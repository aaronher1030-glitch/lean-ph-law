import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T51_5.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T57.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T58_1.S6
import States.VA.Code.T64_2.S1
import States.VA.Code.T64_2.S2

namespace States.VA.Rules.Code.T58_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-640»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-641»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-642»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-644»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-645»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-646»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-647»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-648»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-649»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-650»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-651»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-652»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-653»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-654»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-655»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-656»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-657»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-658»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-659»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-660»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-661»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-662»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-7»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-8»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-800»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-801»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-802»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-802.3»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-802.4»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-802.5»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-803»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-804»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-805»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-807»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-808»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-809»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-810»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-811»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-811~v2»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-812»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-813»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-814»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-815.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-816»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-816.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-816~v2»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-817»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-9»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-900»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-901»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-902»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-903»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-904»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-905»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-906»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-907»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-908»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-909»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-910»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-911»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-912»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-913»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-914»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-915»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-916»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-917»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-918»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-919»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-920»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-921»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-922»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-923»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-924»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-925»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-926»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-927»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-928»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-929»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-930»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-931»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-932»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-933»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-934»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-935»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-936»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-937»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-938»

noncomputable def c_s58_1_640 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Fund", "the Waste Tire Trust Fund", [], [], "", "", "", [], "\"Fund\" means the Waste Tire Trust Fund."⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Retailer of tires", "person making retail sales or installing tires without collecting tax", [], [], "", "", "", [], "\"Retailer of tires\" means any person"⟩,
        ⟨.definition, "Retail sales", "does not include tire sales solely for resale", ["subsequent retail sale subject to tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Tire", "continuous rubber covering encircling vehicle wheel for transportation", [], [], "", "", "", [], "\"Tire\" means a continuous solid or pneumatic rubber"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_641 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "retailer of tires", "pay tire recycling fee of $.50 per new tire sold", [], [], "beginning July 1, 2011", "$0.50", "", [], "the fee shall be levied and imposed at"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_642 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "collect tire recycling fee in manner of retail sales tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "fee levied under this chapter shall be collected"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.exemption, "retailer of tires", "fee does not apply to device moved exclusively by human power", [], [], "", "", "", [⟨x1, "", none⟩], "Any device moved exclusively by human power"⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.exemption, "retailer of tires", "fee does not apply to device on stationary rails or tracks", [], [], "", "", "", [⟨x1, "", none⟩], "Any device used exclusively upon stationary rails"⟩], true⟩,
    ⟨⟨x2, "B/3", some 4⟩, [⟨.exemption, "retailer of tires", "fee does not apply to farming device except farm truck", [], [], "", "", "", [⟨x1, "", none⟩], "Any device used exclusively for farming purposes"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.right, "retailer of tires", "deduct five percent of fee due if payment not delinquent", [], ["delinquent at time of payment"], "", "5%", "", [], "retailer shall be allowed five percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_644 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Tax Commissioner", "Chapter 6 provisions apply mutatis mutandis with replacement truck tires taxed", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "provisions in Chapter 6 (§ 58.1-600 et seq.)"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_645 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "cite chapter as Virginia Communications Sales and Use Tax Act", [], [], "", "", "", [], "cited as the \"Virginia Communications Sales and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_646 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Tax Commissioner", "administer and enforce collection of communications sales taxes and penalties", [], [], "", "", "", [], "Tax Commissioner shall administer and enforce the collection"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_647 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Cable service", "one-way transmission of video or other programming", [], [], "", "", "", [], "\"Cable service\" means the one-way"⟩], true⟩,
    ⟨⟨x6, "_2", some 3⟩, [⟨.definition, "Call-by-call basis", "method of charging where price is measured by individual calls", [], [], "", "", "", [], "\"Call-by-call basis\" means any method"⟩], true⟩,
    ⟨⟨x6, "_3", some 4⟩, [⟨.definition, "Coin-operated communications service", "communications service paid by inserting coins in telephone", [], [], "", "", "", [], "\"Coin-operated communications service\" means a"⟩], true⟩,
    ⟨⟨x6, "_4", some 5⟩, [⟨.definition, "Communications services", "electronic transmission, conveyance, or routing of information or signals", [], [], "", "", "", [], "\"Communications services\" means the electronic"⟩], true⟩,
    ⟨⟨x6, "_5", some 12⟩, [⟨.definition, "Communications services provider", "person providing communications services to Commonwealth customers", [], [], "", "", "", [], "\"Communications services provider\" means every"⟩], true⟩,
    ⟨⟨x6, "_6", some 13⟩, [⟨.definition, "Cost price", "actual cost of purchased communications service computed like sales price", [], [], "", "", "", [], "\"Cost price\" means the actual"⟩], true⟩,
    ⟨⟨x6, "_7", some 14⟩, [⟨.definition, "Customer", "person contracting with seller or utilizing service on own behalf", [], [], "", "", "", [], "\"Customer\" means the person who"⟩], true⟩,
    ⟨⟨x6, "_8", some 15⟩, [⟨.definition, "Customer channel termination point", "location where customer inputs or receives private communications service", [], [], "", "", "", [], "\"Customer channel termination point\" means"⟩], true⟩,
    ⟨⟨x6, "_9", some 16⟩, [⟨.definition, "Information service", "offering capability for generating, processing, or retrieving information", [], [], "", "", "", [], "\"Information service\" means the offering"⟩], true⟩,
    ⟨⟨x6, "_10", some 17⟩, [⟨.definition, "Internet access service", "service enabling users to access content or email over Internet", [], [], "", "", "", [], "\"Internet access service\" means a"⟩], true⟩,
    ⟨⟨x6, "_11", some 18⟩, [⟨.definition, "Place of primary use", "street address representative of where customer's use primarily occurs", [], [], "", "", "", [], "\"Place of primary use\" means"⟩], true⟩,
    ⟨⟨x6, "_12", some 19⟩, [⟨.definition, "Postpaid calling service", "communications service obtained by payment on call-by-call basis", [], [], "", "", "", [], "\"Postpaid calling service\" means the"⟩], true⟩,
    ⟨⟨x6, "_13", some 20⟩, [⟨.definition, "Prepaid calling service", "right to access communications services paid in advance", [], [], "", "", "", [], "\"Prepaid calling service\" means the"⟩], true⟩,
    ⟨⟨x6, "_14", some 21⟩, [⟨.definition, "Private communications service", "communications service entitling customer to exclusive or priority channel use", [], [], "", "", "", [], "\"Private communications service\" means a"⟩,
        ⟨.definition, "Retail sale", "sale of communications services for any purpose other than resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_15", some 22⟩, [⟨.definition, "Sales price", "total amount charged by provider for sale of use privilege", [], [], "", "", "Commonwealth", [], "\"Sales price\" means the total"⟩], true⟩,
    ⟨⟨x6, "_16", some 23⟩, [⟨.definition, "\"Service address\"", "equipment location, origination point, or place of primary use", [], [], "", "", "", [], "\"Service address\" means, (i) the location"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s58_1_648 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "customer of communications services", "sales or use tax imposed on sales price", [], [], "", "5%", "", [⟨x8, "", none⟩], "sales or use tax on the customers"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "sales price", "excludes specified taxes, fees, services, resale, and governmental charges", [], [], "", "", "", [], "sales price on which the tax is levied"⟩], true⟩,
    ⟨⟨x7, "C", some 12⟩, [⟨.effect, "communications services", "excludes information services, wiring, internet access, and exempt entities", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3812», "", none⟩], "Communications services on which the tax is hereby"⟩], true⟩],
    [some 0, some 1, some 12]⟩

noncomputable def c_s58_1_649 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "sale of communications service on call-by-call basis", "sourced to Commonwealth", ["originates and terminates in Commonwealth", "or either orig/term in Commonwealth and service address in Commonwealth"], ["defined communication services in subsection C"], "", "", "", [⟨x8, "C", some 4⟩], "sale of communications service sold on"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.effect, "sale of communication services not call-by-call", "sourced to customer's place of primary use", [], ["defined communication services in subsection C"], "", "", "", [⟨x8, "C", some 4⟩], "sold on a basis other than"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 5⟩, [⟨.effect, "sale of mobile communication services", "sourced to customer's place of primary use", [], [], "", "", "", [], "sale of mobile communication services shall"⟩], true⟩,
    ⟨⟨x8, "C/2", some 6⟩, [⟨.effect, "sale of postpaid calling service", "sourced to origination point of communications signal", [], [], "", "", "", [], "sale of postpaid calling service shall"⟩], true⟩,
    ⟨⟨x8, "C/3", some 9⟩, [], true⟩,
    ⟨⟨x8, "C/3/a", some 10⟩, [⟨.effect, "private service for separate termination charge", "sourced to each jurisdiction where termination point located", [], [], "", "", "", [], "Service for a separate charge related"⟩], true⟩,
    ⟨⟨x8, "C/3/b", some 11⟩, [⟨.effect, "private service with all termination points in one jurisdiction", "sourced to jurisdiction where termination points located", [], [], "", "", "", [], "Service where all customer termination points"⟩], true⟩,
    ⟨⟨x8, "C/3/c", some 12⟩, [⟨.effect, "private service for channel segments separately charged", "sourced 50% to each jurisdiction where termination points located", [], [], "", "50%", "", [], "sourced 50% to each jurisdiction"⟩], true⟩,
    ⟨⟨x8, "C/3/d", some 13⟩, [⟨.effect, "private service for channel segments not separately billed", "sourced based on percentage of channel termination points", [], [], "", "", "", [], "percentage determined by dividing the number"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_650 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.definition, "bundled transaction of communications services", "distinct properties or services sold for one nonitemized charge", [], [], "", "", "", [], "bundled transaction of communications services includes"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "portion of charge attributable to nontaxable services", "subject to tax", ["bundled transaction with taxable and nontaxable services"], ["provider reasonably identifies nontaxable portion from regular books"], "", "", "", [⟨x9, "A", some 0⟩], "portion of the charge attributable to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_651 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "communications services providers", "collect tax levied by § 58.1-648", ["sufficient contact with Commonwealth under subsection B", "required to be registered under § 58.1-653"], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "B", some 1⟩, ⟨x12, "", none⟩], "tax levied by § 58.1-648 shall"⟩,
        ⟨.duty, "communications services provider", "separately state tax amount and add to sales price", [], [], "", "", "", [⟨x7, "", none⟩], "separately state the amount of the"⟩,
        ⟨.effect, "tax", "debt from customer to provider until paid", [], [], "", "", "", [], "tax shall be a debt from"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "communications services provider", "deemed to have sufficient activity requiring registration", ["does any activities listed in § 58.1-612"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-612», "", none⟩], "deemed to have sufficient activity within"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "authority of Commonwealth under federal law", "not limited by this chapter", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_652 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "customer", "notify communications service provider in writing with required information", ["customer believes tax or jurisdiction assignment erroneous"], [], "", "", "", [], "customer shall notify the communications service"⟩,
        ⟨.duty, "communications service provider", "review records to determine customer's taxing jurisdiction", [], [], "within 30 days of receiving notice", "", "", [], "communications service provider shall review its"⟩,
        ⟨.duty, "communications service provider", "correct error and refund or credit erroneously collected tax", ["review shows tax or jurisdiction in error"], [], "", "up to 2 years", "", [], "shall correct the error and refund"⟩,
        ⟨.duty, "communications service provider", "provide written explanation to customer", ["review shows tax or jurisdiction is correct"], [], "", "", "", [], "shall provide a written explanation to"⟩,
        ⟨.effect, "cause of action based upon tax dispute", "does not accrue until customer reasonably exercises procedures", [], [], "", "", "", [], "no cause of action based upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_653 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "applicant", "file application for certificate of registration with Tax Commissioner", [], [], "", "", "Virginia", [], "shall file with the Tax Commissioner"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "applicant", "set forth required information in certificate application", [], [], "", "", "", [], "Every application for a certificate of"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "issue certificate of registration to applicant", ["required application has been made"], [], "", "", "", [], "Tax Commissioner shall issue to each"⟩,
        ⟨.effect, "certificate of registration", "not assignable and valid only for named person and business", [], [], "", "", "", [], "certificate of registration is not assignable"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "Tax Commissioner", "revoke or suspend certificate of registration", ["person fails to comply", "30 days written notice given"], [], "", "", "", [], "may revoke or suspend the certificate"⟩,
        ⟨.procedure, "Tax Commissioner", "serve hearing notice personally or by registered mail", [], [], "", "", "", [], "notice may be personally served or"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.penalty, "person", "Class 2 misdemeanor for operating without or after revoked certificate", [], [], "", "", "Virginia", [], "shall be guilty of a Class"⟩,
        ⟨.penalty, "corporate officer", "Class 2 misdemeanor if corporation operates without certificate", [], [], "", "", "", [], "as shall each officer of a"⟩,
        ⟨.effect, "violation", "each day of unauthorized business is a separate offense", [], [], "", "", "", [], "Each day's continuance in business in"⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.effect, "certificate of registration", "expires upon cessation of business", ["holder ceases to conduct business"], [], "", "", "", [], "certificate shall expire upon cessation of"⟩,
        ⟨.duty, "certificate holder", "inform Tax Commissioner in writing within 30 days of cessation", ["holder ceases to conduct business"], [], "within 30 days after cessation", "", "", [], "shall inform the Tax Commissioner in"⟩,
        ⟨.duty, "certificate holder", "inform Tax Commissioner in writing of change of business place", ["holder desires to change business place"], [], "", "", "", [], "he shall so inform the Tax"⟩,
        ⟨.duty, "Tax Commissioner", "revise certificate of registration accordingly", ["holder informs of change of place"], [], "", "", "", [], "his certificate shall be revised accordingly"⟩], true⟩,
    ⟨⟨x12, "G", some 6⟩, [⟨.effect, "this section", "applies to persons furnishing taxable things or collecting use tax", [], [], "", "", "", [⟨x12, "", none⟩], "This section shall also apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_654 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "communications services provider", "transmit tax return to Tax Commissioner", [], [], "on or before 20th day of following month", "", "", [], "transmit to the Tax Commissioner a"⟩,
        ⟨.power, "Tax Commissioner", "make reporting rules for providers using 52-to-53-week accounting periods", [], [], "", "", "", [], "Tax Commissioner may make rules and"⟩,
        ⟨.duty, "registered communications services provider", "file sales or use tax return even if no tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "communications services provider", "remit tax due after bad debt adjustments with return", [], [], "at time of transmitting return", "", "", [⟨x14, "", none⟩], "shall remit to the Tax Commissioner"⟩,
        ⟨.effect, "unpaid tax", "becomes delinquent on 21st day of succeeding month", [], [], "21st day of succeeding month", "", "", [], "become delinquent on the twenty-first day"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_655 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "communications services provider", "credit previously returned and paid tax on worthless accounts", [], [], "", "", "", [], "may credit, against the tax shown"⟩,
        ⟨.effect, "bad debt credit", "capped at uncollected payment proportion of prior payments", [], [], "", "", "", [], "credit, however, shall not exceed the"⟩,
        ⟨.duty, "communications services provider", "include recovered credited accounts in next filed return", [], [], "first return filed after collection", "", "", [], "shall be included in the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_656 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "registered communications services provider", "deduct discount percentage of first 3% of tax", [], ["amount due was delinquent at payment"], "", "", "", [⟨x7, "", none⟩, ⟨x12, "", none⟩], "shall be allowed the following percentages"⟩,
        ⟨.effect, "discount computation", "computed per schedule regardless of certificates held", [], [], "", "", "", [], "discount allowed by this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_657 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "sale", "deemed subject to tax until contrary is established", [], [], "", "", "", [], "All sales are subject to the tax"⟩,
        ⟨.duty, "communications services provider", "prove sale of communications services is not taxable", [], ["takes exempt certificate from taxpayer"], "", "", "", [], "burden of proving that a sale"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "exemption certificate", "relieves person obtaining certificate from tax payment or collection liability", [], ["notice from Commissioner certificate unacceptable"], "", "", "", [], "relieve the person who obtains such"⟩,
        ⟨.procedure, "exemption certificate", "meet required signature, registration, description, and form specifications", [], [], "", "", "", [], "signed, manually or electronically, by and bear"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "Internet access provider", "give communications service provider certificate of use", ["purchasing telecommunications service for Internet access"], [], "", "", "", [], "shall give the communications service provider"⟩,
        ⟨.procedure, "certificate of use", "state purchase is made to provide Internet access", [], [], "", "", "", [], "state that the purchase of telecommunications"⟩,
        ⟨.effect, "communications service provider", "relieved of communications sales and use tax liability", [], [], "upon receipt of certificate of use", "", "", [], "relieved of any liability for the"⟩,
        ⟨.duty, "Internet access provider", "pay tax directly to Commonwealth", ["uses telecommunications service for taxable purpose"], [], "", "", "", [⟨x17, "", none⟩], "liable for and pay the communications"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.effect, "service use", "deemed taxable retail sale at cost of property", ["certificate holder uses service non-exemptly"], [], "", "", "", [], "deemed a taxable sale by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_658 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Tax Commissioner", "authorize taxable communications service user to pay tax directly", [], [], "", "", "", [], "shall authorize a person who uses"⟩,
        ⟨.prohibition, "person", "exercise direct payment authority", [], ["application filed and direct payment permit issued"], "", "", "", [], "No such authority shall be granted"⟩,
        ⟨.duty, "direct payment permit holder", "pay communications sales and use tax directly to Commissioner", ["direct payment permit is issued"], [], "", "", "", [], "payment of the communications sales and"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "permit holder", "file monthly return and pay tax due to Commissioner", [], [], "on or before twentieth day each month", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "file with the Tax Commissioner a return"⟩,
        ⟨.power, "Tax Commissioner", "grant reasonable extension of time for filing and paying", ["written request by permit holder"], [], "", "", "", [], "grant a reasonable extension of time"⟩,
        ⟨.effect, "extended tax payment", "accrues interest at rate under § 58.1-15", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest on the tax shall be"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.effect, "direct payment permit", "remains valid until surrendered or cancelled for cause", [], [], "", "", "", [], "continue to be valid until surrendered"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.exemption, "direct payment permit holder", "paying tax to communications services provider", [], ["permit has been cancelled"], "", "", "", [], "not be required to pay the tax"⟩,
        ⟨.duty, "direct payment permit holder", "notify providers of permit number and direct payment", [], [], "", "", "", [], "notify each communications services provider"⟩,
        ⟨.effect, "communications services provider", "absolved from tax collection and remittance duties and liabilities", [], [], "upon receipt of notice", "", "", [], "absolved from all duties and liabilities"⟩,
        ⟨.duty, "communications services provider", "maintain records identifying purchaser and amount involved", ["tax not collected under this section"], [], "", "", "", [], "maintain records in a manner"⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.effect, "former permit holder", "subject to general provisions of chapter", [], [], "upon cancellation or surrender of permit", "", "", [], "provisions of this chapter, without regard"⟩,
        ⟨.duty, "former permit holder", "promptly notify providers in writing of cancellation or surrender", [], [], "upon cancellation or surrender of permit", "", "", [], "promptly notify in writing communications services"⟩,
        ⟨.effect, "communications services provider", "subject to general provisions of chapter for former holder", [], [], "upon receipt of notice", "", "", [], "subject to the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_659 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "communications services provider", "collect and remit tax, separately state it, and add to charge", [], [], "", "", "", [], "tax levied by this chapter shall be"⟩,
        ⟨.effect, "customer", "tax is a debt to provider recoverable at law", [], [], "after being added to price", "", "", [], "tax shall be a debt from the customer"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "communications services provider", "collect tax from customer and remit to Tax Commissioner", [], [], "", "", "", [], "shall collect the tax from the customer"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "communications services provider", "remit erroneously or illegally collected tax to Tax Commissioner", [], ["tax refunded to customer or credited"], "", "", "", [], "shall remit to the Tax Commissioner such"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.effect, "communications services provider", "personally liable for unpaid tax", ["intentionally neglects, fails, or refuses to collect"], [], "", "", "", [], "shall be liable for and pay the tax"⟩,
        ⟨.penalty, "communications services provider", "Class 1 misdemeanor", ["intentionally neglects, fails, or refuses to pay"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "all sums collected", "deemed held in trust for the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_660 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "communications services provider", "make final return and payment", ["sells business, stock of goods, or quits"], [], "within 15 days after selling or quitting", "", "", [], "shall make a final return and payment"⟩,
        ⟨.duty, "successors or assigns", "withhold sufficient purchase money for unpaid taxes, penalties, and interest", [], ["former owner produces receipt or certificate of clearance"], "", "", "", [], "shall withhold a sufficient amount of the"⟩,
        ⟨.effect, "purchaser", "personally liable for unpaid taxes, penalties, and interest of former owner", ["fails to withhold required purchase money"], [], "", "up to purchase price paid", "", [], "shall be personally liable for the payment"⟩,
        ⟨.effect, "purchaser", "liability capped at purchase price paid for business or stock", [], [], "", "", "", [], "In no event, however, shall the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_661 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "§§ 58.1-630 through 58.1-637", "apply mutatis mutandis substituting communications services provider for dealer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-630», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-637», "", none⟩], "The provisions in §§ 58.1-630 through"⟩,
        ⟨.power, "Tax Commissioner", "promulgate regulations interpreting applicability of §§ 58.1-630 through 58.1-637", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-630», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-637», "", none⟩], "Tax Commissioner shall promulgate regulations to interpret"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_662 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Communications Sales and Use Tax Trust Fund", "created as a special nonreverting fund in the Treasury", [], [], "", "", "", [], "There is hereby created in the Department"⟩,
        ⟨.effect, "Fund balances and interest", "remaining funds do not revert; interest credited to the Fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.procedure, "moneys in the Fund", "allocated and distributed to localities after specified administrative and service deductions", [], [], "", "", "", [⟨x21, "C", some 4⟩, ⟨States.VA.Code.T51_5.«s51.5-115», "", none⟩], "moneys in the Fund shall be allocated"⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.duty, "Tax Commissioner", "apportion localities' share of net revenue and distribute after month close", [], [], "after the close of each month", "", "", [], "shall be apportioned by the Tax Commissioner"⟩,
        ⟨.effect, "distribution of localities' share", "computed with respect to net revenue received during each month", [], [], "", "", "", [], "computed with respect to the net revenue"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.procedure, "net revenue", "apportioned and distributed monthly by FY 2010 pro rata shares", [], [], "monthly; Lancaster adjustment beginning July 1, 2011", "$270,497", "", [], "apportioned and distributed monthly according to each"⟩,
        ⟨.effect, "locality distribution", "subtract total franchise fee paid under cable franchise existing on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "adjust percentage share of distribution upon favorable Tax Commissioner ruling", [], [], "", "aggregate redistribution max $100,000", "", [], ""⟩,
        ⟨.permission, "counties, cities, and towns", "request ruling on percentage share of distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "issue no ruling changing distribution without required fiscal year 2006 tax evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 5⟩, [⟨.duty, "Tax Commissioner", "certify in writing to Comptroller communications sales and use tax revenues", [], [], "no later than twenty-fifth of each month", "", "", [], "Tax Commissioner shall make a written certification"⟩,
        ⟨.duty, "Comptroller", "transfer certified revenues to the Fund", [], [], "within three calendar days of receiving certification", "", "", [], "Comptroller shall make the required transfers"⟩], true⟩,
    ⟨⟨x21, "E", some 6⟩, [⟨.duty, "Department of Taxation", "correct distribution errors and make adjustments in subsequent months' distributions", ["errors made or adjustments otherwise necessary"], [], "", "", "", [], "errors shall be corrected and adjustments made"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "recipient with actual notice", "is personally liable for unpaid corporate tax assessment", ["corporation distributes assets without paying assessment", "recipient received property from distribution"], [], "", "up to participation in such distribution", "", [], "shall be held personally liable for such"⟩,
        ⟨.effect, "purchaser with actual notice", "is liable for unpaid corporate tax assessment", ["corporation distributes assets without paying assessment"], ["bona fide purchaser for value"], "", "to extent of corporate assets acquired", "", [], "shall be liable therefor to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "taxpayer", "file return or pay tax without penalty on next business day", [], [], "deadline falls on Saturday, Sunday, or legal holiday", "", "", [], "may be filed or such payment may"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Virginia Recordation Tax Act", "title of Chapter 8 of Title 58.1", [], [], "", "", "", [], "cited as the \"Virginia Recordation Tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_801 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "state recordation tax", "levied at 25 cents per $100 of greater of consideration or value", [], ["deed exempt from taxation by law"], "", "$0.25 per $100", "", [], "levied a state recordation tax"⟩,
        ⟨.definition, "value of the property conveyed or value of the interest", "most recent property tax assessment for property when conveyed", [], [], "", "", "", [], "\"value of the property conveyed\" or \"value"⟩,
        ⟨.effect, "tax on interstate property deed", "applies only to value of property situated within the Commonwealth", [], [], "", "", "property lying partly within and partly without Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.effect, "corporate name change deed tax", "rate is 50 cents", ["charter amendment only changes corporate name", "deed vests corporation's prior property"], [], "", "$0.50", "", [], "amendment, shall be 50 cents"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_802 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "deed, instrument, or writing", "subject to additional tax", ["realty sold is conveyed or vested"], [], "", "$0.50 per $500 or fraction thereof", "", [], "a tax is hereby imposed on each deed"⟩,
        ⟨.effect, "city or county recordation tax", "not increased by this section", [], [], "", "", "", [⟨x41, "", none⟩], "No increase in the city or county"⟩,
        ⟨.duty, "grantor", "pay tax imposed by this section", [], [], "", "", "", [⟨x26, "A", some 0⟩], ""⟩,
        ⟨.permission, "grantor and grantee", "arrange for grantee to pay all or portion of tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deed, instrument, or writing", "exempt from tax imposed by section", ["grantor is locality at tax-delinquent judicial sale"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3965», "", none⟩], ""⟩,
        ⟨.prohibition, "clerk of court", "admit deed, instrument, or writing to record", [], ["consideration stated on first page", "certification clerk affixed tax paid"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "include amount of tax collected within certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.procedure, "clerk of court", "collect taxes as provided in § 58.1-812", [], [], "", "", "", [⟨x39, "", none⟩], "Taxes imposed by this section shall be collected"⟩,
        ⟨.duty, "clerk of court", "return taxes one-half to state and one-half to locality", [], [], "", "", "", [], "clerk shall return taxes collected hereunder one-half"⟩,
        ⟨.duty, "clerk of court", "collect local tax portion in proportion to property value", ["property located in multiple jurisdictions"], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of court", "compensation at five percent of amount collected and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_802_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "regional WMATA capital fee", "imposed on realty conveyed in NVTA member locality", [], [], "", "$0.10 per $100 or fraction thereof", "", [], "fee, delineated as the \"regional WMATA capital"⟩,
        ⟨.duty, "grantor", "pay fee imposed by this section", [], [], "", "", "", [], "fee imposed by this section shall be paid"⟩,
        ⟨.permission, "grantor and grantee", "arrange for grantee to pay fee", [], [], "", "", "", [], "grantor and grantee may arrange for the grantee"⟩,
        ⟨.prohibition, "clerk of court", "admit deed, instrument, or writing to record", [], ["certification affixed that fee paid"], "", "", "", [], "No such deed, instrument, or other writing"⟩,
        ⟨.duty, "clerk of court", "collect fees imposed by this section", [], [], "", "", "", [], "Fees imposed by this section shall be collected"⟩,
        ⟨.duty, "clerk of court", "transfer fees to state treasury for deposit", ["locality meets criteria of § 33.2-1936"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1936», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-3401», "", none⟩], "shall be transferred to the state treasury as"⟩,
        ⟨.duty, "county or city", "retain and use fees solely for transportation purposes", [], ["locality meets criteria of § 33.2-1936"], "", "", "", [], "retained by the county or city and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_802_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "regional congestion relief fee", "imposed on deed conveying realty in qualifying planning district", [], [], "", "$0.10 per $100", "", [], "regional congestion relief fee,\" is hereby imposed"⟩,
        ⟨.duty, "grantor", "pay regional congestion relief fee", [], [], "", "", "", [], "shall be paid by the grantor"⟩,
        ⟨.permission, "grantor and grantee", "agree for grantee to pay all or portion of fee", [], [], "", "", "", [], "arrange for the grantee to pay"⟩,
        ⟨.prohibition, "clerk of court", "admit deed to record without certification fee paid", [], [], "", "", "", [], "No such deed, instrument, or other writing"⟩,
        ⟨.duty, "clerk of court", "collect fees and deposit into state treasury", [], [], "as soon as practicable", "", "", [], "collected by the clerk of the court"⟩,
        ⟨.duty, "state treasurer", "deposit Planning District 8 collections into specified fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited into the fund established in § 33.2-2509"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_802_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "regional transportation improvement fee", "imposed on deed conveying realty in Hampton Roads transportation district", [], [], "", "$0.06 per $100", "", [⟨States.VA.Code.T33_2.«s33.2-1903», "", none⟩], "regional transportation improvement fee,\" is hereby imposed"⟩,
        ⟨.duty, "grantor", "pay regional transportation improvement fee", [], [], "", "", "", [], "shall be paid by the grantor"⟩,
        ⟨.permission, "grantor and grantee", "agree for grantee to pay all or portion of fee", [], [], "", "", "", [], "arrange for the grantee to pay"⟩,
        ⟨.prohibition, "clerk of court", "admit deed to record without certification fee paid", [], [], "", "", "", [], "No such deed, instrument, or other writing"⟩,
        ⟨.duty, "clerk of court", "collect fees and deposit into state treasury", [], [], "as soon as practicable", "", "", [], "collected by the clerk of the court"⟩,
        ⟨.duty, "state treasurer", "deposit collections into Regional Transit Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2600.1», "", none⟩], "deposited into the Regional Transit Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "Commonwealth", "imposes recordation tax on deeds of trust or mortgages", [], [], "", "25 cents per $100", "", [], "a recordation tax on deeds"⟩,
        ⟨.effect, "open deed of trust", "secured amount is maximum amount secured outstanding at any time", [], [], "", "", "", [], "maximum amount secured that may be"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "deed of trust", "tax is based on fair market value of conveyed property", ["secured amount not ascertainable or exceeds value"], [], "", "", "", [⟨x30, "A/1", some 1⟩], "tax shall be based upon the"⟩,
        ⟨.effect, "fair market value", "includes value of required realty constructed thereon", [], [], "", "", "", [], "shall include the value of any"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.effect, "railroad deed of trust", "tax proportioned to railroad miles within Commonwealth", [], [], "", "", "", [], "tax shall be only upon such"⟩,
        ⟨.effect, "multistate property deed", "tax proportioned to actual value of Commonwealth property", [], [], "", "", "", [⟨x30, "A/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x30, "C", some 6⟩, [⟨.effect, "deed of trust", "tax paid on initial bonds, then on supplemental indentures", [], [], "", "", "", [], "tax shall be paid upon the"⟩], true⟩,
    ⟨⟨x30, "D/1", some 8⟩, [⟨.effect, "supplemental instrument", "tax paid only on additional portion of obligation secured", [], [], "", "", "", [⟨x30, "A/2", some 2⟩, ⟨x30, "F", some 14⟩], "paid only on that portion of"⟩,
        ⟨.effect, "open supplemental instrument", "additional amount secured is excess over prior maximum obligation", [], [], "", "", "", [], "additional amount secured shall be the"⟩,
        ⟨.duty, "recording party", "certify amount of original debt or obligation secured", [], [], "", "", "", [⟨x30, "A/2", some 2⟩], "instrument shall certify the amount of"⟩], true⟩,
    ⟨⟨x30, "D/2", some 9⟩, [⟨.effect, "supplemental instrument", "tax paid only on increase over original secured amount", [], [], "", "", "", [], "paid only on the amount of"⟩,
        ⟨.effect, "supplemental instrument", "tax paid on increase in fair market value of property", [], [], "", "", "", [⟨x30, "A/2", some 2⟩], "paid on the increase, if any"⟩], true⟩,
    ⟨⟨x30, "D/3", some 10⟩, [⟨.duty, "recording party", "include prior principal amount, recording info, and value increase", [], [], "", "", "", [], "supplemental instrument, or any cover sheet"⟩], true⟩,
    ⟨⟨x30, "E/1", some 12⟩, [⟨.effect, "refinancing deed of trust", "tax paid on secured obligation per graduated rate schedule", [], [], "", "", "", [⟨x30, "A/2", some 2⟩], "tax shall be paid on the"⟩], true⟩,
    ⟨⟨x30, "E/2", some 13⟩, [⟨.duty, "refinancing instrument", "certify deed book and page or instrument number", [], [], "", "", "", [], "The instrument shall certify the deed"⟩,
        ⟨.definition, "value", "amount of bond or other obligation secured by refinancing deed", [], [], "", "", "/us/va/code/t58.1/s58.1-803/E", [], "term \"value\" means the amount of"⟩], true⟩,
    ⟨⟨x30, "F", some 14⟩, [⟨.effect, "deed of trust or mortgage tax", "calculated per tiered rate schedule", [], ["subject to /us/va/code/t58.1/s58.1-803/E/1"], "", "$0.13 to $0.25 per $100", "", [⟨x30, "E/1", some 12⟩], "maximum tax on the recordation of"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_804 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.definition, "construction loan deed of trust or mortgage", "deed securing construction loan payable on demand or within three years", [], [], "", "", "", [], "term \"construction loan deed of trust"⟩,
        ⟨.definition, "permanent loan deed of trust or mortgage", "deed securing loan over three years on same realty by same parties", [], [], "", "", "", [], "term \"permanent loan deed of trust"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "construction loan deed of trust or mortgage", "taxed under § 58.1-803", [], [], "", "", "", [⟨x30, "", none⟩], "tax provided by § 58.1-803 shall apply"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.exemption, "permanent loan deed of trust or mortgage", "exempt from § 58.1-803 tax", ["recorded within 3 years", "construction tax paid"], [], "", "", "", [⟨x30, "", none⟩], "shall not be imposed upon a permanent"⟩,
        ⟨.effect, "permanent loan deed of trust or mortgage", "tax imposed on amount exceeding construction loan principal", ["principal exceeds construction loan deed amount"], [], "", "", "", [⟨x30, "", none⟩], "tax shall be imposed and calculated"⟩,
        ⟨.duty, "permanent loan deed of trust or mortgage", "contain reference to construction deed and recording book and page", [], [], "", "", "", [], "permanent loan deed of trust or mortgage shall contain"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_805 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "deed of release", "recordation tax is fifty cents", [], [], "", "$0.50", "", [], "tax levied on a deed of release"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_807 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "recorded contract or memorandum", "recordation tax levied at 25 cents per $100 of consideration", [], [], "", "$0.25 per $100", "", [], "recordation tax is hereby levied at"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "lease or assignment", "taxed under this section based on consideration or property value", [], ["provided otherwise in § 58.1-809"], "", "", "", [⟨x35, "", none⟩], "lease for a term of years"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.effect, "lessor's assignment of lease", "taxed under this section", [], ["additional security for taxed debt", "to property owner"], "", "", "", [], "recordation of an assignment of the"⟩], true⟩,
    ⟨⟨x33, "D", some 3⟩, [⟨.effect, "oil and gas lease", "recordation tax is $25", [], [], "", "$25", "", [], "leases of oil and gas rights"⟩,
        ⟨.effect, "coal and mineral rights lease", "recordation tax is $50", [], [], "", "$50", "", [], "leases of coal and other mineral"⟩], true⟩,
    ⟨⟨x33, "E", some 4⟩, [⟨.effect, "outdoor advertising sign lease", "recordation tax is $25", ["lessor licensed pursuant to § 33.2-1209"], [], "", "$25", "", [⟨States.VA.Code.T33_2.«s33.2-1209», "", none⟩], "leases of outdoor advertising signs owned"⟩], true⟩,
    ⟨⟨x33, "F", some 5⟩, [⟨.effect, "communications tower lease", "recordation tax is $75", [], [], "", "$75", "", [], "lease of a communications tower or"⟩,
        ⟨.effect, "equipment or antenna attachment lease", "recordation tax is $15", [], [], "", "$15", "", [], "lease to affix any communications equipment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_808 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "recordation tax", "pay $0.25 per $100 on contract amount", [], ["with interstate railroad corporation"], "", "$0.25 per $100", "", [], "tax shall be 25 cents on every $100"⟩,
        ⟨.effect, "recordation tax", "pay tax proportional to miles in Commonwealth", ["with interstate railroad corporation"], [], "", "proportion of miles in Commonwealth", "", [], "tax shall be upon such proportion"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_809 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "person recording supplemental instrument", "exempt from tax under specified sections", ["instrument is supplemental to recorded instrument", "sole purpose is specified permitted purpose"], [], "", "", "", [⟨x30, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x31, "C", some 2⟩], "not to be construed as requiring the payment"⟩,
        ⟨.exemption, "person assuming deed of trust", "deed of trust assumption is not separately taxable", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩], "assumption of a deed of trust shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_810 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "person admitting deed", "exempt from additional recordation tax for deed of confirmation", ["tax paid on original deed"], [], "", "", "", [], "A deed of confirmation"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "person admitting deed", "exempt from additional recordation tax for deed of correction", ["tax paid on original deed"], [], "", "", "", [], "A deed of correction"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "person admitting deed", "exempt from additional recordation tax where spouses only parties", ["tax paid on original deed"], [], "", "", "", [], "married individuals are the only parties"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "person admitting deed", "exempt from additional recordation tax for purchase contract deed", ["tax paid on original deed"], ["prior tax less than full value tax"], "", "", "", [], "A deed arising out of a contract"⟩,
        ⟨.duty, "person admitting deed", "pay additional tax on consideration or value difference", ["prior tax paid less than proper tax"], [], "", "", "", [], "additional tax shall be paid based"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.exemption, "person admitting notice", "exempt from additional recordation tax for assignment notice", ["tax paid on original deed"], [], "", "", "", [], "A notice of assignment of a note"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.exemption, "person admitting certificate", "exempt from additional recordation tax for prohibited covenant release", ["tax paid on original deed"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-300.1», "", none⟩], "Certificate of Release of Certain Prohibited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_811 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to non-profit incorporated college or institution", "used for educational purposes", "not source of revenue or profit"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to church, religious body, or § 57-16.1 corporation", "used exclusively for religious purposes or minister's residence"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to US, Commonwealth, or political subdivision"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to Virginia Division of United Daughters of Confederacy"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to nonstock nonprofit corporation operating hospitals"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to corporation upon organization under IRC § 351"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["from corporation upon liquidation under IRC §§ 331-337"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/8", some 8⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["upon merger, consolidation, or IRC § 368(a)(1)(C)/(F) reorganization"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/9", some 9⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["between parent and subsidiary qualifying under IRC"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/10", some 10⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["grantors entitled to at least 50% profits/surplus"], ["precursor to transfer of control to avoid tax"], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/11", some 11⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["grantees entitled to at least 50% profits/surplus"], ["subsequent to transfer of control to avoid tax"], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/12", some 12⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["to revocable inter vivos trust where grantors and beneficiaries identical", "no consideration passed"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/13", some 13⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["grantor is IRC § 501(c)(3) low-cost homebuilder"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/14", some 14⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["partition deed among cotenants or coparceners"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "A/15", some 15⟩, [⟨.exemption, "deed or lease", "exempt from §§ 58.1-801 and 58.1-807 taxes", ["pursuant to divorce decree, separate maintenance, or separation agreement"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B", some 16⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 17⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["given by non-profit incorporated college or institution"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 18⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["given by church, religious body, or § 57-16.1 corporation"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 19⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["given by nonstock nonprofit hospital corporation"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 20⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["given by local governmental entity to secure debt to another"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/5", some 21⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["securing loan made by subdivision A 13 organization"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x37, "A/13", some 13⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/6", some 22⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["securing locality homebuilding loan to low-income borrower"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B/7", some 23⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from §§ 58.1-803 and 58.1-804 taxes", ["given by entity organized under Title 56 Chapter 9.1"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "C", some 24⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 25⟩, [⟨.exemption, "transaction", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["described in subdivisions A 6-12, 14, or 15"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x37, "A/6", some 6⟩, ⟨x37, "A/7", some 7⟩, ⟨x37, "A/8", some 8⟩, ⟨x37, "A/9", some 9⟩, ⟨x37, "A/10", some 10⟩, ⟨x37, "A/11", some 11⟩, ⟨x37, "A/12", some 12⟩, ⟨x37, "A/14", some 14⟩, ⟨x37, "A/15", some 15⟩], ""⟩], true⟩,
    ⟨⟨x37, "C/2", some 26⟩, [⟨.exemption, "instrument or writing", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["given to secure a debt"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "C/3", some 27⟩, [⟨.exemption, "deed", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["conveying real estate from non-profit incorporated college or institution"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "C/4", some 28⟩, [⟨.exemption, "deed", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["conveying real estate from US, Commonwealth, or political subdivision"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "C/5", some 29⟩, [⟨.exemption, "conveyance", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["to Commonwealth or political subdivision required by law to reimburse taxable parties"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "C/6", some 30⟩, [⟨.exemption, "deed", "exempt from § 58.1-802 tax and §§ 58.1-802.3-58.1-802.5 fees", ["conveying from church, religious body, or § 57-16.1 corporation"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "D", some 31⟩, [⟨.exemption, "deed of gift", "exempt from recordation tax", ["no consideration passed between the parties"], [], "", "", "", [], "No recordation tax shall be required"⟩,
        ⟨.duty, "grantor", "state on deed that it is deed of gift", [], [], "", "", "", [], "Such deed shall state therein that"⟩], true⟩,
    ⟨⟨x37, "E", some 32⟩, [⟨.exemption, "lease to government entity", "exempt from tax imposed by § 58.1-807", [], [], "", "", "", [⟨x33, "", none⟩], "The tax imposed by § 58.1-807"⟩], true⟩,
    ⟨⟨x37, "F", some 33⟩, [⟨.exemption, "deed of gift or lease to The Nature Conservancy", "exempt from specified taxes and fees", ["intended exclusively for preserving wilderness, natural, open space"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x41, "", none⟩], "taxes and fees imposed by §§ 58.1-801"⟩], true⟩,
    ⟨⟨x37, "G", some 36⟩, [⟨.definition, "\"trustee\" or \"trustees\"", "includes trustees in § 57-8 and ecclesiastical officers in § 57-16", [], [], "", "", "", [⟨x37, "A/2", some 2⟩, ⟨x37, "B/2", some 18⟩, ⟨x37, "C/6", some 30⟩, ⟨States.VA.Code.T57.«s57-8», "", none⟩, ⟨States.VA.Code.T57.«s57-16», "", none⟩], "The words \"trustee\" or \"trustees,\""⟩], true⟩,
    ⟨⟨x37, "H", some 37⟩, [⟨.exemption, "release of contractual right", "exempt from recordation tax", ["contained within deed performing multiple functions", "other deed function is taxable"], [], "", "", "", [], "No recordation tax levied pursuant to"⟩], true⟩,
    ⟨⟨x37, "I", some 38⟩, [⟨.exemption, "concession document", "exempt from recordation tax", ["recorded in connection with qualifying transportation concession"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "No recordation tax levied pursuant to"⟩], true⟩,
    ⟨⟨x37, "J", some 39⟩, [⟨.exemption, "transfer on death deed or revocation", "exempt from recordation tax", ["made pursuant to Uniform Real Property Transfer on Death Act", "no consideration has passed between parties"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-621», "", none⟩], "No recordation tax shall be required"⟩], true⟩,
    ⟨⟨x37, "K", some 40⟩, [⟨.exemption, "deed of distribution", "exempt from recordation tax", ["no consideration has passed between parties"], [], "", "", "", [], "No recordation tax levied pursuant to"⟩,
        ⟨.duty, "grantor", "state on front page it is deed of distribution", [], [], "", "", "", [], "Such deed shall state therein on"⟩,
        ⟨.definition, "deed of distribution", "deed conveying estate or trust property under specified circumstances", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-779.1», "", none⟩], "\"deed of distribution\" means a deed conveying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s58_1_811_v2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["real estate intended for educational purposes", "not source of revenue or profit"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To an incorporated college or other"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["used exclusively for religious purposes or minister's residence"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], "To an incorporated church or religious"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To the United States, the Commonwealth"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To the Virginia Division of the"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To any nonstock corporation organized exclusively"⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["qualifies for nonrecognition under IRC § 351"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "qualifies for nonrecognition of gain or"⟩], true⟩,
    ⟨⟨x38, "A/7", some 7⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["qualifies under IRC § 331, 332, 333, or 337"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "From a corporation to its stockholders"⟩], true⟩,
    ⟨⟨x38, "A/8", some 8⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["upon merger, consolidation, or IRC § 368(a)(1)(C)/(F) reorganization"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To the surviving or new corporation"⟩], true⟩,
    ⟨⟨x38, "A/9", some 9⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["qualifies for nonrecognition under Internal Revenue Code"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To a subsidiary corporation from its"⟩], true⟩,
    ⟨⟨x38, "A/10", some 10⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["grantors receive at least 50 percent profits and surplus"], ["transfer is precursor to transfer to avoid taxes"], "", "50 percent", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To a partnership or limited liability"⟩], true⟩,
    ⟨⟨x38, "A/11", some 11⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["grantees receive at least 50 percent profits and surplus"], ["transfer is subsequent to transfer to avoid taxes"], "", "50 percent", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "From a partnership or limited liability"⟩], true⟩,
    ⟨⟨x38, "A/12", some 12⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", ["grantors and beneficiaries are same persons", "no consideration passed"], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "To trustees of a revocable inter"⟩], true⟩,
    ⟨⟨x38, "A/13", some 13⟩, [⟨.exemption, "deed or lease", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "When the grantor is an organization"⟩], true⟩,
    ⟨⟨x38, "A/14", some 14⟩, [⟨.exemption, "deed", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "Pursuant to any deed of partition"⟩], true⟩,
    ⟨⟨x38, "A/15", some 15⟩, [⟨.exemption, "deed", "exempt from taxes under §§ 58.1-801 and 58.1-807", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "Pursuant to any deed transferring property"⟩], true⟩,
    ⟨⟨x38, "B", some 16⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 17⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Given by an incorporated college or"⟩], true⟩,
    ⟨⟨x38, "B/2", some 18⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], "Given by the trustee or trustees"⟩], true⟩,
    ⟨⟨x38, "B/3", some 19⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Given by any nonstock corporation organized"⟩], true⟩,
    ⟨⟨x38, "B/4", some 20⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Given by any local governmental entity"⟩], true⟩,
    ⟨⟨x38, "B/5", some 21⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x38, "A/13", some 13⟩], "Securing a loan made by an"⟩], true⟩,
    ⟨⟨x38, "B/6", some 22⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", ["borrower household income does not exceed 80 percent AMI"], [], "", "80 percent", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Securing a loan made by a"⟩], true⟩,
    ⟨⟨x38, "B/7", some 23⟩, [⟨.exemption, "deed of trust or mortgage", "exempt from taxes under §§ 58.1-803 and 58.1-804", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Given by any entity organized pursuant"⟩], true⟩,
    ⟨⟨x38, "C", some 24⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 25⟩, [⟨.exemption, "transaction", "exempt from tax imposed by § 58.1-802", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "A/6", some 6⟩, ⟨x38, "A/7", some 7⟩, ⟨x38, "A/8", some 8⟩, ⟨x38, "A/9", some 9⟩, ⟨x38, "A/10", some 10⟩, ⟨x38, "A/11", some 11⟩, ⟨x38, "A/12", some 12⟩, ⟨x38, "A/14", some 14⟩, ⟨x38, "A/15", some 15⟩], "Transaction described in subdivisions A 6"⟩], true⟩,
    ⟨⟨x38, "C/2", some 26⟩, [⟨.exemption, "instrument or writing", "exempt from tax imposed by § 58.1-802", [], [], "", "", "", [⟨x26, "", none⟩], "Instrument or writing given to secure"⟩], true⟩,
    ⟨⟨x38, "C/3", some 27⟩, [⟨.exemption, "deed", "exempt from tax imposed by § 58.1-802", [], [], "", "", "", [⟨x26, "", none⟩], "Deed conveying real estate from an"⟩], true⟩,
    ⟨⟨x38, "C/4", some 28⟩, [⟨.exemption, "deed", "exempt from tax imposed by § 58.1-802", [], [], "", "", "", [⟨x26, "", none⟩], "Deed conveying real estate from the"⟩], true⟩,
    ⟨⟨x38, "C/5", some 29⟩, [⟨.exemption, "conveyance of real estate", "exempt from tax imposed by § 58.1-802", ["political unit required by law to reimburse taxable parties"], [], "", "", "", [⟨x26, "", none⟩], "Conveyance of real estate to the"⟩], true⟩,
    ⟨⟨x38, "C/6", some 30⟩, [⟨.exemption, "deed", "exempt from tax imposed by § 58.1-802", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.VA.Code.T57.«s57-16.1», "", none⟩], "Deed conveying real estate from the"⟩], true⟩,
    ⟨⟨x38, "D", some 31⟩, [⟨.exemption, "deed of gift", "exempt from recordation tax", ["no consideration passed", "deed states it is deed of gift"], [], "", "", "", [], "No recordation tax shall be required"⟩], true⟩,
    ⟨⟨x38, "E", some 32⟩, [⟨.exemption, "lease to government entity", "exempt from tax imposed by § 58.1-807", [], [], "", "", "", [⟨x33, "", none⟩], "tax imposed by § 58.1-807 shall not"⟩], true⟩,
    ⟨⟨x38, "F", some 33⟩, [⟨.exemption, "deed of gift or lease", "exempt from specified taxes and fees", ["to The Nature Conservancy", "intended exclusively for wilderness preservation"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x41, "", none⟩], "taxes and fees imposed by §§ 58.1-801"⟩], true⟩,
    ⟨⟨x38, "G", some 36⟩, [⟨.definition, "trustee or trustees", "includes trustees in § 57-8 and ecclesiastical officers in § 57-16", [], [], "", "", "", [⟨States.VA.Code.T57.«s57-8», "", none⟩, ⟨States.VA.Code.T57.«s57-16», "", none⟩], "words \"trustee\" or \"trustees,\" as used"⟩], true⟩,
    ⟨⟨x38, "H", some 37⟩, [⟨.exemption, "release of contractual right", "exempt from recordation tax under chapter", ["in deed performing multiple functions", "other function subject to tax"], [], "", "", "", [], "release of a contractual right, if"⟩], true⟩,
    ⟨⟨x38, "I", some 38⟩, [⟨.exemption, "document for concession", "exempt from recordation tax under chapter", ["recorded for PPTA or similar federal concession"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "recorded in connection with a concession"⟩], true⟩,
    ⟨⟨x38, "J", some 39⟩, [⟨.exemption, "TOD deed or revocation", "exempt from recordation tax", ["made under Uniform Real Property TOD Act", "no consideration passed"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-621», "", none⟩], "transfer on death deed or any revocation"⟩], true⟩,
    ⟨⟨x38, "K", some 40⟩, [⟨.exemption, "deed of distribution", "exempt from recordation tax under chapter", ["no consideration passed", "front page states deed of distribution"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-779.1», "", none⟩], "recordation of any deed of distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s58_1_812 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "clerk", "must not record instrument without payment of tax and fee", [], ["otherwise provided in chapter", "local tax only upon rerecordation", "original record destroyed"], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3800», "", none⟩], "no deed, deed of trust, contract"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "clerk", "determine and collect tax and $3 fee", [], [], "", "$3", "", [⟨x46, "", none⟩], "determined and collected by the clerk"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.penalty, "person knowingly misrepresenting information", "guilty of Class 1 misdemeanor and 100 percent tax penalty", ["misrepresentation is false or fraudulent with intent"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Any person who knowingly misrepresents"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.right, "parties to instrument", "allocate responsibility for payment of taxes and fees", [], [], "", "", "", [], "right of the parties to any deed"⟩,
        ⟨.exemption, "clerk", "exempt from personal liability for tax or fee deficiency", ["acted in good faith reliance on information"], [], "", "", "", [], "shall have no personal liability for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_813 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department", "assess and collect taxes uncollected for 30 days", [], [], "uncollected for 30 days", "", "", [], "assess and collect any tax imposed"⟩,
        ⟨.duty, "Department", "notify clerk of court prior to collecting tax", [], [], "prior to collecting such tax", "", "", [], "shall give notice to the clerk"⟩,
        ⟨.procedure, "Department", "assess and collect unpaid tax using standard state tax collection methods", [], [], "", "", "", [], "in the same manner and by"⟩,
        ⟨.duty, "Department", "deposit collected local tax into state treasury", [], [], "", "", "", [], "shall be deposited into the state"⟩,
        ⟨.duty, "Comptroller", "remit due amounts to proper city or county", [], [], "", "", "", [], "remit to the proper city or"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_814 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "city council or county governing body", "impose city or county recordation tax", [], [], "", "1/3 of state recordation tax", "", [⟨States.VA.Code.T58_1.«s58.1-3800», "", none⟩], "impose a city or county recordation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_815_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Comptroller", "deposit specified recordation tax revenues into Commonwealth Transportation Fund", [], [], "", "$0.03 of total tax per section", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "shall be deposited by the Comptroller"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_816 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "recordation tax revenues", "distribute $20 million annually among non-Planning District 8 localities", [], ["located in Planning District 8"], "effective July 1, 2020", "$20 million", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩, ⟨x43, "B", some 1⟩], "shall be distributed among the counties"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Comptroller", "deposit $20 million annually into fund under § 33.2-2600.1", [], [], "", "$20 million", "", [⟨x44, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-2600.1», "", none⟩], "deposited annually into the fund established"⟩,
        ⟨.duty, "Comptroller", "apportion and distribute remaining distributable taxes quarterly by formula", [], ["located in Hampton Roads transportation district"], "within 30 days of quarter end", "", "", [⟨States.VA.Code.T33_2.«s33.2-1903», "", none⟩, ⟨x25, "", none⟩, ⟨x35, "", none⟩, ⟨x43, "A", some 0⟩], "apportioned and distributed quarterly to each"⟩,
        ⟨.duty, "clerk of court", "certify collected attributable recordation taxes to Comptroller quarterly", [], [], "within 15 days of quarter end", "", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩], "Each clerk of the court shall"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [], true⟩,
    ⟨⟨x43, "D", some 7⟩, [⟨.procedure, "county or city", "construct, operate, and maintain state-jurisdiction facilities per governing rules", ["expended on facilities under state agency control"], [], "", "", "", [⟨x43, "B", some 1⟩, ⟨States.VA.Code.T33_2.«s33.2-338», "", none⟩], "constructed, operated, administered, improved, and"⟩], true⟩,
    ⟨⟨x43, "E", some 8⟩, [⟨.duty, "Comptroller", "divide distribution among localities with office sharing agreement", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1637», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-3822», "", none⟩], "Comptroller shall divide the distribution among"⟩,
        ⟨.duty, "clerk of court", "certify amounts collected under office sharing agreement to Comptroller", [], [], "within 15 days of quarter end", "", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩], "certify to the Comptroller, within 15"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8]⟩

noncomputable def c_s58_1_816_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Department of the Treasury", "Transportation Improvement Program Set-aside Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524.1», "", none⟩, ⟨x43, "", none⟩], "There is hereby created in the"⟩,
        ⟨.effect, "local jurisdiction", "dedication does not affect local recordation taxes", [], [], "", "", "", [⟨x26, "B", some 3⟩, ⟨x41, "", none⟩], "dedication shall not affect the local"⟩,
        ⟨.duty, "local jurisdiction", "transmit copy of ordinance to State Treasurer", [], [], "at least 90 days before transfers", "", "", [], "transmit a copy of its ordinance"⟩,
        ⟨.power, "State Treasurer", "commingle funds subject to separate tracking accounting system", [], [], "", "", "", [], "authorized to commingle the funds"⟩,
        ⟨.right, "local jurisdiction", "revoke election to participate in Set-aside Fund", [], ["debt issued or obligations outstanding"], "", "", "", [], "election to participate in the Set-aside"⟩,
        ⟨.right, "local jurisdiction", "receive remaining share plus earnings less investment charges", ["permitted revocation occurs"], [], "", "", "", [], "receive its remaining share, plus earnings"⟩,
        ⟨.effect, "Set-aside Fund", "remaining moneys do not revert to general fund", [], [], "end of a biennium", "", "", [], "shall not revert to the general"⟩,
        ⟨.permission, "State Treasurer", "pay allocations for Transportation Improvement Program costs", [], [], "", "", "", [⟨x44, "", none⟩], "Allocations from the Set-aside Fund may"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_816_v2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Comptroller", "distribute recordation taxes among non-Planning District 8 localities", [], [], "annually", "$20 million", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩, ⟨x45, "B", some 1⟩], "shall be distributed among the counties"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Comptroller", "apportion and distribute tax shares quarterly by formula", [], [], "within 30 days of quarter end", "$10 million quarterly", "", [⟨x44, "", none⟩, ⟨x25, "", none⟩, ⟨x35, "", none⟩], "shall be apportioned and distributed quarterly"⟩,
        ⟨.duty, "clerk of the court", "certify to Comptroller amounts collected and paid", [], [], "within 15 days of quarter end", "", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩], "clerk of the court shall certify"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [], true⟩,
    ⟨⟨x45, "D", some 5⟩, [⟨.duty, "county or city", "follow governing entity laws or section 33.2-338 for facilities", ["expended on facilities under state agency control"], [], "", "", "", [⟨x45, "C", some 2⟩, ⟨States.VA.Code.T33_2.«s33.2-338», "", none⟩], "shall be constructed, operated, administered"⟩], true⟩,
    ⟨⟨x45, "E", some 6⟩, [⟨.duty, "Comptroller", "divide distribution among office sharing counties and cities", ["office sharing agreement is in effect"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1637», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-3822», "", none⟩], "Comptroller shall divide the distribution"⟩,
        ⟨.duty, "clerk of the court", "certify collections recorded for each county and city", [], [], "within 15 days of quarter end", "", "", [⟨x25, "", none⟩, ⟨x35, "", none⟩], "clerk of the court acting pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s58_1_817 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "fee", "fee of $3 imposed on recorded instruments", [], [], "beginning July 1, 2020", "$3", "", [⟨x39, "", none⟩], "imposed a $3 fee on every deed"⟩,
        ⟨.duty, "clerk", "deposit collected fees into special fund", [], [], "", "", "", [⟨x39, "", none⟩], "clerk shall deposit all fees collected"⟩,
        ⟨.duty, "Comptroller", "distribute collected fee revenue monthly to Virginia Outdoors Foundation", [], [], "on a monthly basis", "", "", [], "Comptroller shall distribute all revenue collected"⟩,
        ⟨.duty, "Virginia Outdoors Foundation", "administer funds per Title 10.1 Chapter 18", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1800», "", none⟩], "which shall accept, hold, and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "mailed tax return or payment", "constitutes timely filing and payment", [], [], "postmarked or confirmed on or before midnight", "", "", [], "shall constitute filing and payment as"⟩,
        ⟨.effect, "mailed tax return or payment", "is deemed timely", ["no postmark or illegible without fault", "received within five days"], [], "", "", "", [], "shall be deemed to have been timely"⟩,
        ⟨.prohibition, "Commonwealth or local tax authority", "impose penalty or interest", ["taxpayer produces certificate of mailing or proof"], [], "", "", "", [], "no penalty or interest shall be imposed"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.effect, "electronic funds transfer", "constitutes timely tax payment", [], [], "funds available on or before midnight", "", "", [], "shall constitute payment as if such payment"⟩], true⟩,
    ⟨⟨x47, "C", some 4⟩, [], false⟩,
    ⟨⟨x47, "D", some 5⟩, [], false⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter", "cited as Virginia Estate Tax Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "\"Decedent\"", "deceased person", [], [], "", "", "", [], "\"Decedent\" means a deceased person"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "\"Federal credit\"", "maximum state death tax credit under IRC 2011", [], [], "", "", "", [], "\"Federal credit\" means the maximum amount"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "\"Gross estate\"", "gross estate defined in IRC 2031", [], [], "", "", "", [], "\"Gross estate\" means \"gross estate\" as defined"⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "\"Nonresident\"", "decedent domiciled outside Virginia at death", [], [], "", "", "", [], "\"Nonresident\" means a decedent who was domiciled"⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "\"Personal representative\"", "executor or person possessing Virginia gross estate", [], [], "", "", "", [], "\"Personal representative\" means the personal representative"⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "\"Resident\"", "decedent domiciled in Virginia at death", [], [], "", "", "", [], "\"Resident\" means a decedent who was domiciled"⟩], true⟩,
    ⟨⟨x49, "_7", some 6⟩, [⟨.definition, "\"State\"", "state, territory, US possession, or DC", [], [], "", "", "", [], "\"State\" means any state, territory or possession"⟩], true⟩,
    ⟨⟨x49, "_8", some 7⟩, [⟨.definition, "\"Taxable estate\"", "taxable estate defined in IRC 2051", [], [], "", "", "", [], "\"Taxable estate\" means \"taxable estate\" as defined"⟩], true⟩,
    ⟨⟨x49, "_9", some 8⟩, [⟨.definition, "\"Value\"", "value determined for federal estate tax purposes", [], [], "", "", "", [], "\"Value\" means \"value\" as finally determined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "resident's taxable estate", "taxed at amount of federal credit", [], [], "", "", "", [⟨x50, "B", some 1⟩], "A tax in the amount of the federal credit"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.effect, "estate tax", "credited with death tax paid other state", ["resident property outside Virginia subject to other state tax"], [], "", "", "", [⟨x50, "B", some 1⟩], "The amount of the death tax paid"⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.effect, "estate tax", "credited with proportional federal credit", ["resident property outside Virginia subject to other state tax"], [], "", "", "", [⟨x50, "B", some 1⟩], "An amount computed by multiplying the federal credit"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 5⟩, [⟨.definition, "Property of a resident", "includes Virginia real property", [], [], "", "", "", [], "Real property situated in the Commonwealth"⟩], true⟩,
    ⟨⟨x50, "C/2", some 6⟩, [⟨.definition, "Property of a resident", "includes Virginia tangible personal property", [], [], "", "", "", [], "Tangible personal property having an actual situs"⟩], true⟩,
    ⟨⟨x50, "C/3", some 7⟩, [⟨.definition, "Property of a resident", "includes all intangible personal property", [], [], "", "", "", [], "Intangible personal property owned by the resident"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "nonresident's taxable estate", "taxed proportionally based on Virginia gross estate", [], [], "", "", "", [], "A tax in an amount computed"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.definition, "property located in Virginia", "includes Virginia real property and mineral interests", [], [], "", "", "", [], "Real property and real property interests located"⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.definition, "property located in Virginia", "includes Virginia tangible personal property", [], [], "", "", "", [], "Tangible personal property having an actual situs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_904 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "transfer of property of nonresident alien", "tax is imposed on qualifying property", [], [], "", "federal credit * (gross estate in VA / US gross estate)", "", [], "A tax in an amount computed"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "resident alien", "subject to estate tax under referenced section", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x50, "", none⟩], "Resident aliens of the United States"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.effect, "stock in VA corporation", "deemed physically present within the Commonwealth", [], [], "", "", "", [], "stock in a corporation organized under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_905 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "personal representative", "file state return and copy of federal return", [], [], "on or before federal due date", "", "", [], "The personal representative of every estate"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.effect, "personal representative", "filing or payment deadline extended matching federal extension", ["obtained federal extension"], [], "", "", "", [⟨x53, "A", some 0⟩, ⟨x53, "C", some 4⟩], "filing required by subsection A or"⟩,
        ⟨.duty, "personal representative", "provide Department true copy of federal extension instrument", [], [], "upon obtaining federal extension", "", "", [], "personal representative shall provide the Department"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.duty, "personal representative", "pay tax due to Department", [], [], "not later than date under A or B", "", "", [⟨x53, "A", some 0⟩, ⟨x53, "B", some 3⟩], "The tax due under this chapter"⟩,
        ⟨.effect, "personal representative", "interest added from original due date until full payment", ["tax paid pursuant to subsection B"], [], "", "", "", [⟨x53, "B", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest, at a rate equal to"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.effect, "personal representative", "extensions under § 58.1-344 F and G apply", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-344», "F/1", some 6⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "F/2", some 7⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "G/1", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "G/2", some 11⟩], "extensions provided to individual taxpayers under"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_906 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "personal representative", "file amended return and copy of amended federal return", ["files amended federal return"], [], "immediately", "", "", [], "he shall immediately file with the"⟩,
        ⟨.duty, "personal representative", "pay additional tax with interest", ["required to pay additional tax"], [], "at time of filing amended return", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "he shall pay such tax, together"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "personal representative", "give written notice of deficiency to Department", ["deficiency assessed upon final federal determination"], [], "within ninety days after determination", "", "", [], "give written notice of such deficiency"⟩,
        ⟨.duty, "personal representative", "file amended return and pay additional tax with interest", ["additional tax due"], ["Department has sufficient information and tax paid"], "at time of filing notice", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "personal representative shall file an amended"⟩,
        ⟨.exemption, "taxpayer", "not required to file amended estate tax return", ["Department has sufficient information and tax paid"], [], "", "", "", [], "taxpayer is not required to file"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_907 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "certify payment or zero-tax fact to personal representative", [], [], "upon payment or ascertainment no tax due", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "Department shall certify such fact to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_908 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.effect, "lien", "not arise automatically upon death", [], [], "", "", "nonresident decedent", [], "lien shall not arise automatically upon"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.effect, "lien", "attaches to personal estate only upon Department filing memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to real estate only upon filing memorandum", [], [], "", "", "", [], "to the real estate only upon"⟩,
        ⟨.effect, "lien", "enforceable for maximum of ten years from decedent's death", [], [], "once it attaches", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 3⟩, [⟨.effect, "decedent's property", "divested of lien to extent used for charges or administration", [], [], "", "", "", [⟨x56, "A", some 0⟩], "divested of such lien to the extent"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.effect, "decedent's personal property", "divested of lien upon transfer to purchaser or secured party", [], [], "", "", "", [⟨x56, "A", some 0⟩], "divested of such lien upon the conveyance"⟩,
        ⟨.effect, "lien", "attaches to proceeds received from purchaser or secured party", [], [], "", "", "", [⟨x56, "A", some 0⟩], "such lien shall then attach to the"⟩,
        ⟨.prohibition, "real property", "not be divested of lien except as provided", [], [], "", "", "", [⟨x56, "B", some 3⟩, ⟨x56, "D", some 5⟩], "Real property shall not be divested of"⟩], true⟩,
    ⟨⟨x56, "D", some 5⟩, [⟨.duty, "Department", "issue certificate releasing all estate property from lien", ["satisfied tax liability is fully discharged"], [], "", "", "", [⟨x56, "", none⟩], "Department shall issue a certificate releasing all"⟩,
        ⟨.duty, "Department", "issue certificate releasing surplus estate property from lien", ["satisfied tax liability has been provided for"], [], "", "", "", [⟨x56, "", none⟩], "issue a certificate releasing any surplus property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_909 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "personal representative", "pay tax and interest imposed by chapter", [], [], "", "", "", [], "tax and interest imposed by this chapter"⟩,
        ⟨.penalty, "personal representative", "personally liable for unpaid tax to extent of property controlled", ["property distributed without paying or securing tax"], [], "", "", "", [], "personally liable for the tax so due"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_910 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "resident personal representative", "deduct or collect tax from domiciliary personal representative", [], [], "", "", "holding property of deceased nonresident", [], "deduct the tax or collect it from"⟩,
        ⟨.prohibition, "resident personal representative", "not deliver property until tax collected and paid into treasury", [], [], "", "", "", [], "shall not deliver such property to him"⟩,
        ⟨.power, "circuit court", "authorize sale of property to satisfy tax", ["domiciliary representative refuses or tax unpaid 9 months"], [], "", "", "", [], "authorized to sell such property or, if"⟩,
        ⟨.duty, "resident personal representative", "deduct tax from sale proceeds and account for balance", ["property sold"], [], "", "", "", [], "deduct the tax from the proceeds of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_911 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "commissioner of accounts", "not approve final account", [], ["all assessed state, county, or city taxes paid"], "", "", "", [], "No final account of a personal representative"⟩,
        ⟨.prohibition, "commissioner of accounts", "not approve final account of federal filer", [], ["estate tax paid in full or none due"], "", "", "", [], "unless the commissioner finds that the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_912 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "tax collector", "pay all moneys collected under chapter into general fund", [], [], "", "", "", [], "paid into the general fund of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_913 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "executor or administrator of nonresident", "file proof of payment of domiciliary death taxes", [], ["letters issued in state of domicile"], "within 18 months after qualification", "", "", [], "file with the clerk of the court"⟩,
        ⟨.permission, "executor or administrator of nonresident", "submit proof as certificate from domiciliary tax authority", [], [], "", "", "", [], "proof may be in the form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_914 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "clerk of the court", "attach will and codicils or list of heirs to notice", ["proof not filed within time limit"], [], "", "", "", [⟨x61, "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "clerk of the court", "state decedent's name, death date, and last domicile", ["proof not filed within time limit"], [], "", "", "", [⟨x61, "", none⟩], "The name, date of death"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "clerk of the court", "state name and address of each executor or administrator", ["proof not filed within time limit"], [], "", "", "", [⟨x61, "", none⟩], "The name and address of each"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "clerk of the court", "state summary of values of decedent's property wherever situated", ["proof not filed within time limit"], [], "", "", "", [⟨x61, "", none⟩], "A summary of the values of"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "clerk of the court", "state fact that proof required was not filed", ["proof not filed within time limit"], [], "", "", "", [⟨x61, "", none⟩], "The fact that such executor or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_915 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "official or body of domiciliary state", "file petition for accounting with court", [], [], "within 60 days after mailing notice", "", "", [], "may file with such court in"⟩,
        ⟨.effect, "official body of domiciliary state", "be party interested for petitioning for accounting", [], [], "", "", "", [], "be a party interested for the purpose"⟩,
        ⟨.duty, "court", "decree accounting and decree remission of balance to fiduciary", ["petition filed within 60 days", "accounting approved"], [], "", "", "", [], "court shall decree such accounting and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_916 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "executor or administrator", "obtain final accounting or discharge", [], ["provisions of § 58.1-914 or § 58.1-915 complied with"], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩], "no such executor or administrator shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_917 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "article provisions", "apply to nonresident decedent estate under reciprocity conditions", [], [], "", "", "", [], "The provisions of this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_918 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "courts and administrators", "liberally construe article to ensure domiciliary state receives taxes", [], [], "", "", "", [], "The provisions of this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_919 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "\"state\"", "include US territory, District of Columbia, and foreign country", [], [], "", "", "", [], "word \"state\" shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_920 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "article", "cited as Uniform Act on Interstate Compromise and Arbitration of Death Taxes", [], [], "", "", "", [], "This article shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_921 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "courts and administrators", "interpret article to effectuate uniform law among enacting states", [], [], "", "", "", [], "This article shall be so interpreted"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_922 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Tax Commissioner", "make written compromise agreement with taxing authorities and personal representative", ["conflicting claims of decedent domicile"], [], "", "", "", [], "Commissioner may make a written agreement"⟩,
        ⟨.duty, "parties to agreement", "fix amount accepted by other states in full satisfaction", [], [], "", "", "", [], "agreement shall also fix the amount"⟩,
        ⟨.power, "executor or administrator", "make compromise agreement", [], [], "", "", "", [], "executor or administrator of such decedent"⟩,
        ⟨.effect, "interest or penalties", "accrue on agreed amount excluding time before signing", [], ["agreed tax paid within 60 days"], "60 days after signing agreement", "", "", [], "Unless the tax so agreed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_923 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Tax Commissioner", "agree with approval of Attorney General to arbitrate domicile", ["conflicting claims of decedent domicile"], [], "", "", "", [], "Commissioner may with the approval of"⟩,
        ⟨.power, "executor or administrator", "make arbitration agreement", [], [], "", "", "", [], "executor or administrator of such decedent"⟩,
        ⟨.duty, "parties to arbitration agreement", "select arbitrator or arbitrators", [], [], "", "", "", [], "parties to the agreement shall select"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_924 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "hold hearings upon reasonable notice to parties", [], [], "", "", "", [], "board shall hold hearings at such"⟩,
        ⟨.right, "parties to agreement", "be heard, present evidence, and examine witnesses", [], [], "", "", "", [], "all of whom shall be entitled"⟩,
        ⟨.power, "board", "administer oaths, take testimony, subpoena witnesses and documents", [], [], "", "", "", [], "board shall have power to administer"⟩,
        ⟨.permission, "any member of board", "sign subpoenas", [], [], "", "", "", [], "Subpoenas may be signed by any"⟩,
        ⟨.power, "judge of court of record", "order compliance with subpoena upon board application", [], [], "", "", "", [], "any judge of a court of"⟩,
        ⟨.penalty, "court", "punish failure to obey order as contempt", [], [], "", "", "", [], "court may punish failure to obey"⟩,
        ⟨.procedure, "board", "decide all questions by majority vote except subpoena issuance", [], [], "", "", "", [], "All questions arising in the course"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_925 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "determine domicile of decedent at time of death", [], [], "", "", "", [], "board shall determine the domicile of"⟩,
        ⟨.effect, "domicile determination", "final for death tax imposition and collection only", [], [], "", "", "", [], "determination shall be final for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_926 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Tax Commissioner, board, executor, or administrator", "file determination, record, and agreement with taxing authorities", [], [], "", "", "", [⟨x71, "", none⟩], "shall file the determination of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_927 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "estate", "interest or penalties for nonpayment of death taxes", ["board determines decedent died domiciled in Virginia"], [], "between agreement date and determination filing", "", "", [], "shall not be imposed between the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_928 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "parties to agreement", "execute written compromise fixing amounts accepted by involved states", [], [], "", "", "", [⟨x71, "", none⟩], "Nothing contained in this article shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_929 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "board members and executor or administrator", "agree upon compensation and expenses of board members and employees", [], [], "", "", "", [], "may be agreed upon by such members"⟩,
        ⟨.power, "probate court of domicile state", "fix compensation and expenses if parties cannot agree", ["parties cannot agree"], [], "", "", "", [], "shall be fixed by any court"⟩,
        ⟨.effect, "compensation and expenses", "deemed administration expense payable by executor or administrator", [], [], "", "", "", [], "shall be deemed an administration expense"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_930 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "arbitration provisions", "cases where each involved state has substantially similar law", [], [], "", "", "", [], "shall apply only to cases in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_931 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "filer", "attach copy of federal election and agreement to Virginia return", [], [], "", "", "", [], "shall be attached to the Virginia estate"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "estate", "additional Virginia estate tax imposed under § 2032A(c)", ["qualified heir disposes of property or ceases qualified use"], [], "within fifteen years after death and before heir dies", "", "", [], "there is hereby imposed an additional Virginia"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_932 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "qualified heir", "personally liable for additional tax imposed under § 58.1-931", [], [], "", "", "", [⟨x79, "", none⟩], "shall be personally liable for the additional"⟩,
        ⟨.effect, "adjusted tax difference", "creates lien on property interest in favor of Commonwealth", [], [], "", "", "", [], "shall be a lien on such interest"⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "Commonwealth lien", "continues until tax liability is satisfied or unenforceable by time", [], [], "", "", "", [⟨x79, "", none⟩], "attributable to such interest has been satisfied"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "Commonwealth lien", "continues until established to Commissioner that no further liability arises", [], [], "", "", "", [⟨x79, "", none⟩], "established to the satisfaction of the Commissioner"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_933 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "qualified heir", "notify Commissioner of disposition or change and pay additional tax", [], [], "within six months of disposition or change", "", "", [⟨x79, "", none⟩], "is required to notify the Commissioner"⟩,
        ⟨.power, "Department", "assess tax under § 58.1-931 within three years from notification date", [], [], "within three years from notification date", "", "", [⟨x79, "", none⟩], "may be assessed until the expiration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_934 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "recapture excess estate tax liability saved by special use valuation", [], [], "", "", "", [], "The purpose of this article is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_935 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "undefined terms", "defined as under Chapter 13 of subchapter B of IRC", [], [], "", "", "", [], "Terms, phrases, and words used in this"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [], true⟩,
    ⟨⟨x83, "B/_1", some 2⟩, [⟨.definition, "Federal generation skipping transfer tax", "tax imposed by Chapter 13 of subchapter A of IRC", [], [], "", "", "", [], "means the tax imposed by Chapter 13"⟩], true⟩,
    ⟨⟨x83, "B/_2", some 3⟩, [⟨.definition, "Generation skipping transfer", "transfer subject to IRC Chapter 13 tax meeting Virginia nexus", [], [], "", "", "", [], "includes every transfer subject to the tax"⟩], true⟩,
    ⟨⟨x83, "B/_3", some 4⟩, [⟨.definition, "Original transferor", "grantor, donor, trustor, or testator making transfer triggering GST tax", [], [], "", "", "", [], "means any grantor, donor, trustor, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_936 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.effect, "generation skipping transfer", "tax imposed on resident generation skipping transfer", ["original transferor is Virginia resident"], [], "", "credit under IRC § 2604 less other states' taxes", "", [], "tax is hereby imposed upon every generation"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "generation skipping transfer", "tax imposed on nonresident generation skipping transfer", ["transferor nonresident", "property has Virginia situs"], [], "", "formula based on IRC § 2604 credit", "", [], "tax is hereby imposed upon every generation"⟩,
        ⟨.duty, "Commissioner", "negotiate with other taxing authorities to avoid aggregate over-taxation", ["tax imposed by Virginia and others"], [], "", "", "", [], "Commissioner shall negotiate with the taxing authorities"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_937 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "person required to file federal return", "file return with Department", [], [], "on or before federal filing deadline", "", "", [], "shall file a return with the Department"⟩,
        ⟨.effect, "person required to file return", "filing duplicate copy of federal return satisfies filing requirement", [], [], "", "", "", [], "satisfied by filing a duplicate copy"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.effect, "generation skipping transfer tax", "tax due upon taxable distribution or termination", [], [], "", "", "", [], "tax imposed by this section shall be"⟩,
        ⟨.effect, "person liable for federal tax", "liable for Virginia generation skipping transfer tax", [], [], "", "", "", [], "shall be liable for the tax"⟩,
        ⟨.duty, "person liable for tax", "pay tax to Department", [], [], "on or before return filing deadline", "", "", [], "Such tax shall be paid to"⟩,
        ⟨.effect, "unpaid tax", "interest computed under § 58.1-15 accrues until paid", [], [], "from day after last day until paid", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest computed as provided in § 58.1-15"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_938 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person filing duplicate federal return", "file amended return with Department showing changes", ["federal authorities change federal tax amount"], [], "", "", "", [], "amended return shall be filed with"⟩,
        ⟨.duty, "taxpayer", "pay difference with interest upon notice and demand", ["tax previously paid is less than owing"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "difference together with interest, as computed"⟩,
        ⟨.power, "Department", "assess additional tax or begin court proceeding", ["person fails to file required return"], [], "prior to filing or within 30 days", "", "", [], "additional tax which is owing may be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_1_640, c_s58_1_641, c_s58_1_642, c_s58_1_644, c_s58_1_645, c_s58_1_646, c_s58_1_647, c_s58_1_648, c_s58_1_649, c_s58_1_650, c_s58_1_651, c_s58_1_652, c_s58_1_653, c_s58_1_654, c_s58_1_655, c_s58_1_656, c_s58_1_657, c_s58_1_658, c_s58_1_659, c_s58_1_660, c_s58_1_661, c_s58_1_662, c_s58_1_7, c_s58_1_8, c_s58_1_800, c_s58_1_801, c_s58_1_802, c_s58_1_802_3, c_s58_1_802_4, c_s58_1_802_5, c_s58_1_803, c_s58_1_804, c_s58_1_805, c_s58_1_807, c_s58_1_808, c_s58_1_809, c_s58_1_810, c_s58_1_811, c_s58_1_811_v2, c_s58_1_812, c_s58_1_813, c_s58_1_814, c_s58_1_815_4, c_s58_1_816, c_s58_1_816_1, c_s58_1_816_v2, c_s58_1_817, c_s58_1_9, c_s58_1_900, c_s58_1_901, c_s58_1_902, c_s58_1_903, c_s58_1_904, c_s58_1_905, c_s58_1_906, c_s58_1_907, c_s58_1_908, c_s58_1_909, c_s58_1_910, c_s58_1_911, c_s58_1_912, c_s58_1_913, c_s58_1_914, c_s58_1_915, c_s58_1_916, c_s58_1_917, c_s58_1_918, c_s58_1_919, c_s58_1_920, c_s58_1_921, c_s58_1_922, c_s58_1_923, c_s58_1_924, c_s58_1_925, c_s58_1_926, c_s58_1_927, c_s58_1_928, c_s58_1_929, c_s58_1_930, c_s58_1_931, c_s58_1_932, c_s58_1_933, c_s58_1_934, c_s58_1_935, c_s58_1_936, c_s58_1_937, c_s58_1_938]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_640, c_s58_1_641, c_s58_1_642, c_s58_1_644, c_s58_1_645, c_s58_1_646, c_s58_1_647, c_s58_1_648, c_s58_1_649, c_s58_1_650, c_s58_1_651, c_s58_1_652, c_s58_1_653, c_s58_1_654, c_s58_1_655, c_s58_1_656, c_s58_1_657, c_s58_1_658, c_s58_1_659, c_s58_1_660, c_s58_1_661, c_s58_1_662, c_s58_1_7, c_s58_1_8, c_s58_1_800, c_s58_1_801, c_s58_1_802, c_s58_1_802_3, c_s58_1_802_4, c_s58_1_802_5, c_s58_1_803, c_s58_1_804, c_s58_1_805, c_s58_1_807, c_s58_1_808, c_s58_1_809, c_s58_1_810, c_s58_1_811, c_s58_1_811_v2, c_s58_1_812, c_s58_1_813, c_s58_1_814, c_s58_1_815_4, c_s58_1_816, c_s58_1_816_1, c_s58_1_816_v2, c_s58_1_817, c_s58_1_9, c_s58_1_900, c_s58_1_901, c_s58_1_902, c_s58_1_903, c_s58_1_904, c_s58_1_905, c_s58_1_906, c_s58_1_907, c_s58_1_908, c_s58_1_909, c_s58_1_910, c_s58_1_911, c_s58_1_912, c_s58_1_913, c_s58_1_914, c_s58_1_915, c_s58_1_916, c_s58_1_917, c_s58_1_918, c_s58_1_919, c_s58_1_920, c_s58_1_921, c_s58_1_922, c_s58_1_923, c_s58_1_924, c_s58_1_925, c_s58_1_926, c_s58_1_927, c_s58_1_928, c_s58_1_929, c_s58_1_930, c_s58_1_931, c_s58_1_932, c_s58_1_933, c_s58_1_934, c_s58_1_935, c_s58_1_936].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_937, c_s58_1_938].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N13
