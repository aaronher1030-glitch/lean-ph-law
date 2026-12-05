import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T19.N1
open UsLaw

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial traveler or nonresident", what := "enter samples or professional equipment on baggage declaration", scope := "HTSUS 9813.00.20, 9813.00.50", refs := [⟨UsLaw.Cfr.T19.«s10.31», "c", some 8⟩], quote := "may be entered on the importer's" },
        { kind := .power, who := "inspector", what := "examine and determine bond amount for baggage declaration entry", quote := "The examination may be made by" },
        { kind := .duty, who := "commercial traveler", what := "furnish special Customs invoice or descriptive list", cond := ["samples exceed $500 in value"], amt := ">$500", quote := "special Customs invoice or a descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "b", some 1⟩, rules := [{ kind := .permission, who := "examining officer", what := "certify and return entry and list copy to manager", cond := ["side trips to contiguous country contemplated"], scope := "HTSUS 9817.00.98", quote := "may be certified by the examining" },
        { kind := .procedure, who := "theatrical exhibition manager", what := "cancel bond by exporting effects before expiration of stay", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Cancellation of the bond shall be" },
        { kind := .power, who := "Headquarters, U.S. Customs and Border Protection", what := "accord similar side-trip treatment to other Chapter 98 articles", quote := "Similar treatment may be accorded articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "c", some 2⟩, rules := [{ kind := .permission, who := "examining officer", what := "certify and return baggage declaration and list to traveler", cond := ["side trips to contiguous country contemplated"], quote := "may be certified by the examining" },
        { kind := .procedure, who := "commercial traveler", what := "cancel bond by exporting samples before expiration of stay", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Cancellation of the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accord baggage declaration clearance under bond without surety", cond := ["failed to comply with bond through fraud"], quote := "shall not be accorded to a" },
        { kind := .duty, who := "noncompliant traveler or nonresident", what := "file formal entry with bond supported by surety", scope := "HTSUS 9813.00.20, 9813.00.50", quote := "shall be required to file a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_36a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.36a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "a", some 0⟩, rules := [{ kind := .permission, who := "vehicle, boat, or aircraft operator", what := "enter repair article on baggage declaration", scope := "HTSUS 9813.00.05", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩], quote := "may be entered on the operator's" },
        { kind := .permission, who := "towing or transporting vehicle operator", what := "make entry for transported vehicle, aircraft, or boat", quote := "operator of the towing or transporting" },
        { kind := .effect, who := "bond supporting entry", what := "without surety or cash deposit", exc := ["two or more entered at once", "prior noncompliance"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩], quote := "shall be without surety or cash" },
        { kind := .power, who := "inspector", what := "examine to determine bond amount", quote := "examination may be made by an" },
        { kind := .prohibition, who := "importer", what := "use baggage declaration privilege", cond := ["two or more vehicles, boats, or aircraft entered"], scope := "HTSUS 9813.00.05", quote := "privilege accorded by this paragraph shall" },
        { kind := .duty, who := "importer", what := "file formal entry with bond supported by surety", cond := ["two or more vehicles, boats, or aircraft entered"], scope := "HTSUS 9813.00.05", quote := "importer must file a formal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify article and include s10.31(a) and (e) data", refs := [⟨UsLaw.Cfr.T19.«s10.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.31», "e", some 10⟩], quote := "must include the data prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "export repair article in accordance with s10.38", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Exportation shall be effected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant baggage declaration clearance under bond without surety", cond := ["operator failed to comply with prior bond"], quote := "shall not be granted to an" },
        { kind := .duty, who := "noncompliant individual", what := "file formal entry with bond supported by surety", scope := "HTSUS 9813.00.05", quote := "shall be required to file a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.37», "", none⟩, rules := [{ kind := .permission, who := "Center director", what := "extend allowed stay period for up to two 1-year periods", exc := ["exported or destroyed", "liquidated damages assessed"], quote := "may be extended for not more" },
        { kind := .duty, who := "applicant", what := "submit written application on Form 3173", quote := "upon written application on CBP form" },
        { kind := .duty, who := "CBP", what := "refer untimely extension request to Commercial and Trade Facilitation Division", quote := "Any untimely request for an extension" },
        { kind := .duty, who := "CBP", what := "refer excess relief request to Border Security and Trade Compliance Division", quote := "Any request for relief from a" },
        { kind := .prohibition, who := "CBP", what := "grant extension of carnet validity period", quote := "No extension of the period for" }] }],
    worded := [none] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export entered articles at port of entry or another port", quote := "may be exported at the port" },
        { kind := .duty, who := "exporter", what := "file duplicate Form 3495 in advance of exportation", quote := "An application on Customs Form 3495" },
        { kind := .duty, who := "port director", what := "notify applicant on Form 3495 where articles sent", cond := ["examination and identification warranted"], quote := "applicant shall be notified on a" },
        { kind := .duty, who := "exporter", what := "file reexportation voucher and present carnet for certification", cond := ["carnet used for entry"], quote := "reexportation voucher of the carnet shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "b", some 1⟩, rules := [{ kind := .duty, who := "parties in interest", what := "pay all delivery, cording, sealing, and transfer expenses", quote := "All expenses in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "file Form 3495 in triplicate with certified entry or invoice", cond := ["exportation at port other than entry port"], quote := "application on Customs Form 3495 shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "forward goods under transportation and exportation entry", cond := ["examined at one port and exported from another"], quote := "shall be forwarded to the port" },
        { kind := .duty, who := "exporter", what := "file Form 3495 in triplicate", cond := ["examined at one port and exported from another"], quote := "Customs Form 3495 shall be" },
        { kind := .prohibition, who := "CBP", what := "examine carnet articles elsewhere than port of export", cond := ["entered under carnet"], quote := "Articles entered under a carnet shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "mail package under Customs supervision after examination", cond := ["exported by mail or parcel post"], quote := "must be mailed under Customs supervision" },
        { kind := .duty, who := "exporter", what := "endorse and sign waiver of right to withdraw from mails", cond := ["exported by mail or parcel post"], quote := "Waiver of the right to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "f", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "cause fact of exportation to be verified by Enforcement", refs := [⟨UsLaw.Cfr.T19.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.61», "", none⟩], quote := "port directors shall cause the fact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "g", some 6⟩, rules := [{ kind := .effect, who := "exportation requirement", what := "suspended for duration of seizure", cond := ["samples or tools seized other than by private suit"], scope := "HTSUS 9813.00.20, 9813.00.50", quote := "requirement of exportation shall be suspended" },
        { kind := .duty, who := "exporter", what := "export articles promptly after release from seizure", quote := "The articles shall be exported promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "cancel charges against bonds", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "may be canceled in the manner" },
        { kind := .effect, who := "completed reexportation counterfoil", what := "establishes that articles covered by carnet were exported", quote := "establishes that the articles covered" },
        { kind := .prohibition, who := "Customs", what := "bring claim against guaranteeing association for failure to export", exc := ["under provisions of 114.26"], refs := [⟨UsLaw.Cfr.T19.«s114.26», "", none⟩], quote := "no claim shall be brought against" },
        { kind := .prohibition, who := "Customs", what := "cancel bond charge for destroyed subheading 9813.00.30 articles", exc := ["certificate submitted and Center director satisfied"], quote := "bond charge shall not be canceled" },
        { kind := .prohibition, who := "Customs", what := "cancel bond upon proof of destruction", exc := ["provided in paragraph c or destroyed under supervision"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.43», "", none⟩], quote := "shall not be canceled upon proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "cancel bond upon certificate of lading", cond := ["exportation at other than port of entry"], quote := "bond may be canceled upon the" },
        { kind := .power, who := "Center director", what := "require production of landing certificate", quote := "Center director may require the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "petition for relief from bond liability", cond := ["articles destroyed by casualty within bond period"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩], quote := "petition for relief from liability under" },
        { kind := .duty, who := "importer", what := "accompany petition with statement of destruction circumstances", quote := "petition shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "make written demand for double estimated duties", cond := ["article not exported or destroyed within period"], exc := ["different amount prescribed by 10.31(f)"], amt := "double estimated duties", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "shall make a demand in writing" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "include statement that petition for relief may be filed", quote := "demand shall include a statement that" },
        { kind := .definition, who := "estimated duties", what := "includes merchandise processing fees applicable to entry", scope := "/us/cfr/t19/s10.39", quote := "estimated duties shall include any merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/2", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "make written demand for liquidated damages", cond := ["carnet articles not exported or destroyed in period"], when := "promptly after expiration of period", amt := "110 percent of estimated duties", quote := "port director shall promptly after expiration" },
        { kind := .right, who := "guaranteeing association", what := "furnish proof within 6 months from claim date", amt := "6 months", quote := "guaranteeing association shall have a period" },
        { kind := .duty, who := "guaranteeing association", what := "pay liquidated damages", cond := ["proof not furnished within 6 months"], when := "forthwith", quote := "guaranteeing association shall forthwith pay" },
        { kind := .effect, who := "payment", what := "must be refunded if proof furnished within 3 months", when := "within 3 months from payment", quote := "payment shall be refunded if the" },
        { kind := .prohibition, who := "Customs", what := "make claim against guaranteeing association under carnet", when := "more than 1 year after validity", quote := "No claim for payment under a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Customs custody", what := "demand liquidated damages on merchandise not returned", amt := "double estimated duties; 110 percent for specified items", quote := "liquidated damages in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liability for liquidated damages", cond := ["proper entry and no intent to defraud"], quote := "may cancel the liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/1", some 8⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages without collection", cond := ["evidence shows entitlement to free entry as returned"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "without the collection of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/2", some 9⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon lesser payment or without collection", cond := ["exported or destroyed late under Customs supervision"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "upon the payment of such lesser" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/3", some 10⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon lesser payment or without collection", cond := ["timely exported or destroyed without supervision with evidence"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "upon the payment of such lesser" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/4", some 11⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon payment of ordinary duties", cond := ["amount determined less than full bond amount"], amt := "double duty or 110 percent", refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "Upon the payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "f", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "notify Customs in writing of anticipatory breach", when := "before bond period has expired", quote := "importer may indicate to Customs in" },
        { kind := .duty, who := "importer", what := "pay full liquidated damages at notification of breach", when := "at time of written notification", quote := "importer shall pay to Customs the" },
        { kind := .effect, who := "entry", what := "will be closed upon payment", when := "at written notification of breach", quote := "entry will be closed" },
        { kind := .duty, who := "importer", what := "notify surety in writing of breach and payment", quote := "importer shall notify the surety in" },
        { kind := .effect, who := "importer", what := "waives right to receive notice of claim", refs := [⟨UsLaw.Cfr.T19.«s172.1», "a", some 0⟩], quote := "importer waives his right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "g", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "transmit original and supplemental petitions to Headquarters", cond := ["supplemental petition submitted"], quote := "original and the supplemental petitions shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "erase internal-revenue brands or marks under supervision", when := "before delivery from Customs custody", quote := "must be erased at the importer's expense" }] }],
    worded := [none] }

noncomputable def c_s10_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "refund cash deposit to person in whose name entry made", cond := ["cash deposit made in lieu of surety"], when := "upon exportation in compliance with 10.38", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "shall be refunded to the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer cash deposit will be transferred to regular account", cond := ["article not timely exported or destroyed"], exc := ["relief application filed within 60 days"], amt := "60 days", quote := "Center director shall notify the importer" },
        { kind := .duty, who := "Customs", what := "defer transfer of cash deposit pending decision", cond := ["application for relief is timely filed"], quote := "transfer of the cash deposit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.401», "", none⟩, rules := [{ kind := .purpose, who := "unclassified", what := "implements duty preference and customs provisions under US-CFTA", quote := "subpart implements the duty preference and" }] }],
    worded := [none] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "certification under US-CFTA article 4.13 of qualifying good", quote := "certification established under article 4.13" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "claim that a textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim that good is entitled to US-CFTA rate and MPF exemption", quote := "entitled to the duty rate applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for customs administration under Party law", quote := "competent authority that is responsible under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "WTO Agreement on Implementation of Article VII of GATT 1994", quote := "Agreement on Implementation of Article VII" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "f", some 5⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g", some 6⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs duty and charges on importation, excluding specific exceptions", refs := [⟨UsLaw.Cfr.T19.«s10.402», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.402», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.402», "g/3", some 9⟩], quote := "includes any customs or import duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "any entity constituted or organized under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "i", some 11⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "General Agreement on Tariffs and Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "j", some 12⟩, rules := [{ kind := .definition, who := "Goods", what := "domestic products under GATT 1994 or as agreed", quote := "domestic products as these are understood" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System (HS)", what := "Harmonized Commodity Description and Coding System as adopted by Parties", quote := "Harmonized Commodity Description and Coding System" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in HS tariff classification number", amt := "4 digits", quote := "first four digits in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States promulgated by USITC", quote := "Harmonized Tariff Schedule of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to rule of origin", quote := "same in all respects relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o", some 17⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance not physically incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.402», "o/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/3", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/4", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/5", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/6", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/7", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/8", some 25⟩], quote := "good used in the production, testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "p", some 26⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying under US-CFTA Chapter Four rules of origin", quote := "qualifying under the rules of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "q", some 27⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or the Republic of Chile", quote := "United States or the Republic of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "r", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", refs := [⟨UsLaw.Cfr.T19.«s10.402», "h", some 10⟩], quote := "natural person or an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "s", some 29⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under US-CFTA and MPF exemption", quote := "duty rate applicable to an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "t", some 30⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HS tariff classification number", amt := "6 digits", quote := "first six digits in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "u", some 31⟩, rules := [{ kind := .definition, who := "Tariff preference level", what := "quantitative limit for non-originating textiles receiving preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "quantitative limit for certain non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "v", some 32⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in WTO Agreement on Textiles and Clothing Annex", quote := "listed in the Annex to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Chile or the United States", refs := [⟨UsLaw.Cfr.T19.«s10.402», "w/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.402», "w/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "x", some 39⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization of April 15, 1994", quote := "Marrakesh Agreement Establishing the World" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "a", some 0⟩, rules := [{ kind := .effect, who := "international traffic vehicles", what := "subject to treatment provided in part 123", quote := "shall be subject to the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign-owned aircraft", what := "subject to treatment provided in part 122", exc := ["entered under 10.31, 10.183, or paragraph d"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.183», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.41», "d", some 3⟩], quote := "shall be subject to the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-transit foreign vehicle or vessel", what := "subject to treatment as importation of merchandise", exc := ["provided at listed sections"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.12», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "is subject to treatment as an" },
        { kind := .duty, who := "importer", what := "make regular entry for vehicle, aircraft, or boat", exc := ["provided at listed sections"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.12», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "regular entry for such vehicle, aircraft" },
        { kind := .penalty, who := "user", what := "liabilities under section 592 of Tariff Act", cond := ["vehicle used without proper entry made"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "liabilities being incurred under section 592" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "place high-seas cable repair material in specially bonded tanks", cond := ["requiring storage in special tanks"], quote := "may be placed in tanks specially" },
        { kind := .permission, who := "person", what := "withdraw high-seas cable material without duty or time limit", quote := "withdrawn therefrom for high-seas installation without" },
        { kind := .exemption, who := "non-landed territorial-water international cables", what := "admitted without entry or payment of duty", quote := "shall be admitted without entry or" },
        { kind := .exemption, who := "landed territorial-water international cables", what := "portion from water entry to land support duty-free", scope := "between entry to waters and land support", quote := "first point of support on land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make written declaration by prefixing CL to HTSUS subheading", when := "claiming preferential tariff treatment under US-CFTA", quote := "U.S. importer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.410», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make corrected declaration and pay duties within 30 days", when := "within 30 calendar days after error discovery", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.482», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.483», "", none⟩], quote := "importer must, within 30 calendar" },
        { kind := .procedure, who := "U.S. importer", what := "submit corrected declaration to original filing CBP office", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩], quote := "effected by submission of a letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "submit certification of origin or other information upon request", when := "at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.411», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.411», "d", some 13⟩], quote := "importer who claims preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "submit certification without prescribed format electronically or in writing", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "Need not be in a prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include required identifying, descriptive, and origin information", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "b", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include specified certification statement in substantially prescribed form", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "have certification signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c/2", some 12⟩], quote := "must be signed and dated by" },
        { kind := .duty, who := "importer", what := "include signer's legal name and address on certification", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "must include the legal name and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c/1", some 11⟩, rules := [{ kind := .permission, who := "non-producer signer", what := "sign certification based on producer's certification", refs := [⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩], quote := "certification that the good qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c/2", some 12⟩, rules := [{ kind := .permission, who := "non-producer signer", what := "sign certification based on knowledge good qualifies", refs := [⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩], quote := "Knowledge of the exporter or importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "d", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "complete certification in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "completed either in the English or" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request", cond := ["certification completed in Spanish"], when := "upon request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "provide to the Center director, upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e/1", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply certification to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "single importation of a good into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e/2", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply certification to multiple importations across specified blanket period", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "Multiple importations of identical goods into" },
        { kind := .duty, who := "importer", what := "specify blanket period in mm/dd/yyyy format on certification", cond := ["multiple shipments of identical goods"], refs := [⟨UsLaw.Cfr.T19.«s10.411», "e/2", some 16⟩], quote := "must specify the blanket period in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f", some 17⟩, rules := [{ kind := .effect, who := "certification", what := "preference criterion must be selected from criteria A, B, or C", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/3", some 22⟩], quote := "preference criterion to be included on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of declaration and submitted information", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "is responsible for the truthfulness of" },
        { kind := .duty, who := "CBP", what := "allow direct submission of confidential or sensitive information", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining origin conclusion and meeting origin rules", cond := ["making claim for preferential treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.410», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate transshipment conditions were met if shipped through intermediate country", cond := ["required", "shipped through intermediate country"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "", none⟩], quote := "May be required to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "c", some 4⟩, rules := [{ kind := .effect, who := "importer responsibility", what := "remains unaffected by relying on exporter or producer information", refs := [⟨UsLaw.Cfr.T19.«s10.412», "a", some 0⟩], quote := "will not relieve the importer of" },
        { kind := .exemption, who := "US importer", what := "not subject to penalties for making corrected declaration voluntarily", cond := ["voluntarily makes a corrected declaration"], refs := [⟨UsLaw.Cfr.T19.«s10.481», "", none⟩], quote := "will not be subject to penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_413 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "accepted by CBP as valid for four years from signature", when := "four years from signature date", refs := [⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "will be accepted by CBP as" },
        { kind := .right, who := "importer", what := "receive at least five business days to submit corrected certification", cond := ["certification is illegible, defective, or incomplete"], when := "not less than 5 business days", refs := [⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "will be given a period of" }] }],
    worded := [none] }

noncomputable def c_s10_414 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certification for non-commercial importation", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certification for commercial importation value <= $2,500", exc := ["exception under paragraph (b) applies"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer in writing to submit certification or origin information", cond := ["importation planned to evade US-CFTA preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩], quote := "will notify the importer in writing" },
        { kind := .duty, who := "importer", what := "submit certification or information within 30 calendar days from notice", when := "within 30 calendar days from notice", quote := "must submit such a certification or" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment", cond := ["failure to timely submit certification or information"], quote := "result in denial of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_415 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain certification and origin records for five years after importation", when := "for five years after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.415», "a/3", some 3⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.415», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_416 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.416», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good for noncompliance", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.416», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if transshipment documents not provided", cond := ["transshipped and requested documents not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "", none⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_41a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified articles", what := "designated as instruments of international traffic", quote := "designated as “instruments of international traffic”" },
        { kind := .power, who := "Commissioner of Customs", what := "designate additional articles as instruments", quote := "authorized to designate as instruments" },
        { kind := .permission, who := "applicant", what := "release instruments without entry or duty", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "", none⟩], quote := "released without entry or the payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person making entry", what := "enter foreign container repair components duty-free", cond := ["files required declaration", "Center director satisfied with declared intention"], quote := "entered or withdrawn from warehouse" },
        { kind := .duty, who := "Center director", what := "be satisfied importer had declared intention", quote := "Center director must be satisfied that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "instruments of international traffic", what := "normal accessories and equipment imported with container", quote := "“instruments of international traffic” includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "b", some 4⟩, rules := [{ kind := .exemption, who := "person responsible", what := "container reexportation not required after authenticated accident", cond := ["subjected to duties", "or abandoned or destroyed under supervision"], refs := [⟨UsLaw.Cfr.T19.«s158.43», "c", some 2⟩], quote := "reexportation of a container, as defined" },
        { kind := .duty, who := "person responsible", what := "pay import duties on salvaged parts", quote := "Any salvaged parts and materials shall" },
        { kind := .duty, who := "person responsible", what := "pay duties on replaced non-reexported parts", exc := ["abandoned free or destroyed under supervision"], quote := "Replaced parts which are not reexported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.66», "", none⟩], quote := "filed a bond on Customs Form" },
        { kind := .procedure, who := "applicant", what := "file release application at specified ports", quote := "required application may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence current bond on file elsewhere", cond := ["application filed before approval established"], quote := "applicant must submit with the application" },
        { kind := .duty, who := "Customs officer", what := "obtain evidence current bond on file elsewhere", cond := ["application filed before approval established", "applicant did not submit"], quote := "Customs officer to whom the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "certified copy of bond not required", cond := ["application filed after approval established"], quote := "certified copy of that bond need" },
        { kind := .duty, who := "appropriate Customs officer", what := "release instruments upon determining approval established", cond := ["bond not subsequently discontinued"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a", some 0⟩], quote := "instruments of international traffic will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/3", some 8⟩, rules := [{ kind := .duty, who := "appropriate Customs officer", what := "determine whether bond approval established upon request", quote := "will determine whether or not the" },
        { kind := .duty, who := "Customs officer", what := "advise applicant of required evidence", cond := ["bond approval has not been established"], quote := "Customs officer with whom the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩, rules := [{ kind := .effect, who := "instrument", what := "subject to entry and duties", cond := ["foreign or improved US origin diverted"], quote := "becomes subject to entry and the" },
        { kind := .exemption, who := "instrument of US origin", what := "not subject to entry or duty", cond := ["not increased in value or improved"], quote := "shall not be subject to entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant for release", what := "promptly notify port director of abandonment/diversion", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩], quote := "shall promptly notify a director of" },
        { kind := .duty, who := "applicant for release", what := "file consumption entry and pay duties", cond := ["instrument diverted or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩], quote := "shall file with CBP, either at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/i", some 13⟩, rules := [{ kind := .permission, who := "user", what := "pick up/deliver loads while en route", cond := ["incidental to international traffic"], exc := ["j", "/us/cfr/t19/s10.41a/g/1, /us/cfr/t19/s10.41a/g/2, /us/cfr/t19/s10.41a/g/3"], quote := "Picking up and delivering loads at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/ii", some 14⟩, rules := [{ kind := .permission, who := "user", what := "pick up/deliver loads to export/departure", cond := ["incidental to international traffic"], exc := ["j", "/us/cfr/t19/s10.41a/g/1, /us/cfr/t19/s10.41a/g/2, /us/cfr/t19/s10.41a/g/3"], quote := "Picking up and delivering loads at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/2", some 15⟩, rules := [{ kind := .effect, who := "point-to-point uses", what := "not unpermitted diversion or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/ii", some 14⟩], quote := "Neither use as enumerated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1", some 17⟩, rules := [{ kind := .effect, who := "container", what := "deemed in international traffic", cond := ["container exits US within 365 days"], exc := ["j"], quote := "deemed to remain in international traffic" },
        { kind := .effect, who := "container from Canada or Mexico", what := "deemed in international traffic beyond 365 days", cond := ["CBP grants extension", "exits before extension expires"], exc := ["j"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩], quote := "deemed to remain in international traffic beyond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for release", what := "keep records of international container movements", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩], quote := "responsible for keeping and maintaining such" },
        { kind := .duty, who := "applicant for release", what := "make movement records available for inspection", quote := "records shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/3", some 21⟩, rules := [{ kind := .effect, who := "container", what := "considered removed from international traffic", cond := ["not exiting within 365 days/extension"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "g/1", some 17⟩], quote := "considered to have been removed from" },
        { kind := .duty, who := "importer of record", what := "make entry for consumption", cond := ["container removed from international traffic"], when := "within 10 business days after month", quote := "entry for consumption must be made" },
        { kind := .permission, who := "importer of record", what := "list multiple containers on one entry", cond := ["removed in the same month"], quote := "containers considered removed from international traffic" },
        { kind := .duty, who := "importer of record", what := "complete entry using reasonable care", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "importer of record is required, using" },
        { kind := .duty, who := "importer of record", what := "use container value determined under valuation statute", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "importer of record must use the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "h", some 22⟩, rules := [{ kind := .penalty, who := "applicant", what := "liquidated damages equal to domestic value", cond := ["failure to report or enter promptly"], refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩], quote := "liable for the payment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "i", some 23⟩, rules := [{ kind := .exemption, who := "returned instrument", what := "foreign repairs not subject to entry/duty", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a", some 0⟩], quote := "any repairs which may have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "j", some 24⟩, rules := [{ kind := .effect, who := "designated instruments", what := "subject to United States coastwise laws", refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "subject to the application of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_41b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible", what := "release holders and containers without entry/duty", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "", none⟩], quote := "released without entry or the payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩, rules := [{ kind := .exemption, who := "shipping devices from Canada or Mexico", what := "serial numbering or marking not required", cond := ["port director approves", "transported in containers"], quote := "need not be serially numbered or" },
        { kind := .duty, who := "person responsible", what := "include specified notation on manifest", cond := ["shipping devices exempt from marking"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "following or similar notation shall appear" },
        { kind := .duty, who := "importer", what := "accompany wood shipping devices with document", cond := ["required by USDA APHIS"], refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer or agent", what := "apply to port director for marking/entry exemption", quote := "may apply to a port director" },
        { kind := .procedure, who := "applicant", what := "file application in only one port", quote := "Application may be filed in only" },
        { kind := .duty, who := "applicant", what := "include information enumerated in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b/2", some 3⟩], quote := "must contain the information enumerated in" },
        { kind := .duty, who := "applicant", what := "tender and pay due duty cumulatively", when := "at time specified in approved application", quote := "Any duty which may be due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe covered devices, classification, origin, duty", quote := "Describe the types of shipping devices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify intended arrival/departure ports and conveyances", quote := "Identify the intended ports where it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed accounting and reporting program", quote := "Describe the applicant's proposed program for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify reporting and duty payment periods", amt := "payment period <= 90 days", quote := "Identify the reporting period (which shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe inventory control and recordkeeping", quote := "Describe the type of inventory control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide US location where records retained", quote := "Provide the location in the United" },
        { kind := .duty, who := "person responsible", what := "keep supporting records for at least 3 years", when := "from date reports filed", amt := "at least 3 years", quote := "must be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file continuous bond with application", refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩], quote := "application shall be filed along with" },
        { kind := .power, who := "port director", what := "issue claim for liquidated damages", cond := ["application or bond conditions violated"], amt := "domestic value, or bond amount", quote := "port director may issue a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/4", some 11⟩, rules := [{ kind := .duty, who := "port director", what := "evaluate proposed accounting and reporting program", quote := "port director receiving the application shall" },
        { kind := .power, who := "port director", what := "suggest amendments to applicant's proposal", quote := "port director may suggest amendments to" },
        { kind := .duty, who := "port director", what := "notify applicant of decision in writing", exc := ["extended for good cause with notice"], when := "within 90 days of receipt", quote := "notify the applicant in writing of" },
        { kind := .effect, who := "port director approval", what := "binding on all Customs ports nationwide", quote := "Approval of the application by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/5", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "specify denial reason and inform of appeal", cond := ["decision denies application in whole/part"], quote := "specify the reason for the denial" },
        { kind := .right, who := "applicant", what := "appeal denial to Assistant Commissioner", when := "within 21 days of denial date", quote := "denial may be appealed to the" },
        { kind := .duty, who := "Assistant Commissioner", what := "issue written decision on appeal", when := "within 30 days of receipt", quote := "Assistant Commissioner's decision shall be" },
        { kind := .effect, who := "Assistant Commissioner decision", what := "constitutes final Customs determination", quote := "constitute the final Customs determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/6", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "apply to amend approved application", cond := ["application is approved"], quote := "importer may later apply to amend" },
        { kind := .procedure, who := "port director", what := "apply paragraph (b)(5) procedures upon denial/revocation", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b/5", some 12⟩], quote := "procedures described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/7", some 14⟩, rules := [{ kind := .effect, who := "reporting program approval", what := "does not restrict other release methods", quote := "shall not limit or restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "place specified markings on US containers", cond := ["claiming free clearance under 9801.00.10"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "c/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "c/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "c/3", some 18⟩], quote := "owner shall place thereon the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "mark 9801.00.10 on holder or container", exc := ["permanently attached metal tag shows manufacturer"], quote := "9801.00.10, unless the holder or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "mark owner name conspicuously on container", quote := "The name of the owner, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/3", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "mark unique consecutive serial number on container", quote := "serial number assigned by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "place specified markings on foreign containers", cond := ["claiming free clearance under 9803.00.50"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iv", some 24⟩], quote := "owner shall place thereon the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "mark 9803.00.50 on holder or container", quote := "9803.00.50." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "mark district, port, entry number, year", quote := "district and port code numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "mark name of owner conspicuously", quote := "The name of the owner, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "mark unique consecutive serial number", quote := "serial number assigned by the owner," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place required markings on intermodal containers", cond := ["gross mass rating at least 18,120 kg"], amt := ">= 18120 kg", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/ii", some 27⟩], quote := "only the following clear, conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark identity of owner or operator", quote := "identity of the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark unique consecutive serial number", quote := "serial number assigned by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "e", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "ensure prescribed markings are clear and conspicuous", quote := "prescribed markings shall be clear and" },
        { kind := .duty, who := "owner", what := "strike out markings upon withdrawal/transfer", exc := ["appropriate changes made for new owner"], quote := "markings will be stricken out or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "keep status and disposition records for inspection", quote := "owner shall keep adequate records open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/1", some 31⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect container manifesting requirements", quote := "requirements for outward or inward manifesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/2", some 32⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect Commerce EEI filing requirements", quote := "requirements of the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/3", some 33⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect coastwise laws application", quote := "treatment of articles covered herein under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "h", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "show intact in-bond container on manifest", quote := "shall appear on the inward foreign manifest" },
        { kind := .effect, who := "intact in-bond container", what := "released under procedure at subsequent port", quote := "will be released under this procedure at" },
        { kind := .permission, who := "carrier", what := "list non-intact container separately on manifest", quote := "may appear on the inward foreign manifest" },
        { kind := .effect, who := "non-intact container", what := "released at port of arrival before movement", quote := "will be released under this procedure at the port of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "h/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "file continuous bond with port director", refs := [⟨UsLaw.Cfr.T19.«s113.66», "", none⟩], quote := "continuous bond containing the conditions set" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages", cond := ["bond conditions are violated"], amt := "domestic value, or bond amount", refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩], quote := "port director shall issue a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_420 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩, rules := [{ kind := .right, who := "fabric or apparel good", what := "eligible for preferential tariff treatment under applicable TPL", cond := ["described in § 10.421", "non-originating"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.451», "", none⟩], quote := "entitled to preferential tariff treatment under" },
        { kind := .procedure, who := "importer", what := "include applicable Chapter 99 subheading above classification subheading", cond := ["making a TPL claim"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "must include on the entry summary" }] }],
    worded := [none] }

noncomputable def c_s10_421 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "a", some 0⟩, rules := [{ kind := .effect, who := "woven fabrics", what := "eligible for TPL claim if wholly formed in US or Chile", cond := ["wholly formed in US or Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "b", some 1⟩, rules := [{ kind := .effect, who := "cotton or man-made fabric goods", what := "eligible for TPL claim if wholly formed in US or Chile", cond := ["wholly formed in US or Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton or man-made apparel goods", what := "eligible for TPL claim if cut and assembled in US or Chile", cond := ["cut and sewn or assembled in US/Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_422 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of eligibility upon request demonstrating TPL satisfaction", cond := ["requested by Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.422», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.422», "a/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "b", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "ensure certificate is signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "c", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "complete certificate in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must be completed either in the" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request if completed in Spanish", cond := ["completed in Spanish", "requested"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must also provide to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d/1", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply certificate of eligibility to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d/2", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply certificate of eligibility to blanket period up to 12 months", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_423 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certificate of eligibility for non-commercial importation", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certificate of eligibility for commercial value <= $2,500", exc := ["exception under paragraph (b) applies"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer in writing to submit valid certificate of eligibility", cond := ["importation planned to evade TPL preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩], quote := "will notify the importer in writing" },
        { kind := .duty, who := "importer", what := "submit certificate of eligibility within 30 calendar days from notice", when := "within 30 calendar days from notice", quote := "must submit such a certificate within" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment", cond := ["failure to timely submit certificate"], quote := "result in denial of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_424 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.424», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good for noncompliance", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.424», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if transshipment documents not provided", cond := ["transshipped and requested documents not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.425», "", none⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_425 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for TPL preference if undergoing unpermitted production outside US/Chile", quote := "will not be considered eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.425», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate no unauthorized production occurred outside US or Chile", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩], quote := "may be required to demonstrate, to" },
        { kind := .permission, who := "importer", what := "submit documentary evidence to demonstrate compliance", refs := [⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.43», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require proof of duty-free institutional status", quote := "require appropriate proof of duty-free status" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.43», "b", some 1⟩, rules := [{ kind := .effect, who := "institution charter or evidence", what := "constitutes appropriate proof of duty-free status", quote := "Appropriate proof may be a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_430 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "provide copy of certification of origin to CBP upon request", cond := ["signs certification for good exported to Chile"], quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "immediately notify all recipients in writing of any certification errors", when := "immediately after discovering error", quote := "must immediately after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "maintain origin records in US for at least five years", when := "at least 5 years after signature", refs := [⟨UsLaw.Cfr.T19.«s10.430», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.430», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.430», "c/iii", some 5⟩], quote := "must maintain in the United States" },
        { kind := .duty, who := "exporter or producer in US", what := "maintain records under GAAP and in manner provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained in accordance with" },
        { kind := .duty, who := "exporter or producer in US", what := "store and make records available for examination under part 163", quote := "must be stored and made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.46», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "admit enumerated articles duty-free", cond := ["written request of bureau/department head submitted"], quote := "shall be admitted free of duty upon" }] }],
    worded := [none] }

noncomputable def c_s10_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "state art originality and artist name on invoice", exc := ["officer satisfied statement not necessary"], quote := "invoices covering works of art claimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration of authenticity with entry", quote := "The following evidence shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "c", some 2⟩, rules := [{ kind := .power, who := "Center director", what := "waive the declaration requirement", refs := [⟨UsLaw.Cfr.T19.«s10.48», "b", some 1⟩], quote := "Center director may waive the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence establishing authenticity of print works", exc := ["work bears genuine artist signature or mark"], quote := "In the absence of such a signature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "a", some 0⟩, rules := [{ kind := .duty, who := "entrant", what := "file officer declaration and Customs Form 301 bond", quote := "There shall be filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "require charter, evidence of character, or original order", quote := "Center director may require a copy" },
        { kind := .duty, who := "society or institution", what := "file demanded document within 6 months after entry", when := "within 6 months after entry filing date", quote := "society or institution shall file, within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transfer articles between institutions upon written application", cond := ["sureties assent in writing under seal or new bond filed"], quote := "may be transferred from one institution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "collect duties immediately upon unauthorized sale, transfer, or use", cond := ["sold, transferred, or used contrary to regulations within 5 years"], when := "within 5 years after date of entry", quote := "amount of the duties shall be collected" },
        { kind := .effect, who := "bond liability", what := "terminated upon supervised export or destruction within 5 years", cond := ["articles exported or destroyed under Customs supervision"], when := "within such 5-year period", quote := "liability under the bond shall be treated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from duties on similar foreign containers", cond := ["shooks identity established under regulations"], quote := "exempt from any duties imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "b", some 1⟩, rules := [{ kind := .definition, who := "shook", what := "shooks ready to assemble without cutting", quote := "The term “shook” embraces only shooks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "file Form 4455 in triplicate with port director", when := "at least 6 hours before landing", quote := "shall file in triplicate with the director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "complete Form 4455 and distribute copies", refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩], quote := "shall be completed in triplicate by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "obtain and file Form 4455 or extract", cond := ["boxes shipped from person other than consignee"], refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩], quote := "the importer shall be required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "g", some 6⟩, rules := [{ kind := .duty, who := "port director of exportation", what := "keep accounts of shooks and inform inquiry", refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩], quote := "Accounts shall be kept by the director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "h", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "keep record of exported cloth boards", quote := "A record of cloth boards of domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.52», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "require proof that window was professionally designed and for religious institution", quote := "Center director may, at his discretion, require" }] }],
    worded := [none] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or informal entrant", what := "enter antique articles free of duty upon entry declaration", cond := ["entrant is owner", "for personal use", "officer satisfied of age"], quote := "may be admitted free of duty upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "duty-free admission of repaired antique without substantial additional material", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "shall be admitted free of duty though" },
        { kind := .duty, who := "appraiser", what := "appraise and report original and substantial added portions separately", cond := ["repaired with substantial amount of additional material"], quote := "original and added portions shall be appraised" },
        { kind := .duty, who := "CBP", what := "assess duty on substantial portion added to antique", cond := ["repaired with substantial amount of additional material"], quote := "duty shall be assessed on the portion" },
        { kind := .prohibition, who := "importer", what := "free entry under subheading 9706.00.00 if substantially changed", cond := ["addition changes article substantially or loses identity"], quote := "entire article shall be excluded from free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "enter antique furniture for consumption at any port", exc := ["furniture admitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "may be entered for consumption at any" },
        { kind := .definition, who := "furniture", what := "movable articles of convenience or decoration for furnishing", quote := "Furniture as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "d", some 3⟩, rules := [{ kind := .right, who := "importer", what := "claim free entry before entry liquidation", cond := ["not released from custody or described in subheading 9706.00.00"], when := "prior to liquidation of the entry", quote := "claim for the free entry of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article composed of listed endangered or threatened species", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "composed in whole or in part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article is not less than 100 years of age", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "not less than 100 years of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article not repaired or modified with species part since 1973-12-28", when := "on or after December 28, 1973", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "has not been repaired or modified with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "enter article at port designated in 19 CFR 12.26", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.26», "", none⟩], quote := "entered at a port designated in § 12.26" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/5", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "file USFWS Form 3-177 at time of entry", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "Declaration for Importation or Exportation of Fish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/6", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "meet requirements of paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.53», "a", some 0⟩], quote := "importer meets the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "f", some 11⟩, rules := [{ kind := .effect, who := "article imported for sale", what := "subject to additional duty if unauthentic as to antiquity", exc := ["claim withdrawn in writing before examination begins"], quote := "additional duty imposed by additional U.S. Note" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "g", some 12⟩, rules := [{ kind := .exemption, who := "article", what := "additional duty if established that article not imported for sale", quote := "additional duty provided for in additional U.S." },
        { kind := .power, who := "Customs officer", what := "accept owner statement that baggage or informal article not for sale", quote := "officer concerned may accept the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.54», "", none⟩, rules := [{ kind := .right, who := "importer", what := "free entry for Gobelin and qualifying hand-woven tapestries", cond := ["fit only for wall hangings", "valued over $215 per square meter"], amt := "> $215 per square meter", quote := "shall be accorded free entry if of" }] }],
    worded := [none] }

noncomputable def c_s10_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "a", some 0⟩, rules := [{ kind := .effect, who := "specified vegetable oils", what := "classifiable under specified subheadings if denatured or unfit for food", quote := "Olive, palm-kernel, rapeseed, sunflower, and sesame" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "b", some 1⟩, rules := [{ kind := .duty, who := "appraising officer", what := "sample and test oil claimed denatured or unfit for food", when := "before importation", quote := "shall be sampled and tested by an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "circulate prescribed formulas to officers and publish in weekly Customs Bulletins", exc := ["proprietary mixtures"], quote := "Formulas prescribed by Headquarters, U.S. Customs" },
        { kind := .duty, who := "Customs Service", what := "give appropriate notice of approved proprietary mixtures to officers", quote := "notice of their approval will be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "prescribe additional formulas and consider submitted special denaturing formulas", quote := "will from time to time prescribe additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "e", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "require sample of authorized denaturant submitted to appraiser", quote := "Center director may, if he deems it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release oil free of duty until appraiser reports proper denaturing", quote := "No such oil shall be released free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.57», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "claim classification as seed potatoes or seed corn at entry", when := "at the time of entry", quote := "Claim for classification as seed potatoes under" },
        { kind := .effect, who := "seed potatoes or seed corn classification", what := "allowed only if white/Irish potatoes or corn with official tag", quote := "classification shall be allowed only if the" },
        { kind := .duty, who := "foreign government", what := "tag container with seed certificate and identifying symbol", quote := "tag shall bear a certificate to the" }] }],
    worded := [none] }

noncomputable def c_s10_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.58», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "indelibly mark cloth from selvage to selvage at specified intervals", amt := "<= 10.16 centimeters; 7.62 centimeters", quote := "cloth shall be indelibly marked from selvage" },
        { kind := .definition, who := "Bolting cloths composed of silk imported expressly for milling purposes", what := "cloths suitable and used for grading, screening, bolting, or sifting materials", quote := "Bolting cloths composed of silk imported expressly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.58», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "mark unmarked bolting cloths in public stores under customs supervision", quote := "may be so marked by the importers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel operating on regular schedule in privileged trade", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Operating on a regular schedule in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel actually transporting passengers or merchandise", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Actually transporting passengers or merchandise to or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel departing in ballast for lading in privileged trade", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Departing in ballast (without cargo or passengers)" },
        { kind := .power, who := "port director", what := "require written readiness and notification declaration from owner or agent", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "written declaration of the owner or agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw articles under section 309 for trial or test trip", quote := "withdrawal of articles may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "c", some 5⟩, rules := [{ kind := .effect, who := "containers in which articles are withdrawn and laden", what := "included in classes of articles withdrawable under section 309", exc := ["unusual containers under GRI 5"], quote := "classes of articles which may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "d", some 6⟩, rules := [{ kind := .effect, who := "aircraft", what := "deemed a vessel under section 309 privileges", refs := [⟨UsLaw.Cfr.T19.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.64», "", none⟩], quote := "aircraft shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "e", some 7⟩, rules := [{ kind := .permission, who := "documented fisheries or foreign fishing vessel over 5 tons", what := "withdraw distilled spirits, wine, and beer conditionally free", cond := ["port director satisfied from quantity, fishing activities, and complement"], quote := "may be allowed to withdraw distilled spirits" },
        { kind := .duty, who := "withdrawer", what := "file approved application on Form 5125 supported by Form 301 bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "permitted only after the approval by the" },
        { kind := .duty, who := "withdrawer or master", what := "present Form 5125 and account for disposition within 24 hours", when := "within 24 hours after each subsequent arrival", quote := "presented thereafter by the withdrawer or the" },
        { kind := .duty, who := "withdrawer", what := "safeguard withdrawn articles in port as required by director", quote := "remaining on board while the vessel is" },
        { kind := .penalty, who := "withdrawer", what := "duties and taxes assessed on entire quantity upon noncompliance", cond := ["failure to comply with conditionally free withdrawal conditions"], quote := "subject the total quantity of withdrawn articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "f", some 8⟩, rules := [{ kind := .effect, who := "aircraft of listed foreign countries", what := "granted reciprocal free withdrawal privileges specified in Treasury decisions", quote := "Treasury decisions are issued extending to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "claim exemption on Form 4455 at entry", quote := "must make such a claim on Customs" }] }],
    worded := [none] }

noncomputable def c_s10_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "make warehouse withdrawals on CBP Form 7501", quote := "Withdrawals from warehouse shall be made" },
        { kind := .procedure, who := "withdrawer", what := "include § 144.32 statement and § 141.61(e) statistical info", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "Each withdrawal must contain the statement" },
        { kind := .procedure, who := "withdrawer", what := "file in-bond application under part 18", exc := ["transfer permitted under h"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩], quote := "Withdrawals from continuous CBP custody elsewhere" },
        { kind := .procedure, who := "withdrawer", what := "note ballast voyage and name other port if known", cond := ["used while proceeding in ballast"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "a/3", some 3⟩], quote := "a notation of this fact shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "endorse assent on withdrawal", cond := ["withdrawal made by other than principal"], exc := ["principal authorized withdrawal in writing"], quote := "the assent of such principal shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "require bond on Customs Form 301", cond := ["withdrawal made by other than principal"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.60», "b", some 1⟩], quote := "A bond on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "d", some 3⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "file in-bond application for transportation to lading port", exc := ["otherwise provided in § 10.62b"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "when the supplies are to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "war vessels", what := "exempt from bond requirement", quote := "No bond shall be required in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "f", some 5⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "follow procedure in § 18.25", exc := ["transfer permitted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "procedure provided for in § 18.25" },
        { kind := .procedure, who := "withdrawer", what := "follow procedure in § 18.26", exc := ["transfer permitted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩], quote := "procedure set forth in § 18.26" },
        { kind := .duty, who := "CBP", what := "examine articles to satisfy privileges, value, and quantity", quote := "There shall be such examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "g", some 6⟩, rules := [{ kind := .duty, who := "withdrawer", what := "support withdrawal with bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s10.59», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "A withdrawal under § 10.59(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, rules := [{ kind := .power, who := "port director", what := "permit transfer under supervision on Customs Form 3171", cond := ["requested for transfer between entitled vessels"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩], quote := "the port director in his discretion" },
        { kind := .duty, who := "port director", what := "indicate pertinent statute by endorsement on permit", cond := ["transfer permitted under Customs Form 3171"], quote := "the pertinent statute shall be indicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.61», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "issue permit on CBP Form 7501 or application", when := "withdrawal filed and bond executed", quote := "the port director shall issue a" }] }],
    worded := [none] }

noncomputable def c_s10_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a", some 0⟩, rules := [{ kind := .permission, who := "bonded carrier", what := "deliver bunker fuel oil without Customs officer presence", exc := ["otherwise provided in § 10.62b"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩], quote := "delivery of the oil, by Customs" },
        { kind := .procedure, who := "withdrawer", what := "follow partial release procedure under § 19.6(d)", cond := ["blanket withdrawal filed and partial release occurs"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "the partial release procedure set forth" },
        { kind := .procedure, who := "withdrawer", what := "include required information on each abstract copy", refs := [⟨UsLaw.Cfr.T19.«s10.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/6", some 6⟩], quote := "each abstract copy of Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/1", some 1⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "type of oil withdrawn", quote := "Type of oil withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/2", some 2⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "number or identification of sales order", quote := "Number or other identification of sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "name of bonded carrier and receipt date", quote := "Name of bonded carrier, date it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "receipt signed by master or person in charge", quote := "Receipt signed by master or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/5", some 5⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "name and location of vessel obtaining oil", quote := "Name and location of vessel obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/6", some 6⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "quantity and identification of oil with receiving signature", quote := "Quantity and identification of each type" },
        { kind := .effect, who := "paragraphs (a)(3) and (4)", what := "deemed inapplicable", cond := ["oil laden via pipeline at withdrawal port"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩], quote := "paragraphs (a) (3) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "b", some 7⟩, rules := [{ kind := .duty, who := "withdrawer", what := "endorse Estimated Withdrawals and limit to calendar month", cond := ["blanket free withdrawal filed"], quote := "the withdrawal on Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "c/1", some 9⟩, rules := [{ kind := .power, who := "port director", what := "permit blending of fuel oils in conveyance or facilities", cond := ["necessary to meet fuel specifications"], quote := "the port director may, when necessary" },
        { kind := .duty, who := "withdrawer", what := "file withdrawal for consumption for excess quantity withdrawn", cond := ["blended oil not delivered to qualified vessel"], quote := "The withdrawer shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "c/2", some 10⟩, rules := [{ kind := .duty, who := "delivering carrier", what := "show warehouse entry and withdrawal numbers, types, quantity", cond := ["fuel oil blended under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "c/1", some 9⟩], quote := "The receipt of the delivering carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "d", some 11⟩, rules := [{ kind := .permission, who := "withdrawer", what := "lade fuel oil at another port under carrier bond", refs := [⟨UsLaw.Cfr.T19.«s18.1», "a", some 0⟩], quote := "Fuel oil withdrawn as vessel supplies" },
        { kind := .effect, who := "§ 10.60(d)", what := "deemed inapplicable to fuel oil movements under carrier bond", refs := [⟨UsLaw.Cfr.T19.«s10.60», "d", some 3⟩], quote := "provisions of § 10.60(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "e", some 12⟩, rules := [{ kind := .duty, who := "withdrawer", what := "file duty-paid withdrawal on next business day", cond := ["non-entitled vessel supplied due to emergency"], quote := "a duty paid withdrawal therefor shall" },
        { kind := .power, who := "port director", what := "require duty-paid withdrawal prior to removal of oil", cond := ["willful or repeated late filings occur"], quote := "the port director shall require a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "f", some 13⟩, rules := [{ kind := .duty, who := "withdrawer", what := "maintain pertinent fuel oil records for 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩], quote := "The withdrawer shall maintain all pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_62a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62a», "a", some 0⟩, rules := [{ kind := .permission, who := "withdrawer", what := "file blanket withdrawal on Customs Form 7501", exc := ["fuel oil covered under § 10.62"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩], quote := "a blanket withdrawal on Customs Form" },
        { kind := .procedure, who := "withdrawer", what := "follow § 19.6(d) blanket withdrawal and release procedures", exc := ["noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.62a», "b", some 1⟩], quote := "The procedure for the blanket withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62a», "b", some 1⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "present partial release on Customs Form 7501", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "A partial release on Customs Form" },
        { kind := .procedure, who := "deliverer", what := "accompany merchandise with original partial release document", quote := "The original of the partial release" },
        { kind := .procedure, who := "deliverer", what := "return certified original document to warehouse proprietor", when := "lading certified", quote := "The original shall be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_62b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a", some 0⟩, rules := [{ kind := .permission, who := "withdrawer", what := "commingle aircraft turbine fuel after withdrawal", cond := ["approved by appropriate Customs official"], quote := "may be commingled with domestic or" },
        { kind := .power, who := "Customs official", what := "approve commingling if system has adequate physical safeguards", quote := "The appropriate Customs official may approve" },
        { kind := .duty, who := "withdrawer", what := "account for commingled fuel within same 24-hour period", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "a/3", some 3⟩], quote := "Such commingled fuel must be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withdrawer", what := "export commingled fuel within 24-hour period", quote := "Exported within that 24-hour period;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "withdrawer", what := "use commingled fuel under section 309 within 24 hours", quote := "Used under section 309 within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "withdrawer", what := "enter or withdraw commingled fuel for consumption", quote := "Entered or withdrawn for consumption, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, rules := [{ kind := .right, who := "withdrawer", what := "duty-free privileges under section 309", cond := ["equal or greater fuel used within 30 days"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩], quote := "shall be entitled to the privileges" },
        { kind := .duty, who := "withdrawer", what := "annotate withdrawal as Withdrawal under 19 CFR 10.62b(b)", quote := "Withdrawals under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "withdrawer", what := "establish qualifying use by submitting records or certification", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩], quote := "must establish that an aircraft qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "qualifying use evidence", what := "business records showing fuel transfer and objective trade evidence", quote := "Records prepared in the normal course" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/A", some 9⟩, rules := [{ kind := .definition, who := "certification element", what := "fuel withdrawn intended for section 309 aircraft", quote := "All of the fuel withdrawn was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "certification element", what := "sufficient fuel transferred to qualifying aircraft within 30 days", quote := "Within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/C", some 11⟩, rules := [{ kind := .definition, who := "certification element", what := "loaded aircraft used in section 309 trade", quote := "All of the aircraft into which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/D", some 12⟩, rules := [{ kind := .definition, who := "certification element", what := "possessor holds supporting evidence available for inspection", quote := "The person making the certification possesses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/2", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "provide supporting evidence promptly upon Customs request", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "promptly provide the evidence required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩, rules := [{ kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after withdrawal", exc := ["withdrawn under blanket withdrawal"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩], quote := "submit the records or certification provided" },
        { kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after completion", cond := ["withdrawn under blanket withdrawal"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩], quote := "submit the records or certification provided for in paragraph (c) of this section by the 40th day after all of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "e", some 15⟩, rules := [{ kind := .duty, who := "withdrawer", what := "file withdrawal and deposit duty for excess fuel", cond := ["less fuel used than withdrawn within 30 days"], when := "within 40 days after withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "a withdrawal for consumption shall be" },
        { kind := .duty, who := "withdrawer", what := "pay interest on excess fuel duties from withdrawal date", amt := "rate under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest shall be payable and deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f", some 16⟩, rules := [{ kind := .penalty, who := "withdrawer", what := "liquidated damages under § 113.62 for failure to account", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/3", some 19⟩], quote := "Failure to account for turbine fuel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/1", some 17⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to timely file consumption withdrawal and duties", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "e", some 15⟩], quote := "The failure to timely file the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/2", some 18⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to timely file use evidence or certification", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩], quote := "The failure to timely file the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/3", some 19⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to promptly provide supporting evidence upon request", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c/2", some 13⟩], quote := "The failure to promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket withdrawals under §§ 10.62 and 19.6(d)", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "Blanket withdrawals, as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/1", some 21⟩, rules := [{ kind := .duty, who := "withdrawer", what := "apply for blanket permit on warehouse entry with annotation", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "Application by the withdrawer for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/2", some 22⟩, rules := [{ kind := .permission, who := "withdrawer", what := "deliver turbine fuel at port other than withdrawal port", quote := "Turbine fuel withdrawn under a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/3", some 23⟩, rules := [{ kind := .effect, who := "application acceptance", what := "constitutes approval of blanket permit to withdraw", quote := "Customs acceptance of a properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/4", some 24⟩, rules := [{ kind := .procedure, who := "Customs", what := "deliver approved blanket permit copy to warehouse proprietor", quote := "A copy of the approved blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5", some 25⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "place receipt document with unique code in permit file", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "g/5/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iii", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iv", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/v", some 30⟩], quote := "The withdrawal document to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/i", some 26⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "identity of withdrawer", quote := "Identity of withdrawer;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/ii", some 27⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "identity of warehouse and tank", quote := "Identity of warehouse and tank from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iii", some 28⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "date of withdrawal", quote := "Date of withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iv", some 29⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "type of merchandise withdrawn", quote := "Type of merchandise withdrawn; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/v", some 30⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "quantity of merchandise withdrawn", quote := "Quantity of merchandise withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/6", some 31⟩, rules := [{ kind := .definition, who := "date of withdrawal", what := "date physical removal of fuel from warehouse commences", quote := "date on which physical removal of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/7", some 32⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "prepare blanket permit summary when fuel completely withdrawn", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "g/5", some 25⟩], quote := "The blanket permit summary prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/8", some 33⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "certify blanket permit summary compliance", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩], quote := "certification on the blanket permit summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/9", some 34⟩, rules := [{ kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after completion", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩], quote := "submit the records or certification provided for in § 10.62b(c) by the 40th" },
        { kind := .power, who := "port director", what := "require electronic submission of records and evidence", quote := "At the discretion of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "h", some 35⟩, rules := [{ kind := .duty, who := "withdrawer", what := "comply with recordkeeping requirements in part 162", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "subject to the recordkeeping requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.63», "", none⟩, rules := [{ kind := .permission, who := "vessel operator", what := "land duty/tax-free supplies under permit under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "Supplies or stores laden on a" },
        { kind := .effect, who := "landed articles", what := "treated as foreign importation", exc := ["transfer permitted under original section 309 withdrawal"], quote := "landed articles shall be treated as" }] }],
    worded := [none] }

noncomputable def c_s10_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "credit or cancel bond on Customs Form 301", when := "upon vessel's departure", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be credited or canceled in respect" },
        { kind := .duty, who := "withdrawer", what := "deliver merchandise to lading vessel", quote := "withdrawer shall cause the merchandise to" },
        { kind := .duty, who := "withdrawer", what := "provide evidence of lading required by port director", exc := ["as provided in this section"], when := "within 30 days after lading", quote := "shall provide such evidence of lading" },
        { kind := .permission, who := "port director", what := "credit or cancel bond upon filing proper declaration", cond := ["vessel not operated by US", "vessel proceeds in ballast to another port"], when := "within 3 months after withdrawal", quote := "bond may be credited or canceled upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operations manager or port captain", what := "execute declaration of vessel proceeding in ballast", exc := ["representative of supplier"], refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "operations manager or port captain for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "master or other officer", what := "execute declaration of vessel proceeding in ballast", refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "master or other officer of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "accept declaration of intended trade in lieu of (a)", cond := ["duty and tax involved less than $100"], amt := "< $100", refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "discretion of the port director, be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw imported cigars and cigarettes for consumption", when := "consumption begins beyond 3-mile limit", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "may be withdrawn under section 317" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant withdrawal privilege to specified vessels or foreign aircraft", refs := [⟨UsLaw.Cfr.T19.«s10.59», "f", some 8⟩], quote := "privilege shall not be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "follow section 309(a) withdrawal procedure", quote := "same procedure shall be followed as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operated by US Government", what := "requirement of bond for cigars and cigarettes withdrawal", quote := "No bond shall be required in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw units in shipping case separately", cond := ["marked and numbered", "contains 250 cigars or 1,000 cigarettes"], amt := ">= 250 cigars, >= 1000 cigarettes", quote := "units may be withdrawn separately, provided" },
        { kind := .duty, who := "port director", what := "open only one unit per case for examination", exc := ["deemed necessary to protect revenue"], quote := "only one unit from each shipping" },
        { kind := .prohibition, who := "person", what := "withdraw duty-paid tobacco products under section 317 with drawback", quote := "may not be withdrawn under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file blanket withdrawal for entire case", cond := ["units not withdrawn at same time"], quote := "blanket withdrawal may be filed for" },
        { kind := .duty, who := "warehouse proprietor", what := "retain withdrawal until delivery receipts obtained", cond := ["time prior to delivery does not exceed 5 years"], quote := "withdrawal shall be retained by the" },
        { kind := .duty, who := "person", what := "file bond on Customs Form 301", when := "at or prior to removal", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "shall be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "store blanket-withdrawal merchandise in separate locked room", quote := "shall be stored in a separate" },
        { kind := .duty, who := "person", what := "pay duties on missing unaccounted merchandise before further withdrawals", cond := ["merchandise missing at inventory"], quote := "duties shall be paid thereon before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include statement of consumption beyond limit in declaration", cond := ["declaration of use required"], quote := "declaration of use, when required, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file certificate of exportation on Customs Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "certificate of exportation on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file declaration of importer on Customs Form 4455", refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "declaration of the importer on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "file copy of inventory for circus or menagerie animals", cond := ["animals of foreign origin taken abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "copy of an inventory of these" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "b", some 4⟩, rules := [{ kind := .power, who := "port director", what := "accept other evidence or bond on Customs Form 301", cond := ["impracticable to produce certificate of exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director may accept other satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩, rules := [{ kind := .right, who := "importer", what := "return articles free of duty without formal entry", cond := ["conditions of (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.66», "c/2", some 10⟩], quote := "may be returned free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "declare drawback right with respect to shipment was waived", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "Any right to drawback of Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "declare internal revenue tax paid and no refund sought", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "Any internal revenue tax due has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "declare merchandise identified, registered, and exported under § 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "merchandise was identified, registered, and exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "importer", what := "file duplicate Customs Form 4455 upon return", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "duplicate Customs Form 4455, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file certificate of exportation on Customs Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩], quote := "certificate of exportation on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreign shipper", what := "file declaration stating articles sent solely for scientific/educational use", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.66», "a/2", some 2⟩], quote := "declaration, or its electronic equivalent, by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ultimate consignee", what := "file declaration in substantially prescribed form", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩], quote := "declaration of the ultimate consignee, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "b", some 4⟩, rules := [{ kind := .power, who := "port director", what := "accept other evidence of exportation", cond := ["impracticable to produce certificate of exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.67», "a/1", some 1⟩], quote := "port director may accept other satisfactory" },
        { kind := .power, who := "port director", what := "take bond on Customs Form 301 for missing documents", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director may take a bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "c", some 5⟩, rules := [{ kind := .right, who := "exporter", what := "return articles free of duty without formal entry", cond := ["Form 4455 filed prior to export", "duplicate Form 4455 and declaration filed"], refs := [⟨UsLaw.Cfr.T19.«s10.67», "a/3", some 3⟩], quote := "may be returned for the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "return specified items without formal entry and duty-free", cond := ["voucher or Form 4455 filed", "merchandise identified under § 10.8"], refs := [⟨UsLaw.Cfr.T19.«s10.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "may be returned without formal entry" },
        { kind := .right, who := "person", what := "return articles exported under A.T.A. carnet duty-free without entry", quote := "returned without entry or the payment" },
        { kind := .procedure, who := "person", what := "return samples, books, tools with informal entry or Form 3299", cond := ["Customs Form 4455 is utilized"], quote := "may be returned with either an" },
        { kind := .procedure, who := "person", what := "return theatrical scenery, properties, effects, films with informal entry", cond := ["Customs Form 4455 is utilized"], quote := "returned only with an informal entry" },
        { kind := .power, who := "port director", what := "require proof of exportation", cond := ["examined at one port and exported through another"], quote := "port director may require proof of" },
        { kind := .power, who := "port director", what := "waive examination of commercial travelers' samples at exportation", exc := ["exportation involves certification of carnet"], quote := "port directors may waive examination of" },
        { kind := .power, who := "port director", what := "waive examination and supervision of outward/inward motion-picture films", quote := "port directors may waive examination and" },
        { kind := .duty, who := "U.S. Customs officer", what := "seal rail cars containing theatrical effects for Canadian/Mexican entry", quote := "cars must be sealed by U.S." },
        { kind := .exemption, who := "exporter", what := "application and examination before exportation of theatrical scenery", cond := ["Form 4455 filed at foreign port", "officer examines"], quote := "Application and examination before the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "present articles to US Customs officer with duplicate application", cond := ["returning from contiguous country with US officer"], quote := "articles may be presented to such" },
        { kind := .duty, who := "Customs officer", what := "cord and seal packages or forward in sealed cars", when := "upon completion of examination", quote := "packages containing the articles shall be" },
        { kind := .duty, who := "Customs officer", what := "release articles upon arrival in US and removal of seals", quote := "Articles so treated shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Form 4455 in triplicate for raw cotton samples", cond := ["raw cotton samples taken to and returned Canada"], quote := "application on Customs Form 4455, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.69», "", none⟩, rules := [{ kind := .procedure, who := "commercial traveler", what := "execute descriptive lists of samples in triplicate verified by affidavit", scope := "Great Britain and Ireland", quote := "Descriptive lists, or their electronic equivalents," },
        { kind := .duty, who := "Customs officer", what := "retain one copy of list and deliver others to traveler", scope := "Great Britain and Ireland", quote := "One copy shall be retained and" },
        { kind := .duty, who := "commercial traveler", what := "obtain consular attestation on copy for foreign customs authorities", scope := "Great Britain and Ireland", quote := "latter copy must have been attested" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter substantial US containers under general regulations governing free entry", cond := ["imported containing or holding merchandise", "reusable for shipment or transportation"], quote := "shall be entered under the general regulations" },
        { kind := .permission, who := "port director", what := "admit substantial US containers without entry", cond := ["imported not containing merchandise", "readily identifiable as US products"], quote := "may be admitted without entry if readily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "substantial foreign containers", what := "be exempt from duty", cond := ["exported under § 10.5(d) and (e)", "foreign shipper certificate filed under (c)", "reusable and previously imported duty paid", "imported containing or holding merchandise"], refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩], quote := "shall be exempt from duty if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "foreign shipper", what := "furnish foreign shipper certificate in prescribed form to port director", quote := "shall be in the following form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "allow free entry after verification of foreign shipper certificate", refs := [⟨UsLaw.Cfr.T19.«s10.6», "", none⟩], quote := "shall allow free entry to the extent" },
        { kind := .procedure, who := "port director", what := "apply procedure in last two sentences of § 10.6", refs := [⟨UsLaw.Cfr.T19.«s10.6», "", none⟩], quote := "The procedure in the last two" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "e", some 4⟩, rules := [{ kind := .permission, who := "port director", what := "accept foreign shipper certificate produced prior to liquidation", cond := ["claim for exemption made at entry"], quote := "may be accepted if produced at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "f", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "admit foreign containers without entry", cond := ["reimported empty", "readily identifiable as previously imported duty paid"], quote := "may be admitted without entry if readily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Center director", what := "allow free entry claim in liquidation without purebred certificate", quote := "no claim for free entry shall" },
        { kind := .duty, who := "importer", what := "apply for purebred certificate to USDA APHIS on ANH-17-338", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "Importers are required by regulation of" },
        { kind := .duty, who := "applicant", what := "file application at designated port of entry", refs := [⟨UsLaw.Cfr.T9.«s92.3», "", none⟩], quote := "Application for the certificate must be" },
        { kind := .permission, who := "applicant", what := "file dog and cat certificate application at any entry port", exc := ["dogs for handling livestock"], quote := "applications for certificates for dogs (other" },
        { kind := .effect, who := "animal", what := "moving without pedigree certificates and transfers waives certification claim", quote := "such action shall constitute a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "examine cats and dogs arriving at Canadian border ports", quote := "Customs officers and employees are hereby" },
        { kind := .duty, who := "Customs officer", what := "examine passenger-accompanied cats and dogs at NY and Boston", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Customs officer", what := "examine dogs and cats at airports if USDA inspector absent", quote := "Customs officers shall make the examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "release animal upon importer furnishing Form 301 bond", when := "for production within 6 months", refs := [⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "animal may be released from Customs" },
        { kind := .duty, who := "importer", what := "present pedigree certificate and transfer of ownership for release", refs := [⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩], quote := "release of the animal from customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "cancel bond charges only upon required evidence or duty payment", refs := [⟨UsLaw.Cfr.T19.«s10.71», "a", some 0⟩], quote := "Charges against the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "deposit estimated duties and file stipulation in lieu of bond", when := "within 10 days after entry", refs := [⟨UsLaw.Cfr.T19.«s113.42», "", none⟩], quote := "importer, if he so elects, may" },
        { kind := .effect, who := "CBP", what := "liquidation of entry suspended upon deposit and stipulation", refs := [⟨UsLaw.Cfr.T19.«s10.71», "c", some 2⟩], quote := "liquidation of the entry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties in addition to regular entry bond", cond := ["pedigree certificate and transfer not presented"], quote := "deposit of estimated duties, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "e", some 4⟩, rules := [{ kind := .permission, who := "passenger", what := "enter purebred dog or cat duty-free on baggage declaration", cond := ["value does not exceed $500", "prerequisites furnished"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry of the animal(s) as duty-free" },
        { kind := .duty, who := "passenger", what := "support baggage declaration entry with Form 301 bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry shall be supported by a" },
        { kind := .duty, who := "port director", what := "take bond without surety or deposit unless necessary", refs := [⟨UsLaw.Cfr.T19.«s10.71», "e", some 4⟩], quote := "bond shall be without surety or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.74», "", none⟩, rules := [{ kind := .right, who := "owner", what := "return strayed domestic animals and offspring without entry", cond := ["brought back within 30 days"], quote := "may be returned, together with their" },
        { kind := .duty, who := "owner", what := "enter strayed domestic animals if not brought back within 30 days", when := "after 30 days", quote := "otherwise entry shall be required" },
        { kind := .duty, who := "owner", what := "report return of strayed animal and hold for USDA inspection", quote := "owner of any such animal shall" },
        { kind := .penalty, who := "strayed animal", what := "seizure and forfeiture under 18 U.S.C. 545 for failure to report", refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to seizure and forfeiture pursuant" }] }],
    worded := [none] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.75», "", none⟩, rules := [{ kind := .power, who := "port director", what := "require proof that wild animals/birds meet specified statutory criteria", quote := "port director may, at his discretion," },
        { kind := .effect, who := "wild animal or bird", what := "sent on approval does not preclude free entry if accepted", quote := "sent on approval shall not preclude" }] }],
    worded := [none] }

noncomputable def c_s10_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "a", some 0⟩, rules := [{ kind := .permission, who := "live game animals and birds", what := "be admitted free of duty", cond := ["for stocking purposes", "complies with Fish and Wildlife Service requirements"], scope := "/us/customs/hts/9817.00.70", quote := "may be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer application to Customs Service for consideration", scope := "/us/customs/hts/9817.00.70", quote := "shall be referred to the United States" },
        { kind := .prohibition, who := "animals imported for fur-farming", what := "not be admitted free of duty", scope := "/us/customs/hts/9817.00.70", quote := "shall not be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "d", some 3⟩, rules := [{ kind := .permission, who := "game animals and birds", what := "be admitted free of duty without entry", cond := ["killed abroad by US residents", "not for sale or commercial purposes", "no merchandise requiring written declaration", "Form 3-177 filed"], quote := "may be admitted free of duty without" },
        { kind := .prohibition, who := "Customs", what := "not require bond or cash deposit", quote := "No bond or cash deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "a", some 0⟩, rules := [{ kind := .exemption, who := "fish or other marine products", what := "no entry shall be required", when := "brought into port or transferred at sea", quote := "No entry shall be required for fish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "b", some 1⟩, rules := [{ kind := .definition, who := "American fishery", what := "fishing enterprise under American flag on high seas", quote := "is defined as a fishing enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "c", some 2⟩, rules := [{ kind := .permission, who := "American fishery", what := "employ citizens of a foreign country", quote := "The employment of citizens of a foreign" },
        { kind := .effect, who := "fish or marine products", what := "treated as foreign merchandise", cond := ["purchased from foreign citizens"], quote := "subject such fish or other marine products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "d", some 3⟩, rules := [{ kind := .right, who := "products of an American fishery", what := "entitled to free entry", cond := ["prepared at sea by master or crew"], quote := "shall be entitled to free entry although" },
        { kind := .right, who := "fish landed in foreign country", what := "entitled to free entry", exc := ["cod, haddock, hake, pollock, cusk, mackerel, swordfish", "further advanced than beheaded, eviscerated, frozen"], quote := "shall be entitled to free entry, whether" },
        { kind := .right, who := "products prepared on treaty coasts", what := "entitled to free entry", cond := ["preparation is done by American fishery"], scope := "coasts of Newfoundland, Magdalen Islands, or Labrador", quote := "shall be entitled to free entry only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file repair or alteration declaration from person performing repairs abroad", exc := ["goods covered by § 181.64", "Center director waives submission under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.64», "", none⟩], quote := "the following documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration by owner, importer, consignee, or agent", exc := ["goods covered by § 181.64", "Center director waives submission under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.64», "", none⟩], quote := "the following documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "require additional documentation proving actual exportation of articles", quote := "may require such additional documentation as is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of declarations provided in paragraph (a)", cond := ["satisfied requirements of subheading 9802.00.40 or 9802.00.50 are met"], refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩], quote := "he may waive submission of the declarations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8», "d", some 5⟩, rules := [{ kind := .duty, who := "port director or Center director", what := "require deposit of estimated duties on cost or value of repairs", when := "at time of entry", quote := "shall require at the time of entry" },
        { kind := .effect, who := "cost or value of repairs abroad", what := "be limited to cost or value of repairs actually performed abroad", quote := "shall be limited to the cost or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.80», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "use imported salt in bond in curing fish", quote := "Imported salt in bond may be used" },
        { kind := .duty, who := "Customs", what := "remit duties on salt", cond := ["proof salt used in curing fish"], refs := [⟨UsLaw.Usc.T19.«s1313», "e", some 26⟩], quote := "duties on the same shall be remitted" },
        { kind := .permission, who := "importer", what := "withdraw salt entered for warehouse under bond", quote := "may be withdrawn under bond for use" },
        { kind := .prohibition, who := "person withdrawing salt", what := "not exceed reasonable requirements", quote := "In no case shall the quantity" },
        { kind := .procedure, who := "person withdrawing salt", what := "make withdrawal on Customs Form 7501", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "Withdrawal shall be made on Customs Form" },
        { kind := .duty, who := "person withdrawing salt", what := "file bond on Customs Form 301", cond := ["person is not importer of record"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond on Customs Form 301" },
        { kind := .duty, who := "Customs", what := "issue withdrawal permit on Customs Form 7501", when := "upon acceptance of bond", quote := "a withdrawal permit shall be issued" }] }],
    worded := [none] }

noncomputable def c_s10_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.81», "a", some 0⟩, rules := [{ kind := .permission, who := "person using salt", what := "use withdrawn salt at any port", quote := "may be used for such purpose at" },
        { kind := .procedure, who := "person using salt", what := "submit evidence of use through port director", quote := "evidence of use in such cases shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.81», "b", some 1⟩, rules := [{ kind := .permission, who := "person using salt", what := "withdraw salt under transportation entry and ship", quote := "may be withdrawn under a transportation entry" },
        { kind := .permission, who := "person using salt", what := "enter salt on Customs Form 7501", quote := "where it may be entered on Customs" },
        { kind := .permission, who := "person using salt", what := "use salt without sending to warehouse", when := "after filing bond on Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "such salt may be used without being" },
        { kind := .procedure, who := "person using salt", what := "file proof of use at port of use", quote := "proof of use shall be filed at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.83», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "cancel charges against bond", cond := ["entire quantity of salt duly accounted for"], refs := [⟨UsLaw.Cfr.T19.«s10.80», "", none⟩], quote := "Center director may cancel the charges against" },
        { kind := .power, who := "Center director", what := "require additional evidence of proof of use", quote := "Center director may require additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.83», "b", some 1⟩, rules := [{ kind := .right, who := "person making withdrawal", what := "extend period of bond 1 year", when := "on application", quote := "period of the bond may be extended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "a/1", some 1⟩, rules := [{ kind := .right, who := "importer", what := "duty-free entry for certain motor vehicles", scope := "/us/customs/hts/87", quote := "are eligible for duty-free entry as" },
        { kind := .duty, who := "importer", what := "establish article qualifies as Canadian article", quote := "importer must establish, to the satisfaction of" },
        { kind := .power, who := "Customs officer", what := "accept certificate or determine certificate unnecessary", refs := [⟨UsLaw.Cfr.T19.«s10.84», "b", some 3⟩], quote := "Customs officer may accept as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "a/2", some 2⟩, rules := [{ kind := .permission, who := "motor vehicle manufacturer", what := "elect to average value-content calculation", refs := [⟨UsLaw.Cfr.T19.«s10.310», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "may elect to average, over its 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/1", some 4⟩, rules := [{ kind := .power, who := "Customs officer", what := "accept certificate for wholly obtained materials", quote := "may be accepted as evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/2", some 5⟩, rules := [{ kind := .power, who := "Customs officer", what := "accept certificate for non-wholly obtained materials", quote := "certificate, or its electronic equivalent, in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/3", some 6⟩, rules := [{ kind := .power, who := "Customs officer", what := "accept alternative certificate with third country material", cond := ["revenue will be protected adequately"], refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/2", some 5⟩], quote := "may accept in lieu of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "not accept certificates under b/2 and b/3", cond := ["importation is not a Canadian article"], refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/3", some 6⟩], quote := "shall not be accepted if the statements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/5", some 8⟩, rules := [{ kind := .duty, who := "certificate provider", what := "show information for each kind of article", cond := ["more than one kind covered"], refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/3", some 6⟩], quote := "information required by the certificate shall be" },
        { kind := .duty, who := "certificate provider", what := "state units, description, price, and costs", cond := ["more than one non-originating material used"], quote := "certificate shall state the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/6/i", some 10⟩, rules := [{ kind := .procedure, who := "certificate provider", what := "annex copy of invoice or documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/6", some 9⟩], quote := "There is annexed thereto a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/6/ii", some 11⟩, rules := [{ kind := .procedure, who := "certificate provider", what := "have certificate signed by manufacturer or exporter", refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/6", some 9⟩], quote := "certificate, or its electronic equivalent, is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "b/6/iii", some 12⟩, rules := [{ kind := .procedure, who := "certificate provider", what := "show documentary evidence was annexed when signed", refs := [⟨UsLaw.Cfr.T19.«s10.84», "b/6", some 9⟩], quote := "clearly appears that such copy or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "c", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "comply with sections 10.301 to 10.311", cond := ["claims preference and elects to average"], refs := [⟨UsLaw.Cfr.T19.«s10.301», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.84», "b/3", some 6⟩], quote := "shall be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "d", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration and motor vehicle manufacturer details", when := "entering articles as original equipment", quote := "shall file in connection therewith his declaration" },
        { kind := .duty, who := "importer", what := "attach order, contract, or letter of intent", exc := ["Center director satisfied copy available upon request"], quote := "A copy of the written order, contract" },
        { kind := .exemption, who := "importer", what := "need not furnish proof of use", quote := "Proof of use need not be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.84», "e", some 15⟩, rules := [{ kind := .duty, who := "importer or diverting person", what := "give written notice of diversion to CBP", when := "deciding to divert original equipment", quote := "shall give notice in writing of the" },
        { kind := .duty, who := "importer or diverting person", what := "arrange destruction, export, or pay duties", quote := "either make arrangements for its destruction or" },
        { kind := .penalty, who := "diverted article or value", what := "subject to forfeiture", cond := ["not destroyed, exported, or duties paid"], quote := "shall be subject to forfeiture" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_8a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.8a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration by person abroad returning merchandise", cond := ["exported within 3 years", "not advanced in value", "did not conform to sample", "reimported by or for original importer"], exc := ["Center director waives production under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.8a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/4", some 4⟩], quote := "The following supplementary documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration by owner, importer, consignee, or agent", cond := ["exported within 3 years", "not advanced in value", "did not conform to sample", "reimported by or for original importer"], exc := ["Center director waives production under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.8a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8a», "a/4", some 4⟩], quote := "The following supplementary documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.8a», "c", some 8⟩, rules := [{ kind := .power, who := "Center director", what := "waive production of documents provided in paragraph (b)", cond := ["reasonably satisfied requirements of subheading 9801.00.25 are met"], refs := [⟨UsLaw.Cfr.T19.«s10.8a», "b", some 5⟩], quote := "he may waive the production of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration by person who performed processing abroad", exc := ["Center director waives submission under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.9», "c", some 4⟩], quote := "the following documents shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration by owner, importer, consignee, or agent", exc := ["Center director waives submission under (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.9», "c", some 4⟩], quote := "the following documents shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "require additional documentation proving actual exportation of articles", quote := "may require such additional documentation as is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "c", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of declarations provided in paragraph (a)", cond := ["satisfied requirements of subheading 9802.00.60 are met"], refs := [⟨UsLaw.Cfr.T19.«s10.9», "a", some 0⟩], quote := "he may waive submission of the declarations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.9», "d", some 5⟩, rules := [{ kind := .duty, who := "port director or Center director", what := "require deposit of estimated duties on cost or value of processing", when := "at time of entry", quote := "shall require at the time of entry" },
        { kind := .effect, who := "cost or value of processing abroad", what := "be limited to cost or value of processing actually performed abroad", quote := "shall be limited to the cost or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file consumption entries in district of factory", scope := "/us/customs/hts/8524.99.20", quote := "shall be filed at a port in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.90», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide statement of cost of production", quote := "invoice, or its electronic equivalent, filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.90», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "A bond on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.90», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "liquidate entries without assessment of duty", quote := "shall be liquidated in due course without" },
        { kind := .effect, who := "bond liability", what := "discontinued only upon liquidated damages or proof", quote := "liability on bonds given with the entries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter prototypes duty-free under subheading 9817.85.01", cond := ["meeting requirements of paragraph b"], quote := "may be entered or withdrawn from warehouse" },
        { kind := .duty, who := "importer", what := "make separate entry for prototype each importation", quote := "separate entry or withdrawal must be made" },
        { kind := .power, who := "Center director", what := "accept entry under 9817.85.01 as declaration of use", quote := "may be accepted by the Center director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "request submission of proof of actual use", quote := "may request the submission of proof" },
        { kind := .duty, who := "importer", what := "state title of party executing proof of actual use", quote := "title of the party executing the proof" },
        { kind := .duty, who := "importer", what := "provide requested proof within three years after entry", cond := ["proof of actual use is requested"], quote := "importer must provide it within three years" },
        { kind := .power, who := "CBP", what := "extend liquidation until proof received or period expired", quote := "Liquidation of the related entry may be" },
        { kind := .permission, who := "importer", what := "continue using prototype for enumerated purposes after three years", quote := "prototype may continue to be used thereafter" },
        { kind := .effect, who := "entry", what := "liquidated as dutiable under otherwise applicable tariff provision", cond := ["requested proof of use not timely received"], quote := "entry will be liquidated as dutiable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include detailed description of actual use in declaration", quote := "description of the use that is being" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include statement that articles have no other use", quote := "statement that the articles have not and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include statement articles not sold or incorporated into products", quote := "statement that the articles or any parts" },
        { kind := .definition, who := "prototypes", what := "originals or models of articles pertaining to any industry", refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/C/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/ii", some 6⟩], quote := "term “prototypes” means originals or models" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/i", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "use prototypes exclusively for development testing evaluation or control", quote := "used exclusively for development, testing, product evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/ii", some 6⟩, rules := [{ kind := .effect, who := "production or postproduction prototypes", what := "must be associated with design change from current production", quote := "associated with a design change from current" },
        { kind := .duty, who := "importer", what := "import prototypes only in limited noncommercial quantities", quote := "only in limited noncommercial quantities in accordance" },
        { kind := .prohibition, who := "anyone", what := "sell prototypes or parts before completion of use", exc := ["sold as scrap, waste, or for recycling"], refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/C/c", some 9⟩], quote := "may not be sold, or be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/iii", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "enter regulated articles as prototypes if meeting requirements", cond := ["meeting all applicable provisions of law"], refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/C", some 4⟩], quote := "may be entered as prototypes pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/iv", some 8⟩, rules := [{ kind := .effect, who := "articles under quantitative restrictions antidumping or countervailing orders", what := "excluded from classification as prototypes", quote := "excluded from being classified as prototypes under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/c", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "sell prototypes or parts only as scrap waste recycling", when := "after having been used for entered purposes", quote := "may only be sold as scrap, waste" },
        { kind := .duty, who := "importer", what := "pay duty on scrap at entry rate", cond := ["sold as scrap, waste, or for recycling"], refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/C/c", some 9⟩], quote := "applicable duty must be paid on the" },
        { kind := .duty, who := "importer", what := "provide notice of sale to CBP", cond := ["prototype or part sold as scrap waste recycling"], quote := "importer must provide notice of such sale" },
        { kind := .procedure, who := "importer", what := "file notice within 10 business days after quarter", quote := "filed within 10 business days of the" },
        { kind := .duty, who := "importer", what := "forward duty payment together with notice of sale", cond := ["article sold is dutiable"], quote := "payment of any duty due must be" },
        { kind := .duty, who := "importer", what := "execute notice and include specified sale details", quote := "notice of sale must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/C/d", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from notifying CBP of non-sale alternative disposition", when := "prototype disposed of otherwise than by sale", quote := "no requirement that the importer notify CBP" },
        { kind := .effect, who := "non-sale disposition", what := "no dutiable consequences ensue from alternative disposition", quote := "Nor are there any dutiable consequences that" },
        { kind := .duty, who := "importer", what := "retain supporting documentary evidence for five years", quote := "evidence must be made available to the" },
        { kind := .duty, who := "importer", what := "submit supporting records to CBP officer upon request", refs := [⟨UsLaw.Cfr.T19.«s163.6», "", none⟩], quote := "supporting records must be made available to" },
        { kind := .effect, who := "documents supporting proof of actual use", what := "must establish identity and describe circumstances of use", quote := "Documents supporting the proof (declaration) of actual" },
        { kind := .effect, who := "documents supporting notice of sale", what := "must establish identity condition purchaser and accurate subheading", refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.91», "ii/E", some 12⟩], quote := "Documents supporting the notice of sale must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/D", some 11⟩, rules := [{ kind := .effect, who := "documents supporting notice of sale", what := "must establish original import date and duty rate", quote := "date that the prototype was originally imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/E", some 12⟩, rules := [{ kind := .effect, who := "relevant value of used prototype sold", what := "market value based upon character and condition following use", quote := "relevant value is the market value of" },
        { kind := .effect, who := "relevant value of prototype component", what := "portion of selling price attributable to component", quote := "relevant market value would be that portion" },
        { kind := .permission, who := "importer", what := "convert TIB entry under 9813.00.30 to 9817.85.01", cond := ["meeting conditions of f/1"], refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/E/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.91», "ii/E/ii", some 14⟩], quote := "converted into a duty-free entry under HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/E/i", some 13⟩, rules := [{ kind := .effect, who := "article for conversion", what := "must meet definition for prototypes", refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/C", some 4⟩], quote := "article meets the definition for “prototypes”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.91», "ii/E/ii", some 14⟩, rules := [{ kind := .effect, who := "TIB entry for conversion", what := "must have been in effect and unexpired on 2000-11-09", quote := "in effect and had not been closed" },
        { kind := .procedure, who := "importer", what := "submit written request to convert TIB entry", quote := "importer must submit a written request, or" },
        { kind := .duty, who := "CBP", what := "convert TIB entry to duty-free entry and cancel bond", cond := ["Center director satisfied conditions met"], refs := [⟨UsLaw.Cfr.T19.«s10.91», "ii/E/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.91», "ii/E/ii", some 14⟩], quote := "CBP will convert the TIB entry under" },
        { kind := .duty, who := "Center director", what := "provide courtesy acknowledgment of conversion to importer", when := "once conversion is complete", quote := "Center director will provide a courtesy acknowledgment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.98», "a", some 0⟩, rules := [{ kind := .definition, who := "ores usable as a flux or sulphur reagent", what := "ores containing by weight not over 15 percent copper", quote := "shall include only ores which contain by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.98», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.98», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration that material is for fluxing purposes only", when := "in connection with entry of copper-bearing ores", quote := "There shall be filed in connection with" },
        { kind := .duty, who := "importer", what := "deposit estimated tax at time of consumption entry", cond := ["in the case of a consumption entry"], quote := "estimated tax shall be deposited at the" },
        { kind := .duty, who := "CBP", what := "suspend liquidation of entries pending proof of fluxing use", quote := "Liquidation of entries shall be suspended pending" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.98», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "sample material and have Government chemist assay copper content", refs := [⟨UsLaw.Cfr.T19.«s151.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.55», "", none⟩], quote := "copper content thereof shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.98», "e", some 4⟩, rules := [{ kind := .duty, who := "plant management", what := "file quarterly operation statement showing material quantities and assay", quote := "management of the smelting or converting plant" },
        { kind := .duty, who := "plant management", what := "file explanation of necessity if fluxing ores exceed 25%", cond := ["fluxing ores in furnace exceed 25 percent"], quote := "statement shall be accompanied by an explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.99», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration of nonbeverage use and fuel status", cond := ["claim made under subheading 2207.10.60"], exc := ["importer is United States or agency thereof"], quote := "importer or his agent shall file in" },
        { kind := .duty, who := "Customs", what := "release alcohol for transfer under bond upon deposit", cond := ["receipt of transfer record for bulk spirits"], quote := "Customs shall release the alcohol for transfer" },
        { kind := .duty, who := "importer", what := "submit package gauge record to Customs", cond := ["alcohol is in packages"], quote := "package gauge record must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.99», "b", some 1⟩, rules := [{ kind := .duty, who := "United States agency", what := "file BATF permit before release without duty and tax", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "appropriate BATF permit shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.99», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "withdraw nonbeverage ethyl alcohol from Virgin Islands under part 250", quote := "procedures for the withdrawal free of tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel", what := "description of water craft capable of water transportation", quote := "vessel includes every description of water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under the laws of United States", quote := "vessel documented under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩, rules := [{ kind := .definition, who := "documented vessel", what := "vessel having valid outstanding Certificate of Documentation Form CG-1270", quote := "documented vessel means a vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "d", some 3⟩, rules := [{ kind := .definition, who := "noncontiguous territory of the United States", what := "island territories and possessions of the US excluding Canal Zone", quote := "noncontiguous territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "e", some 4⟩, rules := [{ kind := .definition, who := "citizen", what := "term as defined by Coast Guard vessel documentation", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "citizen is as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "f", some 5⟩, rules := [{ kind := .definition, who := "arrival of a vessel", what := "time when vessel first comes to rest in harbor", scope := "Customs territory of the U.S.", quote := "arrival of a vessel” means that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "g", some 6⟩, rules := [{ kind := .definition, who := "departure of a vessel", what := "time when vessel gets under way without rest", quote := "departure of a vessel” means that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to supervision considered necessary by port director", scope := "CBP port", quote := "subject to such supervision while in" },
        { kind := .power, who := "port director", what := "detail CBP officers to board vessel", quote := "detail CBP officers to remain on" },
        { kind := .power, who := "CBP", what := "board vessels as considered necessary", quote := "board as many vessels as considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "board arriving vessel without permission before CBP takes charge", exc := ["pilot", "navigation personnel", "officer", "inspector", "agent"], quote := "shall go on board any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "leave vessel to report arrival", refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "leave the vessel for the purpose" },
        { kind := .prohibition, who := "person", what := "leave arriving vessel without permission before inspection and unlading", exc := ["designated in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩], quote := "shall leave any vessel arriving from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person boarding or leaving vessel", what := "subject to CBP and quarantine regulations", quote := "subject to CBP and quarantine regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "master of vessel", what := "authorize boarding or leaving vessel in violation of paragraph", refs := [⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.1», "b/2", some 3⟩], quote := "shall not authorize the boarding or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "c", some 6⟩, rules := [{ kind := .duty, who := "person seeking to board incoming vessel", what := "comply with Coast Guard TWIC and identification regulations", when := "after quarantine inspection and CBP custody", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.514», "", none⟩], quote := "must comply with any applicable Coast" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person in charge of conveyance", what := "bring conveyance alongside incoming vessel and board person", exc := ["authorized by law or regulations"], quote := "bring such conveyance alongside an incoming" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request overtime services in connection with entry or clearance on Form 3171", refs := [⟨UsLaw.Cfr.T19.«s4.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "Request for overtime services in connection with" },
        { kind := .duty, who := "applicant", what := "specify nature of services and exact times needed in overtime request", exc := ["term special license issued and local notification arrangements made"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩], quote := "request for overtime services must specify the" },
        { kind := .prohibition, who := "Customs", what := "approve overtime request or maintain term special license", exc := ["carrier complies with terminal/employee rules and deposits cash or bond"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "Such request shall not be approved (previously" },
        { kind := .duty, who := "applicant", what := "provide separate bonds if overtime services requested by different principals", quote := "Separate bonds shall be required if overtime" }] }],
    worded := [none] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address application to Secretary of Treasury and deliver to port directors", quote := "shall be addressed to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified vessel and voyage details in license application", refs := [⟨UsLaw.Cfr.T19.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/7", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/8", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/9", some 10⟩], quote := "application shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "c", some 11⟩, rules := [{ kind := .power, who := "port director", what := "issue license for period up to 12 months with conditions", cond := ["applicant reputable and revenue not jeopardized"], quote := "he may issue the license for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "d", some 12⟩, rules := [{ kind := .duty, who := "master or owner", what := "keep license on board and exhibit upon demand of authorized officer", quote := "master or owner shall keep the license" },
        { kind := .effect, who := "license", what := "be personal to licensee and nontransferable", quote := "license is personal to the licensee and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Treasury or port director", what := "revoke license", cond := ["terms willfully violated or prejudicial to revenue"], quote := "may revoke the license if any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "own any vessel in whole or in part", exc := ["yacht or other pleasure boat"], quote := "Own, in whole or in part, any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "act as agent, attorney, or consignee for vessel owner or cargo", quote := "Act as agent, attorney, or consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "import or be concerned in importation of merchandise for sale", quote := "Import or be concerned directly or indirectly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.11», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "place excess stores and crew articles acquired abroad under seal upon arrival", exc := ["Customs officer considers circumstances do not require sealing"], refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "shall be placed under seal, unless" },
        { kind := .power, who := "Customs inspectors in charge", what := "issue stores from under seal for consumption on board", refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "may issue stores from under seal for" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel masters or agents", what := "notify port director on Customs Form 5931 of shortages or overages", quote := "Vessel masters or agents shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "master or agent", what := "report shortages on Form 5931 within 60 days after vessel entry or later", refs := [⟨UsLaw.Cfr.T19.«s158.3», "", none⟩], quote := "Shortages shall be reported to the port" },
        { kind := .duty, who := "master or agent", what := "obtain and retain evidence supporting shortage claim in files for one year", refs := [⟨UsLaw.Cfr.T19.«s4.34», "", none⟩], quote := "shall be obtained by the master or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "master or agent", what := "report overages on Form 5931 within 60 days after vessel entry", refs := [⟨UsLaw.Cfr.T19.«s4.34», "", none⟩], quote := "Overages shall be reported to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "immediately advise master or agent of unreported discrepancies", quote := "port director shall immediately advise the master" },
        { kind := .duty, who := "master or agent", what := "satisfactorily resolve unreported discrepancy within 30 days of notice or 60 days after entry", quote := "master or agent shall satisfactorily resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "master or agent", what := "assess statutory penalties for manifest discrepancy", exc := ["timely notification/explanation, no revenue loss, and mistake was clerical error"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "", none⟩], quote := "applicable penalties under section 584, Tariff" },
        { kind := .definition, who := "clerical error", what := "non-negligent, inadvertent, or typographical mistake in manifest preparation or submission", quote := "term “clerical error” is defined as" },
        { kind := .effect, who := "repeated similar manifest discrepancies", what := "may be deemed result of negligence and not clerical error", quote := "repeated similar manifest discrepancies by the same" },
        { kind := .procedure, who := "Customs", what := "determine merchandise value for penalty assessment pursuant to § 162.43", refs := [⟨UsLaw.Cfr.T19.«s162.43», "", none⟩], quote := "value of the merchandise shall be determined" },
        { kind := .effect, who := "master or owner", what := "lack of knowledge of discrepancy does not relieve from penalty", quote := "master or owner had no knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "b", some 6⟩, rules := [{ kind := .exemption, who := "bulk merchandise", what := "manifest correction not required if difference attributable to ordinary causes", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T19.«s4.12», "c", some 7⟩], quote := "correction in the manifest shall not be" },
        { kind := .exemption, who := "package merchandise", what := "manifest correction not required for marks/numbers discrepancy if quantity/description correct", quote := "correction in the manifest shall not be required because of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report bulk petroleum manifest discrepancies on Form 5931", cond := ["discrepancy exceeds one percent"], quote := "imported in bulk shall be reported on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vessels", what := "purchases or repairs abroad subject to declaration, entry, duty", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩], quote := "subject to declaration, entry, and payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "expenditures made in listed US territories exempt from declaration, entry, duty", quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "regular crew labor reimbursements exempt from declaration, entry, duty", quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "crew-installed equipment, parts, and materials exempt from declaration, entry, duty", cond := ["installed by regular crew without foreign shipyard labor"], quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "b", some 4⟩, rules := [{ kind := .effect, who := "vessel repair expenditures", what := "expenditures in Israel, Canada, or Mexico exempt from duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii", some 5⟩, rules := [{ kind := .effect, who := "covered vessels", what := "vessels continuously abroad 2 years liable for duty on expenditures", cond := ["made during first six months of absence"], exc := ["fish nets or sole-purpose equipment voyages"], refs := [⟨UsLaw.Cfr.T19.«s4.14», "b", some 4⟩], quote := "liable for duty only on those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "request relief from duty under 19 U.S.C. 1466(a)", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "Requests for relief from duty under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/2/i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for repairs necessary for safety due to casualty", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/2/ii", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for US parts installed by crew or residents", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/2/iii", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for equipment, parts, materials, labor for dunnage", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/3", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for expenditures made after first six months abroad", cond := ["vessel continuously remains outside US for two years"], refs := [⟨UsLaw.Usc.T19.«s1466», "e", some 12⟩], quote := "may qualify for relief from duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/i", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for LASH operations equipment, parts, materials, or labor", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/ii", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for cargo vessel spare parts if duty previously paid", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/iii", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for spare parts necessarily installed before first entry", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include senior officer foreign repair expenditure certification in Application for Relief", quote := "A certification by the senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/v", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include master certification of safety and seaworthiness necessity in application", quote := "A certification by the master that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "ii/4/vi", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include relevant non-CBP federal permits or documents in Application for Relief", quote := "Any permits or other documents filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "obtain permit on Customs Form 1379 before touch and trade", cond := ["vessel documented with fishery license endorsement"], quote := "master shall obtain from the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report arrival, make entry, and conform to foreign port regulations", when := "upon arrival of vessel putting into foreign port", quote := "master shall report its arrival, make entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "forthwith surrender permit to touch and trade to port director", when := "vessel arrives at port in United States", quote := "such permit shall forthwith be surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "port director", what := "must not issue permit to touch and trade", exc := ["vessel has Certificate of Documentation with fishery endorsement"], quote := "No permit to touch and trade shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "enforce import prohibition and forfeiture only pursuant to published specific instructions", quote := "shall be enforced only in pursuance of" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "report arrival immediately to CBP facility or designated location", when := "upon arrival in port or place", quote := "must immediately report that arrival to" },
        { kind := .power, who := "CBP officer", what := "require production of documents for vessel examination", quote := "require the production of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign port or place", what := "hovering vessel or high-seas transfer point", refs := [⟨UsLaw.Usc.T19.«s1401», "k", some 10⟩], quote := "foreign port or place” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "c", some 2⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "file arrival report for vessel arriving in distress", refs := [⟨UsLaw.Usc.T19.«s1441», "4", some 6⟩], quote := "report must be filed by either" },
        { kind := .duty, who := "person bringing derelict vessel", what := "report arrival", quote := "must report its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "d", some 3⟩, rules := [{ kind := .duty, who := "master of frequent passenger vessel or ferry", what := "report baggage and merchandise within 24 hours of arrival", when := "within 24 hours of arrival", amt := "24 hours", refs := [⟨UsLaw.Usc.T19.«s1441», "2", some 1⟩], quote := "must be made within 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "regular tonnage tax imposed at entry", exc := ["specified in § 4.21"], amt := "$.02 to $.10 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.21», "", none⟩], quote := "a regular tonnage tax or duty" },
        { kind := .effect, who := "arriving vessel", what := "regular tonnage tax imposed at entry", exc := ["specified in § 4.21"], amt := "$.06 to $.30 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.21», "", none⟩], quote := "regular tonnage tax of 6 cents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel in ballast", what := "subject to tonnage rate applicable to last port of call", quote := "subject to the tonnage rate applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vessel with cargo or passengers", what := "subject to 2-cent rate", cond := ["cargo or passengers taken onboard only at 2-cent ports"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "vessel with cargo or passengers", what := "subject to 6-cent rate", cond := ["cargo or passengers taken onboard only at 6-cent ports"], amt := "$.06 per net ton", quote := "subject to the 6-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 6-cent rate", cond := ["cargo or passengers taken onboard at 6-cent port"], exc := ["situation specified in paragraph (a)(3)(iii)"], amt := "$.06 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.20», "a/3/iii", some 8⟩], quote := "subject to the 6-cent rate, except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 2-cent rate", cond := ["all 6-cent cargo and passengers discharged at 2-cent port"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 6-cent rate", cond := ["arriving with cargo or passengers from 6-cent port"], amt := "$.06 per net ton", quote := "subject to the 6-cent rate." },
        { kind := .effect, who := "returning vessel", what := "subject to 2-cent rate", cond := ["vessel discharged or took cargo at foreign 2-cent port"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "must not assess vessel at other rate because yearly maximum met", refs := [⟨UsLaw.Cfr.T19.«s4.20», "b", some 10⟩], quote := "will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "b", some 10⟩, rules := [{ kind := .definition, who := "tonnage year", what := "fiscal year beginning October 1 and ending September 30", quote := "tonnage year is equal to the fiscal" },
        { kind := .prohibition, who := "Customs officer", what := "must not charge more than five payments per rate yearly", amt := "5 payments maximum", quote := "charged no more than five payments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to special tonnage tax and light money per table", quote := "subject on every entry from a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "d", some 12⟩, rules := [{ kind := .effect, who := "vessel entering for orders", what := "tonnage tax imposed", quote := "imposed upon a vessel even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "e", some 13⟩, rules := [{ kind := .effect, who := "vessel passing through Panama Canal", what := "transit does not affect applicable tonnage tax rate", quote := "does not affect the rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f", some 14⟩, rules := [{ kind := .duty, who := "CBP officer", what := "accept net tonnage stated in marine document", exc := ["manifestly wrong", "appendix attached under British or accepted foreign rules"], refs := [⟨UsLaw.Cfr.T19.«s4.20», "f/1", some 15⟩, ⟨UsLaw.Cfr.T19.«s4.20», "f/2", some 16⟩], quote := "net tonnage of a vessel stated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "CBP officer", what := "estimate net tonnage or accept recognized classification society report", cond := ["net tonnage statement is manifestly wrong"], quote := "net tonnage shall be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f/2", some 16⟩, rules := [{ kind := .permission, who := "CBP officer", what := "accept net tonnage shown in appendix and note issuance date", cond := ["appendix attached showing net tonnage under British or equivalent rules"], quote := "tonnage so shown may be accepted" },
        { kind := .duty, who := "CBP officer", what := "use higher net tonnage stated for dual tonnage mark vessel", exc := ["satisfied tonnage mark was not submerged at arrival"], quote := "higher of the net tonnages stated" },
        { kind := .duty, who := "boarding officer", what := "note on CBP Form 1300 whether tonnage mark was submerged", quote := "noted on CBP Form 1300 by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "g", some 17⟩, rules := [{ kind := .effect, who := "Commissioner of Customs", what := "decision is final administrative decision on tonnage tax interpretation", quote := "final administrative decision on any question" },
        { kind := .duty, who := "Customs officer", what := "refer questions of doubt to Commissioner of Customs", quote := "question of doubt shall be referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "h", some 18⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal Commissioner's tonnage tax decision in Court of International Trade", when := "within 2 years after cause of action accrues", quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend tonnage taxes and light money in whole or part", quote := "suspended in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["enters only for bunkers or stores and departs within 24 hours"], quote := "exempt from tonnage tax and light" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["arrives in distress"], quote := "arrives in distress, even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["brought in by US naval orders and transacts no other business"], quote := "brought into port by orders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from tonnage tax and light money", cond := ["owned or controlled by US or foreign government and not trading"], quote := "vessel of war or other vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "pleasure vessel", what := "exempt from tonnage tax and light money", cond := ["not carrying passengers or merchandise in trade"], quote := "yacht or other pleasure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["engaged exclusively in scientific activities"], quote := "engaged exclusively in scientific activities." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["engaged exclusively in laying or repairing cables"], quote := "engaged exclusively in laying or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "exempt from tonnage tax and light money", cond := ["engaged in fisheries and carrying no passengers or merchandise in trade"], quote := "engaged in whaling or other fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt from tonnage tax and light money", cond := ["making three trips or more weekly to foreign port"], quote := "making three trips or more a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "ferry boat", what := "exempt from tonnage tax and light money", cond := ["used exclusively as a ferry boat"], quote := "used exclusively as a ferry boat" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["enters otherwise than by sea from Ontario port imposing no duties"], quote := "enters otherwise than by sea from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "coastwise-qualified vessel", what := "exempt from tonnage tax and light money", cond := ["solely engaged in coastwise trade"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.80a», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.80b», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.92», "", none⟩], quote := "solely engaged in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["entering directly from designated US territories or Guantanamo"], quote := "entering directly from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["making daily trips to Canada on interior non-ocean waters"], exc := ["first arrival in calendar year"], quote := "making regular daily trips between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["touched foreign port under circumstances exempting entry under 19 USC 1441(4)"], refs := [⟨UsLaw.Usc.T19.«s1441», "4", some 6⟩], quote := "touched at a foreign port under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.22», "", none⟩, rules := [{ kind := .exemption, who := "vessels of listed nations", what := "exempt from light money and higher tonnage duties than US vessels", quote := "exempted from the payment of light" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.23», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "issue receipt to vessel master upon payment", quote := "master of the vessel shall be" },
        { kind := .duty, who := "master of the vessel", what := "present payment receipt upon each entry during tonnage year", quote := "presented upon each entry during the" },
        { kind := .right, who := "master of the vessel", what := "obtain evidence of payment from port director absent receipt", quote := "evidence of payment may be obtained" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "a", some 0⟩, rules := [{ kind := .power, who := "Port Director", what := "make refunds of regular tonnage taxes", refs := [⟨UsLaw.Cfr.T19.«s4.20», "a", some 0⟩], quote := "authority to make refunds in accordance" },
        { kind := .duty, who := "Port Director", what := "refer case to Headquarters, U.S. Customs Service if doubt exists", cond := ["any doubt exists"], quote := "case shall first be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file refund application with Customs officer who took payment", refs := [⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩], quote := "filed with the Customs officer to" },
        { kind := .duty, who := "Customs officer", what := "forward verified claim with report or recommendation to port director", quote := "application shall be forwarded with any" },
        { kind := .duty, who := "Port Director", what := "forward special tonnage tax and light money refund application to Commissioner", refs := [⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩], quote := "forwarded by the port director to" },
        { kind := .duty, who := "Customs officer", what := "make authorized refund", quote := "refund authorized by the Port Director" },
        { kind := .duty, who := "Customs officer", what := "clearly note records of tonnage tax to show each refund authorized", quote := "records of tonnage tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit direct request for definite sum within 1 year from payment", when := "within 1 year from payment date", quote := "direct request for the refund" },
        { kind := .prohibition, who := "Customs officer", what := "must not accept protest against payment as refund application", quote := "protest against a payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach verification statements from Customs officers if claiming over five payments", cond := ["claim based on more than five payments"], quote := "supported by a statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or owner's agent", what := "certify tonnage tax payment for remaining eligible voyages in tonnage year", quote := "include a certificate by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "f", some 5⟩, rules := [{ kind := .right, who := "owner, operator, or interested party", what := "file petition with port director for Commissioner review of refund decision", when := "within 30 days from initial decision notice", quote := "petition addressed to the Commissioner of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "specified vessels", what := "make formal entry within 48 hours after arrival", exc := ["specifically excepted by law"], when := "within 48 hours after arrival", amt := "48 hours", refs := [⟨UsLaw.Cfr.T19.«s4.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/4", some 4⟩], quote := "required to make formal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "master, deck officer, purser, or agent", what := "complete vessel entry or deliver documents at customhouse", quote := "appear in person during regular working" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "b/2", some 7⟩, rules := [{ kind := .power, who := "CBP port director", what := "permit vessel entry at locations other than customhouse", quote := "permit the entry of vessels to" },
        { kind := .duty, who := "port director", what := "determine optional entry place is under CBP control", when := "before permitting entry at optional location", quote := "port director must be satisfied that" },
        { kind := .duty, who := "applicant for optional entry", what := "file CBP Form 3171 and bond with director", amt := "at least $1,000", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "file with the appropriate port director" },
        { kind := .duty, who := "port director or designated CBP officer", what := "formally enter vessel upon approval of application", cond := ["application is approved"], quote := "formally enter the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not unlade or lade without permit or special license", exc := ["exempt under paragraph (f), (g), (k), § 123.8, or 19 USC 288"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.30», "k", some 15⟩, ⟨UsLaw.Cfr.T19.«s123.8», "", none⟩, ⟨UsLaw.Usc.T19.«s288», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.6», "", none⟩], quote := "no passengers, cargo, baggage, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arriving vessels", what := "make formal or preliminary entry before permit or license issues", refs := [⟨UsLaw.Cfr.T19.«s4.8», "", none⟩], quote := "required to make entry, whether it be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "port director", what := "issue permit or license to lade or unlade at subsequent ports", quote := "may be issued a permit or special" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for permit or license on CF 3171 or electronically", quote := "Application for a permit or special license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "port director", what := "not approve permit or license without required compliance and bond", exc := ["custodial bond on file covers night/holiday unlading"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "shall not be approved (previously issued term" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application for permit or license for each arrival", exc := ["term permit or license under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩], quote := "a separate application for a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "e", some 6⟩, rules := [{ kind := .duty, who := "stevedoring companies and others", what := "ascertain preliminary Customs requirements complied with before operations", quote := "shall ascertain that the applicable preliminary Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, rules := [{ kind := .power, who := "port director", what := "issue term permit on Customs Form 3171 for official hours", quote := "may issue a term permit on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩, rules := [{ kind := .power, who := "port director", what := "issue term special license on CF 3171 for overtime/holidays", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may issue a term special license on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "refuse night, Sunday, or holiday special license dangerous to revenue", quote := "shall be refused by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "port director", what := "issue permit or special license to unlade vessel cargo or equipment", exc := ["compliance with one or more specified conditions"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s4.30», "h/i/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s4.30», "h/i/3", some 13⟩], quote := "shall not issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h/i/1", some 11⟩, rules := [{ kind := .other, who := "merchandise", what := "duly entered and permits issued", refs := [⟨UsLaw.Cfr.T19.«s4.30», "h/i", some 10⟩], quote := "merchandise shall have been duly entered and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h/i/2", some 12⟩, rules := [{ kind := .other, who := "bond or cash deposit", what := "given on CF 301 under § 113.64", refs := [⟨UsLaw.Cfr.T19.«s4.30», "h/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "bond on Customs Form 301, containing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h/i/3", some 13⟩, rules := [{ kind := .other, who := "merchandise", what := "discharged into custody of port director under section 490(b)", refs := [⟨UsLaw.Cfr.T19.«s4.30», "h/i", some 10⟩], quote := "discharged into the custody of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "j", some 14⟩, rules := [{ kind := .exemption, who := "vessels owned and operated by United States", what := "exempt from bonds under this section", quote := "Bonds are not required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "k", some 15⟩, rules := [{ kind := .power, who := "port director", what := "allow oral application and permission for unlading pleasure vessels", quote := "may allow the required application for unlading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant unlade permit without adequate secure storage and vehicles", quote := "shall not be granted unless the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant unlade permit to carrier failing to supply employee lists", quote := "shall not be granted to an importing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩, rules := [{ kind := .prohibition, who := "CBP", what := "not issue permit to unlade before receiving cargo declaration info", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.8», "b", some 1⟩], quote := "CBP will not issue a permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel master or crew", what := "no penalty imposed for unlading/transshipment due to casualty upon proof", quote := "no penalty shall be imposed under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.31», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "permit entry and unlading of vessel and cargo after casualty", quote := "may then permit entry of the vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.32», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "issue permit to land merchandise or baggage for vessel in distress", quote := "permit to land merchandise or baggage may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.32», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "give bond on CF 301 under § 113.64 for distressed cargo", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "bond on Customs Form 301, containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "unlade at alternative port if compelled and permit issued", refs := [⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩], quote := "compelled by any cause to put into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "unlade at alternative port under residue cargo bond procedure", refs := [⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩], quote := "authorizes the vessel to proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "enter cargo or baggage in same manner as other imports", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Entered in the same manner as other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "treat cargo or baggage as unclaimed at owner's expense", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Treated as unclaimed and stored at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/3", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "relade cargo or baggage upon same vessel without entry", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Reladen upon the same vessel without entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/1", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "written application made on amended Cargo Declaration after entry", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "written application for the diversion is made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/2", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "amended Cargo Declaration under oath furnished in required copies", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "amended Cargo Declaration, under oath, covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/3", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "certified traveling manifest not altered or added to", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "certified traveling manifest is not altered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "d", some 11⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply to retain cargo for foreign discharge and return to US", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "application may be made by the master" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit prematurely landed cargo reladen on owner's next vessel", quote := "may permit inward foreign cargo remaining on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "permit overcarried cargo returned to destination in importing or affiliated vessel", quote := "may permit the cargo to be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "retain inaccessibly stowed cargo and return as overcarried cargo", refs := [⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩], quote := "may be retained on board, carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or agent", what := "file application supported by CF 1302 to forward cargo", refs := [⟨UsLaw.Cfr.T19.«s4.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.34», "c", some 2⟩], quote := "required application shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "Customs", what := "certify CF 1302 as substitute traveling manifest for forwarded residue cargo", quote := "One copy of the Cargo Declaration, Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with residue cargo requirements for domestic ports", quote := "shall comply upon arrival at all domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "g", some 6⟩, rules := [{ kind := .power, who := "port director", what := "permit undelivered foreign cargo retained on board or transferred", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "may issue a permit to retain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.35», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit vessel with bulk cargo to unlade outside port", quote := "may permit any vessel laden with merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.35», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "require deposit to reimburse Government expenses for outside unlading", quote := "deposit of a sum sufficient to reimburse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or master", what := "reimburse Government compensation and subsistence for officers after 25 days", quote := "their compensation and subsistence expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or master", what := "reimburse Government for officers supervising discharge after 25 days", quote := "shall be reimbursed to the Government by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not amend manifest showing another port after 15 days", exc := ["provided for in § 4.33"], refs := [⟨UsLaw.Cfr.T19.«s4.33», "", none⟩], quote := "no amendment of the manifest to show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "pay or secure reimbursements before clearance is granted", quote := "shall be paid or secured to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "a", some 0⟩, rules := [{ kind := .permission, who := "unentered merchandise or baggage", what := "remain at place of unlading", when := "until 15th calendar day after landing", quote := "shall be allowed to remain" },
        { kind := .duty, who := "master, owner, or agent", what := "notify Customs of unentered merchandise", when := "within 20 calendar days after landing", quote := "shall notify Customs of any" },
        { kind := .penalty, who := "master, owner, or agent", what := "monetary penalty of up to $1,000", amt := "up to $1,000 per bill", quote := "assessment of a monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "b", some 1⟩, rules := [{ kind := .permission, who := "party under permit or in-bond", what := "retain merchandise or baggage in custody", when := "15 calendar days", quote := "may remain in the custody" },
        { kind := .duty, who := "party under permit or in-bond", what := "notify Customs of unentered merchandise", when := "within 20 calendar days", quote := "shall notify Customs of any" },
        { kind := .penalty, who := "party under permit or in-bond", what := "liable for liquidated damages under custodial bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩], quote := "liable for the payment of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or transferee party", what := "notify certified bonded warehouse", when := "within applicable 20-day period", refs := [⟨UsLaw.Cfr.T19.«s4.37», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.37», "b", some 1⟩], quote := "shall provide notification of the presence" },
        { kind := .duty, who := "bonded warehouse proprietor", what := "arrange transportation and storage at consignee risk", quote := "arrange for the transportation and storage" },
        { kind := .duty, who := "arriving carrier or transferee party", what := "prepare CF 6043 or equivalent document", refs := [⟨UsLaw.Cfr.T19.«s19.9», "", none⟩], quote := "responsible for preparing a Customs Form" },
        { kind := .effect, who := "unentered merchandise or baggage", what := "remain responsibility of carrier, master, or transferee", when := "until properly transferred", quote := "shall remain the responsibility of" },
        { kind := .penalty, who := "transferee party", what := "liable for liquidated damages of $1,000", amt := "$1,000 per bill", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "liable for the payment of liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier or transferee party", what := "liable for liquidated damages equal to value", cond := ["fails to timely relinquish custody"], quote := "liable for liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "e", some 4⟩, rules := [{ kind := .penalty, who := "bonded warehouse operator", what := "liable for liquidated damages under custodial bond", cond := ["fails to take possession within five days"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩], quote := "liable for the payment of liquidated damages under the terms" },
        { kind := .effect, who := "goods required to be exported or destroyed", what := "remain in custody of carrier or transferee", refs := [⟨UsLaw.Cfr.T19.«s127.28», "", none⟩], quote := "goods will remain in the custody" },
        { kind := .duty, who := "carrier or transferee party", what := "export or destroy goods under bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "responsible under bond for exporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "f", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "direct storage of merchandise by carrier", cond := ["no authorized bonded warehouse or specialized facility"], quote := "shall direct the storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "g", some 6⟩, rules := [{ kind := .power, who := "port director", what := "take possession and cause unlading of merchandise", cond := ["remains on vessel more than 25 days"], refs := [⟨UsLaw.Usc.T19.«s1457», "", none⟩], quote := "may take possession of such merchandise" },
        { kind := .duty, who := "port director", what := "send unladen merchandise to general order warehouse", quote := "shall be sent forthwith by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "h", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "send merchandise to general order warehouse", when := "after 1 day after vessel entered", refs := [⟨UsLaw.Usc.T19.«s1490», "b", some 10⟩], quote := "shall be sent to a general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release imported merchandise from Customs custody", exc := ["permit to release has been granted"], quote := "No imported merchandise shall be released" },
        { kind := .duty, who := "port director", what := "issue permit only after entry and duty estimation", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "permit shall be issued by the" },
        { kind := .permission, who := "Customs", what := "use report listing shipments authorized for release", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩], quote := "alternative cargo release notification may be" },
        { kind := .duty, who := "port director", what := "post report in conspicuous public area in customhouse", quote := "report shall be posted in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "report data element", what := "vessel name or code", cond := ["transmitted by entry filer", "cargo arrives by vessel"], quote := "Vessel name or code, if transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["cargo arrives by vessel"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "report data element", what := "voyage number", cond := ["transmitted by entry filer", "cargo arrives by vessel"], quote := "Voyage number, if transmitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "report data element", what := "bill of lading number", cond := ["cargo arrives by vessel"], quote := "Bill of lading number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["cargo arrives by vessel"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["cargo arrives by vessel"], quote := "Entry number (including filer code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "report data element", what := "air waybill number", cond := ["cargo arrives by air"], quote := "Air waybill number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["cargo arrives by air"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["cargo arrives by air"], quote := "Entry number (including filer code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/iv", some 12⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["cargo arrives by air"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/v", some 13⟩, rules := [{ kind := .effect, who := "report data element", what := "flight number", cond := ["transmitted by entry filer", "cargo arrives by air"], quote := "Flight number, if transmitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/i", some 15⟩, rules := [{ kind := .effect, who := "report data element", what := "immediate transportation bond number", cond := ["traveling via in-bond movement"], quote := "Immediate transportation bond number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["traveling via in-bond movement"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/iii", some 17⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["traveling via in-bond movement"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/iv", some 18⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["traveling via in-bond movement"], quote := "Entry number (including filer code)" },
        { kind := .duty, who := "port director", what := "issue written demand for redelivery", cond := ["merchandise released without proper permit before entry"], quote := "port director shall issue a written" },
        { kind := .duty, who := "carrier or facility operator", what := "redeliver merchandise to Customs", when := "within 30 days after demand", quote := "shall redeliver the merchandise to Customs" },
        { kind := .power, who := "port director", what := "authorize transfer of unentered merchandise between carriers", quote := "port director may authorize unentered merchandise" },
        { kind := .effect, who := "receiving carrier", what := "assumes liability as though arrived on own vessel", when := "upon receipt of merchandise", quote := "assumes liability for the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "b", some 19⟩, rules := [{ kind := .power, who := "port director", what := "approve application for release under differing marks", quote := "port director may approve the application" },
        { kind := .duty, who := "port director", what := "cause examination to reasonably identify contents", when := "before permitting delivery of packages", quote := "port director shall cause such examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "c", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "require executed pickup order in triplicate", cond := ["theft, pilferage, volume, or protection requires"], quote := "shall require as a condition to" },
        { kind := .duty, who := "Customs officer", what := "certify copies and return to importer and carrier", when := "delivered quantities are verified", quote := "shall certify all copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "d", some 21⟩, rules := [{ kind := .effect, who := "permit to release merchandise", what := "effective upon completed delivery under Customs supervision", cond := ["paragraph (c) invoked and verification required"], refs := [⟨UsLaw.Cfr.T19.«s4.38», "c", some 20⟩], quote := "permit to release merchandise shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "a", some 0⟩, rules := [{ kind := .effect, who := "unlading of vessel stores and equipment", what := "subject to CF 3171 permit requirements", exc := ["articles already entered"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "provisions of § 4.30 relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "b", some 1⟩, rules := [{ kind := .effect, who := "articles landed for consumption", what := "treated in same manner as other imported articles", quote := "shall be treated in the same" },
        { kind := .duty, who := "master or agent", what := "note landing on vessel's store list", quote := "notation as to the landing of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "c", some 2⟩, rules := [{ kind := .permission, who := "master or operator", what := "land temporarily and reladen bags or dunnage | without: entry", quote := "may be landed temporarily and reladen" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "d", some 3⟩, rules := [{ kind := .effect, who := "excess sea or ships' stores", what := "treated as cargo of vessel", quote := "shall be treated as cargo of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "e", some 4⟩, rules := [{ kind := .power, who := "port director", what := "permit narcotic drugs to remain on board", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "may permit narcotic drugs, except smoking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for transfer on CF 3171", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "permit therefor granted on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.39», "g", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "unlade and relade equipment needing repairs", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "may be unladen from and reladen" },
        { kind := .effect, who := "potential bond liability", what := "extinguished once equipment is reladen", quote := "liability for that transaction existing under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_3a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.3a», "", none⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "civil penalties for failure to report arrival or enter", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for certain civil and criminal" },
        { kind := .penalty, who := "conveyance", what := "seizure and forfeiture for reporting or entry violation", quote := "subject to seizure and forfeiture" },
        { kind := .penalty, who := "master of vessel", what := "additional penalty equal to merchandise value", cond := ["merchandise involved in failure to report"], quote := "additional penalties equal to the value" },
        { kind := .penalty, who := "merchandise", what := "seizure and forfeiture for arrival or entry reporting failure", exc := ["properly entered by importer or consignee"], quote := "merchandise may be seized and forfeited" },
        { kind := .penalty, who := "master of vessel", what := "fine and imprisonment upon conviction", cond := ["intentional violation or prohibited merchandise involved"], quote := "fines and imprisonment if the master" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.4», "", none⟩, rules := [{ kind := .duty, who := "vessel transiting Panama Canal", what := "report arrival because of transit in accordance with regulations", refs := [⟨UsLaw.Cfr.T19.«s4.2», "a", some 0⟩], quote := "required to report their arrival because" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.40», "", none⟩, rules := [{ kind := .effect, who := "stores, supplies, and equipment from wrecked vessels", what := "subject to regular Customs treatment", quote := "subject to the same Customs treatment" },
        { kind := .exemption, who := "parts of hull and fittings wrecked in US", what := "free of duties and import taxes", quote := "free of duties and import taxes" },
        { kind := .effect, who := "parts recovered outside US waters", what := "treated as imported merchandise", quote := "treated as imported merchandise" }] }],
    worded := [none] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo landed from wrecked vessel", what := "subject to regular entry requirements and privileges", quote := "subject at the port of entry" },
        { kind := .duty, who := "owner, underwriter, or salvor", what := "make entry on Customs Form 7501", quote := "shall make entry on Customs Form" },
        { kind := .effect, who := "applicant", what := "regarded as consignee for Customs purposes", quote := "regarded as the consignee of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "take possession and retain custody pending entry", quote := "shall be taken into possession by" },
        { kind := .effect, who := "unentered wrecked merchandise", what := "subject to sale as unclaimed merchandise", exc := ["disposed of pursuant to court order"], quote := "subject to sale as unclaimed merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "c", some 2⟩, rules := [{ kind := .right, who := "salvor", what := "enter salvaged cargo free of duty", cond := ["sunk 2+ years and abandoned"], quote := "permitted to enter the merchandise at" },
        { kind := .effect, who := "other wrecked merchandise", what := "subject to regular tariff classification", quote := "subject to the same tariff classification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.41», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "notify US attorney and request intervention", cond := ["merchandise libeled for salvage"], quote := "notify the United States attorney of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from report of arrival and entry", cond := ["owned or controlled by US", "manned by uniformed services or civil service", "transporting US property or official passengers"], quote := "No report of arrival or entry shall" },
        { kind := .exemption, who := "vessel", what := "treated as Government vessel exempt from entry", cond := ["chartered by DoD", "transporting only DoD cargo", "manned entirely by contractor civilian crew"], refs := [⟨UsLaw.Cfr.T19.«s4.60», "b/3", some 8⟩], quote := "treated as a Government vessel for" },
        { kind := .duty, who := "master or commander", what := "file duplicate Cargo Declaration or DoD form", cond := ["cargo is on board arriving from abroad"], when := "within 48 hours after vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s148.73», "", none⟩], quote := "shall file a Cargo Declaration, Customs" },
        { kind := .duty, who := "master or commander", what := "make other Cargo Declaration copy available to inspector", cond := ["cargo on board arriving from abroad"], scope := "at the pier", quote := "other copy shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "b", some 1⟩, rules := [{ kind := .duty, who := "master or commander", what := "report arrival and enter vessel", cond := ["US vessel not meeting all paragraph (a) exemptions"], refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩], quote := "shall be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.5», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign government vessel", what := "exempt or subject under same conditions as US vessel", refs := [⟨UsLaw.Cfr.T19.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.5», "b", some 1⟩], quote := "under the same conditions as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "submit passenger and crew lists", exc := ["arriving from Canada non-sea Great Lakes"], refs := [⟨UsLaw.Cfr.T19.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩], quote := "shall submit passenger and crew lists" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩, rules := [{ kind := .definition, who := "passenger", what := "person carried on vessel not connected with operations", quote := "passenger within the meaning of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.50», "c", some 2⟩, rules := [{ kind := .effect, who := "master", what := "certifies baggage declarations, compliance, and no steerage", when := "submitting CBP Form I-418 data", quote := "master certifies that CBP baggage declaration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals on arriving vessel", what := "remain on board until authorized", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "shall remain on board until authorized" },
        { kind := .duty, who := "individuals on arriving vessel", what := "report immediately to designated Customs location", quote := "immediately report to a designated Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals on unreported vessel", what := "notify Customs and present at designated location", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "immediately notify Customs and report their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individuals reporting", what := "depart designated Customs location without authorization", quote := "shall not depart from such locations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.52», "", none⟩, rules := [{ kind := .penalty, who := "individuals violating § 4.51", what := "liable for civil penalties under 19 USC 1459", refs := [⟨UsLaw.Cfr.T19.«s4.51», "", none⟩, ⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "liable for certain civil penalties, as" },
        { kind := .penalty, who := "individuals violating intentionally", what := "liable for criminal penalties under 19 USC 1459", refs := [⟨UsLaw.Usc.T19.«s1459», "", none⟩], quote := "criminal penalties may be applicable, as" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "depart or attempt to depart Customs port without entry", exc := ["stress of weather or other necessity", "merely passing through in ordinary voyage"], quote := "shall depart or attempt to depart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "b", some 1⟩, rules := [{ kind := .definition, who := "limits of any Customs port", what := "described in § 101.3(b) including marginal waters", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b", some 1⟩], quote := "“limits of any Customs port” as used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.6», "c", some 2⟩, rules := [{ kind := .penalty, who := "master or vessel", what := "civil penalties, arrest, and forfeiture for violation", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may result in the master being" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "departing vessel", what := "obtain clearance from CBP", scope := "foreign port or place", quote := "All vessels departing for a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "obtain clearance from CBP", scope := "another US port or place", quote := "All foreign vessels departing for another" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "American vessel with unentered foreign goods", what := "obtain clearance from CBP", scope := "another US port or place", quote := "All American vessels departing for another" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel visiting hovering vessel or foreign delivering vessel", what := "obtain clearance from CBP", scope := "outside territorial sea", quote := "All vessels departing for points outside" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "pleasure vessel", what := "clearance requirement", refs := [⟨UsLaw.Usc.T19.«s1709», "d", some 3⟩], quote := "not required to clear" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel exempted by Tariff Act section 441", what := "clearance requirement", refs := [⟨UsLaw.Cfr.T19.«s4.5», "", none⟩], quote := "exempted from entry by section 441" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel under 5 net tons to contiguous country", what := "clearance requirement", exc := ["proceeding by sea"], quote := "vessel of less than 5 net" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "c", some 9⟩, rules := [{ kind := .exemption, who := "vessel transiting Panama Canal without business", what := "clearance requirement", quote := "will not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "d", some 10⟩, rules := [{ kind := .duty, who := "master or agent", what := "report delay within 72 hours after clearance", cond := ["departure delayed beyond second day after clearance"], quote := "delay must be reported within 72" },
        { kind := .duty, who := "master or agent", what := "report cancellation within 24 hours and surrender papers", cond := ["proposed voyage canceled after clearance"], quote := "reason therefor must be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "cleared for high seas", exc := ["transshipping export or receiving import merchandise"], quote := "No vessel will be cleared for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.60», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel master or proper officer", what := "file CBP Form 1300 to apply for clearance", quote := "must be made by filing CBP Form 1300" },
        { kind := .power, who := "CBP port directors", what := "permit vessel clearance at other locations and times", quote := "may permit the clearance of vessels" },
        { kind := .duty, who := "CBP", what := "verify location is sufficiently under CBP control and expenses reimbursed", when := "prior to clearance", quote := "CBP must be satisfied that the place" },
        { kind := .power, who := "CBP", what := "require advance notice of vessel departure", when := "prior to optional clearance locations", quote := "may require that advance notice of vessel departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "b", some 1⟩, rules := [{ kind := .duty, who := "American vessel", what := "obtain CBP clearance", cond := ["departing directly for other US ports", "transporting in-bond or unentered foreign merchandise"], quote := "must obtain CBP clearance" },
        { kind := .procedure, who := "American vessel carrying in-bond merchandise", what := "satisfy clearance by reporting departure within 72 hours and presenting Form 1300", cond := ["carrying no unentered foreign merchandise"], quote := "may satisfy vessel clearance requirements by reporting" },
        { kind := .power, who := "CBP officer", what := "require production of documents for inspection", quote := "may require the production of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "verify accounting for inward cargo", refs := [⟨UsLaw.Cfr.T19.«s4.62», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "verify Outward Cargo Declarations and EEI", refs := [⟨UsLaw.Cfr.T19.«s4.63», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "verify documentation", refs := [⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/4", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "verify nationality and tonnage", refs := [⟨UsLaw.Cfr.T19.«s4.65», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/5", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection", refs := [⟨UsLaw.Cfr.T19.«s4.66», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/6", some 8⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection under State laws", refs := [⟨UsLaw.Usc.T46.«s60106», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/7", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "verify closed ports or places", refs := [⟨UsLaw.Cfr.T19.«s4.67», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/8", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "verify passengers", refs := [⟨UsLaw.Cfr.T19.«s4.68», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/9", some 11⟩, rules := [{ kind := .duty, who := "port director", what := "verify shipping articles and Seamen's Act enforcement", refs := [⟨UsLaw.Cfr.T19.«s4.69», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/10", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "verify medicine and slop chests", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/11", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "verify load line regulations", refs := [⟨UsLaw.Cfr.T19.«s4.65a», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/12", some 14⟩, rules := [{ kind := .duty, who := "port director", what := "verify carriage of United States securities", refs := [⟨UsLaw.Usc.T46.«s60109», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/13", some 15⟩, rules := [{ kind := .duty, who := "port director", what := "verify carriage of mail", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/14", some 16⟩, rules := [{ kind := .duty, who := "port director", what := "verify Public Health regulations", refs := [⟨UsLaw.Cfr.T19.«s4.70», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/15", some 17⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection of vessels carrying livestock", refs := [⟨UsLaw.Cfr.T19.«s4.71», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/16", some 18⟩, rules := [{ kind := .duty, who := "port director", what := "verify inspection of meat and food products", refs := [⟨UsLaw.Cfr.T19.«s4.72», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/17", some 19⟩, rules := [{ kind := .duty, who := "port director", what := "verify neutrality exportation of arms and munitions", refs := [⟨UsLaw.Cfr.T19.«s4.73», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/18", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "verify payment of all legal fees on vessel", refs := [⟨UsLaw.Usc.T46.«s60107», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/19", some 21⟩, rules := [{ kind := .duty, who := "port director", what := "verify orders restricting shipping", refs := [⟨UsLaw.Cfr.T19.«s4.74», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/20", some 22⟩, rules := [{ kind := .duty, who := "port director", what := "verify estimated duties deposited or bond given for foreign repairs", refs := [⟨UsLaw.Cfr.T19.«s4.14», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/21", some 23⟩, rules := [{ kind := .duty, who := "port director", what := "verify illegal discharge of oil", refs := [⟨UsLaw.Cfr.T19.«s4.66a», "", none⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/22", some 24⟩, rules := [{ kind := .duty, who := "port director", what := "verify attached or arrested vessel status", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/23", some 25⟩, rules := [{ kind := .duty, who := "port director", what := "verify compliance with immigration laws", quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "c/24", some 26⟩, rules := [{ kind := .duty, who := "port director", what := "verify electronic receipt of required vessel cargo information", refs := [⟨UsLaw.Cfr.T19.«s192.14», "c", some 8⟩], quote := "will verify compliance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "d", some 27⟩, rules := [{ kind := .effect, who := "new vessel built in US for foreign account", what := "cleared under certificate of record Coast Guard Form 1316", quote := "will be cleared under a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "e", some 28⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant clearance to foreign vessel using US flag or signs", refs := [⟨UsLaw.Usc.T22.«s454», "a", some 0⟩], quote := "Clearance will not be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.61», "f", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "clear vessel for definite ports in order of itinerary", exc := ["application accepted to clear for port for orders"], quote := "every vessel bound for a foreign port" },
        { kind := .permission, who := "CBP", what := "accept application to clear for a port for orders", cond := ["vessel in ballast or cargo discharged in same country"], quote := "application to clear for a port or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.62», "", none⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "account for inward cargo discrepancies by correcting Form 1302-A", refs := [⟨UsLaw.Cfr.T19.«s4.12», "", none⟩], quote := "Inward cargo discrepancies shall be accounted" },
        { kind := .permission, who := "CBP", what := "clear vessel and defer adjustment if discharging officer's report pending", quote := "vessel may be cleared and the adjustment" }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "clear vessel for foreign port without Form 1302A and required attachments", refs := [⟨UsLaw.Cfr.T19.«s4.87», "b", some 1⟩], quote := "No vessel will be cleared directly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "clear vessel if incomplete Cargo Declaration filed pursuant to § 4.75", refs := [⟨UsLaw.Cfr.T19.«s4.75», "", none⟩], quote := "An incomplete Cargo Declaration as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "show ITN on Form 1302A or note exemption reference", quote := "must be shown on the Cargo Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include name and address of shipper on Form 1302A", quote := "Name and address of shipper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include description of cargo on Form 1302A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩], quote := "Description of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include number of packages and gross weight on Form 1302A", refs := [⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩], quote := "Number of packages and gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include name of vessel or carrier on Form 1302A", quote := "Name of vessel or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/5", some 9⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include port of exit on Form 1302A", quote := "Port of exit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "c/6", some 10⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "include foreign port of destination on Form 1302A", quote := "Port of destination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "d", some 11⟩, rules := [{ kind := .exemption, who := "vessel master or agent", what := "need not repeat cargo information on Form 1302A", cond := ["attached commercial documents show columns 6, 7, and 8 or 9"], quote := "that information need not be shown" },
        { kind := .duty, who := "vessel master or agent", what := "incorporate cargo information by reference on face of Form 1302A", cond := ["attached commercial documents show required columns"], quote := "cargo information must be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel master or agent", what := "show customs entry number, date, class, and lading port", cond := ["shipment exported under entry or withdrawal for exportation"], refs := [⟨UsLaw.Cfr.T19.«s4.63», "a/1", some 1⟩], quote := "must clearly show for such shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.63», "f", some 13⟩, rules := [{ kind := .permission, who := "CBP officers", what := "accept Form 1302A indicating declaration prepared on shipper information", refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/3", some 13⟩], quote := "CBP officers will accept a Cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "a", some 0⟩, rules := [{ kind := .definition, who := "§ 4.64 definitions", what := "definitions contained in § 4.7b(a)", refs := [⟨UsLaw.Cfr.T19.«s4.7b», "a", some 0⟩], quote := "definitions contained in § 4.7b(a) also" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official of commercial vessel", what := "transmit electronic passenger and crew departure manifests to CBP", exc := ["exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T19.«s4.64», "ii/c", some 22⟩], quote := "must transmit to Customs and Border" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit manifests separately if in US EDIFACT format", refs := [⟨UsLaw.Cfr.T19.«s4.64», "b/ii", some 3⟩], quote := "passenger manifest and the crew member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit electronic departure manifests at least 60 minutes before departure", when := "no later than 60 minutes before departure", quote := "no later than 60 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii", some 4⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit amended crew manifest within 12 hours after vessel departure", cond := ["crew member boards vessel after initial submission"], when := "no later than 12 hours after departure", quote := "must transmit amended manifest information to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include full name on departure manifest", quote := "Full name (last, first, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include date of birth on departure manifest", quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include gender on departure manifest", quote := "Gender (F = female; M =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include citizenship on departure manifest", quote := "Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/v", some 9⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include status on board on departure manifest", quote := "Status on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/vi", some 10⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include travel document type on departure manifest", quote := "Travel document type" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/vii", some 11⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport number on departure manifest", cond := ["passport is required"], quote := "Passport number, if a passport is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/viii", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport country of issuance on departure manifest", cond := ["passport is required"], quote := "Passport country of issuance, if a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/ix", some 13⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include passport expiration date on departure manifest", cond := ["passport is required"], quote := "Passport expiration date, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/x", some 14⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include alien registration number on departure manifest", cond := ["applicable"], quote := "Alien registration number, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xi", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include Passenger Name Record locator on departure manifest", cond := ["available"], quote := "Passenger Name Record locator, if available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xii", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include departure port code on departure manifest", quote := "Departure port code (CBP port code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xiii", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include port or place of final arrival on departure manifest", quote := "Port/place of final arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xiv", some 18⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include vessel name on departure manifest", quote := "Vessel name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xv", some 19⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include vessel country of registry or flag on departure manifest", quote := "Vessel country of registry/flag" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xvi", some 20⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include IMO number or official number on departure manifest", quote := "International Maritime Organization number or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/xvii", some 21⟩, rules := [{ kind := .duty, who := "appropriate official", what := "include voyage number and departure date on departure manifest", quote := "Voyage number (applicable only for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/c/1", some 23⟩, rules := [{ kind := .exemption, who := "departing commercial vessel operating as ferry", what := "passenger and crew member departure manifest requirements", quote := "No passenger or crew member departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/c/2", some 24⟩, rules := [{ kind := .exemption, who := "departing commercial vessel without passengers", what := "passenger departure manifest requirement", quote := "only a crew member departure manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/c/3", some 25⟩, rules := [{ kind := .exemption, who := "DOD commercial chartered vessel", what := "passenger departure manifest for active duty US military personnel", quote := "No passenger departure manifest is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.64», "ii/d", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "compare collected information with passenger or crew travel document", quote := "responsible for comparing the travel document" },
        { kind := .power, who := "CBP", what := "share electronic manifest information with federal agencies for national security", quote := "may, upon request, be shared with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.65», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "verify nationality and tonnage of vessel by examining marine document", quote := "nationality and tonnage of a vessel" },
        { kind := .prohibition, who := "CBP", what := "grant clearance until tonnage tax deficiency is paid", cond := ["insufficient tonnage tax collected on entry"], quote := "no clearance shall be granted until" }] }],
    worded := [none] }

noncomputable def c_s4_65a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.65a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.65a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel detained under 1973 Act", when := "until detention order is withdrawn", quote := "clearance shall not be granted until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.65a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel detained under Coastwise Load Line Act", when := "until detention order is withdrawn", quote := "clearance shall not be granted until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to US vessel lacking proper certificate of inspection", quote := "No clearance shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to foreign passenger vessel lacking proper certificate", quote := "foreign vessel carrying passengers from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "b", some 3⟩, rules := [{ kind := .permission, who := "port director", what := "accept Form CG-989 or CG-3463 as evidence of inspection", cond := ["vessel of SOLAS 1948 signatory nation"], quote := "may be accepted as evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66», "c", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "accept Form CG-948 in lieu of certificate of inspection", cond := ["US vessel subject to inspection proceeding for repairs"], quote := "shall be accepted in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_66a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66a», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel subject to civil penalty for oil discharge", exc := ["informed that satisfactory bond or surety has been filed"], quote := "clearance shall not be granted until" }] }],
    worded := [none] }

noncomputable def c_s4_66b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66b», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "promptly furnish report, witness names, and sample to port director", cond := ["reason to believe refuse or oil unlawfully discharged"], refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "shall promptly furnish to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66b», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "forward report immediately to Coast Guard district commander and Customs Headquarters", quote := "shall forward this report immediately, without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_66c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.66c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["vessel, owner, or operator liable for penalty under MARPOL/APPS"], refs := [⟨UsLaw.Usc.T33.«s1908», "", none⟩, ⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "clearance or a permit to proceed" },
        { kind := .permission, who := "port director", what := "grant clearance or permit when informed satisfactory security filed", quote := "Clearance or a permit to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["notification of detention order issued for IOPP violation"], quote := "port director shall refuse or revoke" },
        { kind := .prohibition, who := "port director", what := "grant clearance or permit until Coast Guard notifies detention ended", quote := "shall not grant clearance or issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.66c», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "refuse or revoke clearance or permit upon Coast Guard request", cond := ["non-party vessel detained for lack of MARPOL survey certificate"], quote := "port director shall refuse or revoke" },
        { kind := .prohibition, who := "port director", what := "grant clearance or permit until Coast Guard notifies detention ended", quote := "shall not grant clearance or issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.67», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance or permit to place excluded by Navy regulations", exc := ["prior approval of Navy Department obtained"], quote := "No foreign vessel shall be granted" }] }],
    worded := [none] }

noncomputable def c_s4_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.68», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant clearance to vessel embarking 50 or more passengers", exc := ["established that vessel has valid FMC certificates"], quote := "No vessel having berth or stateroom" }] }],
    worded := [none] }

noncomputable def c_s4_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.69», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "grant clearance before presentation of required shipping articles agreements", quote := "shall be granted clearance before presentation" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "have legible complete manifest on board arriving vessel", refs := [⟨UsLaw.Usc.T19.«s1431», "", none⟩], quote := "must have on board the vessel" },
        { kind := .duty, who := "master", what := "furnish English translation if manifest is foreign", cond := ["manifest in foreign language"], quote := "English translation must be furnished with" },
        { kind := .duty, who := "master", what := "electronically submit CBP Form I-418 data elements", exc := ["8 CFR 251.1(a)(6) applies and paper submitted"], quote := "master must also electronically submit the" },
        { kind := .permission, who := "master", what := "omit document not required if None inserted", quote := "Any document which is not required" },
        { kind := .duty, who := "master", what := "insert No merchandise on board in item 16", cond := ["vessel arrives in ballast"], quote := "legend “No merchandise on board” must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "keep manifest ready and deliver to demanding officer", exc := ["cargo declaration filed in advance under (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "original and one copy of the" },
        { kind := .duty, who := "master", what := "have additional copy available for traveling manifest", cond := ["proceeding to other US ports with cargo"], refs := [⟨UsLaw.Cfr.T19.«s4.85», "", none⟩], quote := "additional copy of the manifest shall" },
        { kind := .power, who := "port director", what := "require additional copies of manifest allowing reasonable time", quote := "port director may require an additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "transmit electronic cargo declaration 24 hours before loading", exc := ["bulk or break bulk under (b)(4)"], when := "24 hours before cargo laden", refs := [⟨UsLaw.Cfr.T19.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "NVOCC", what := "electronically transmit cargo declaration directly to CBP", cond := ["licensed or registered", "possessing international carrier bond"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 2⟩], quote := "may electronically transmit the corresponding required" },
        { kind := .duty, who := "NVOCC", what := "disclose and present cargo information to vessel carrier", exc := ["NVOCC transmits directly to CBP"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩], quote := "NVOCC must fully disclose and present" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "non-vessel operating common carrier", what := "common carrier not operating ocean transportation vessels", quote := "“non-vessel operating common carrier” does not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "presenting party", what := "present unverified cargo information reasonably believed true", cond := ["not reasonably able to verify information"], refs := [⟨UsLaw.Cfr.T19.«s4.7a», "c/4", some 17⟩], quote := "CBP will permit the party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "bulk and break bulk carrier", what := "exempt from 24-hour advance loading cargo declaration", cond := ["bulk or authorized break bulk cargo transported"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii", some 12⟩], quote := "are exempt, with respect only to" },
        { kind := .duty, who := "bulk and break bulk carrier", what := "transmit electronic cargo declaration 24 hours before arrival", when := "24 hours prior to vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩], quote := "CBP must receive the electronic cargo" },
        { kind := .duty, who := "carrier", what := "transmit cargo declaration 24 hours before loading containers", cond := ["transporting containerized or non-qualifying cargo"], when := "24 hours in advance of loading", quote := "CBP must receive the electronic cargo declaration 24 hours in advance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "bulk cargo", what := "homogeneous loose hold cargo not enclosed in container", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/B", some 11⟩], quote := "Bulk cargo is defined for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "break bulk carrier", what := "apply for exemption from advance loading filing requirement", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "carrier of break bulk cargo may" },
        { kind := .definition, who := "break bulk cargo", what := "non-containerized cargo that is otherwise packaged or bundled", quote := "break bulk cargo is cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "break bulk carrier", what := "submit written exemption request to National Targeting Center", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩], quote := "carrier must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/B", some 14⟩, rules := [{ kind := .effect, who := "break bulk exemption", what := "applies only under circumstances set forth in application", quote := "exemption is only applicable under the" },
        { kind := .duty, who := "break bulk carrier", what := "submit new application if approved circumstances change", cond := ["circumstances set forth in application change"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/A", some 13⟩], quote := "necessary to submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "b/4/ii/C", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "rescind break bulk exemption at any time", quote := "CBP may rescind an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "c", some 16⟩, rules := [{ kind := .exemption, who := "vessel arriving from Canada", what := "exempt from Passenger List and Crew List requirements", cond := ["not arriving by sea at Great Lakes"], quote := "No Passenger List or Crew List" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "master or owner", what := "declare foreign equipment, repairs, or materials on 226", cond := ["documented or intended for foreign or coastwise"], scope := "at port of first arrival", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s4.15», "", none⟩], quote := "shall declare on CBP Form 226" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, rules := [{ kind := .duty, who := "master or owner", what := "include rebuilding statement in declaration", cond := ["vessel is at least 500 gross tons"], quote := "declaration shall include a statement that" },
        { kind := .duty, who := "port director", what := "notify Coast Guard of rebuilding or alteration work", exc := ["satisfied application filed under 46 CFR 67.27-3"], quote := "port director shall notify the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "d/3", some 22⟩, rules := [{ kind := .duty, who := "master or owner", what := "produce declaration on demand and present at entry", quote := "declaration shall be ready for production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "e", some 23⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalties and $5,000 carrier bond damages", cond := ["manifest failure, fraud, or untimeliness"], amt := "$5,000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "may be liable for civil penalties" },
        { kind := .penalty, who := "NVOCC", what := "liquidated damages of $5,000 per violation discovered", cond := ["failure or fraud in electronic transmission"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.64», "c", some 2⟩], quote := "liable for the payment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.7», "f", some 24⟩, rules := [{ kind := .exemption, who := "United States Postal Service", what := "section inapplicable to advance international mail information", refs := [⟨UsLaw.Cfr.T19.«s145.74», "", none⟩], quote := "section does not apply to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s10_36, c_s10_36a, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_401, c_s10_402, c_s10_41, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_41a, c_s10_41b, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_43, c_s10_430, c_s10_46, c_s10_48, c_s10_49, c_s10_5, c_s10_52, c_s10_53, c_s10_54, c_s10_56, c_s10_57, c_s10_58, c_s10_59, c_s10_6, c_s10_60, c_s10_61, c_s10_62, c_s10_62a, c_s10_62b, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_74, c_s10_75, c_s10_76, c_s10_78, c_s10_8, c_s10_80, c_s10_81, c_s10_83, c_s10_84, c_s10_8a, c_s10_9, c_s10_90, c_s10_91, c_s10_98, c_s10_99, c_s4_0, c_s4_1, c_s4_10, c_s4_100, c_s4_101, c_s4_11, c_s4_12, c_s4_14, c_s4_15, c_s4_17, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_3, c_s4_30, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_3a, c_s4_4, c_s4_40, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_65a, c_s4_66, c_s4_66a, c_s4_66b, c_s4_66c, c_s4_67, c_s4_68, c_s4_69, c_s4_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_36, c_s10_36a, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_401, c_s10_402, c_s10_41, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_41a, c_s10_41b, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_43, c_s10_430, c_s10_46, c_s10_48, c_s10_49, c_s10_5, c_s10_52, c_s10_53, c_s10_54, c_s10_56, c_s10_57, c_s10_58, c_s10_59, c_s10_6, c_s10_60, c_s10_61, c_s10_62, c_s10_62a, c_s10_62b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_74, c_s10_75, c_s10_76, c_s10_78, c_s10_8, c_s10_80, c_s10_81, c_s10_83, c_s10_84, c_s10_8a, c_s10_9, c_s10_90, c_s10_91, c_s10_98, c_s10_99, c_s4_0, c_s4_1, c_s4_10, c_s4_100, c_s4_101, c_s4_11, c_s4_12, c_s4_14, c_s4_15, c_s4_17, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_3, c_s4_30, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_39, c_s4_3a, c_s4_4, c_s4_40, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_65a, c_s4_66, c_s4_66a, c_s4_66b, c_s4_66c, c_s4_67, c_s4_68, c_s4_69, c_s4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N1
