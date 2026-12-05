import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N20
open UsLaw

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "prepare separate transfer record according to 26.273a for each conveyance", refs := [⟨UsLaw.Cfr.T27.«s26.273a», "", none⟩], quote := "must prepare a transfer record according" },
        { kind := .duty, who := "importer", what := "maintain records under 26.276 and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩], quote := "must maintain these records and any" },
        { kind := .duty, who := "importer", what := "provide copy of transfer record to recipient", cond := ["recipient is not the importer"], quote := "must also provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person bringing spirits into US", what := "possess package gauge record for each bulk container", when := "at withdrawal from customs custody", refs := [⟨UsLaw.Cfr.T27.«s26.273b», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩], quote := "must be in possession of a" },
        { kind := .permission, who := "insular gauger or insular consignor", what := "prepare package gauge record", refs := [⟨UsLaw.Cfr.T27.«s26.204», "", none⟩], quote := "package gauge record may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file specified information with CBP when filing entry or entry summary", quote := "must file with U.S. Customs and" },
        { kind := .duty, who := "importer", what := "retain all required information and make available for inspection", quote := "importer must retain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file basic permit number and associated EIN", refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩], quote := "number of the importer's basic permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file TTB-issued IRC registry number of ultimate consignee", quote := "TTB-issued IRC registry number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file quantity of each distilled spirit, natural wine, or beer", quote := "quantity of each distilled spirit, natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file information identifying each product for IRC or FAA Act purposes", quote := "Information identifying each product for Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "maintain substantiating records under 26.276 and provide upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩], quote := "must maintain records to substantiate the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "seal all bulk conveyance openings with customs seals", when := "shipment from customs custody to plant", quote := "all openings affording access to the" }] }],
    worded := [none] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.305», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "follow 27 CFR part 19 requirements for spirits received in bond", quote := "shall follow the requirements in 27" },
        { kind := .exemption, who := "proprietor of distilled spirits plant", what := "filing application on TTB Form 5100.16 to receive Virgin Islands spirits", quote := "not required to file application on" }] }],
    worded := [none] }

noncomputable def c_s26_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.306», "", none⟩, rules := [{ kind := .right, who := "person bringing eligible articles into US", what := "claim drawback of distilled spirits excise taxes paid", quote := "may claim drawback of the distilled" }] }],
    worded := [none] }

noncomputable def c_s26_307 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.307», "", none⟩, rules := [{ kind := .duty, who := "person filing drawback claim", what := "register annually as nonbeverage domestic drawback claimant", quote := "must register annually as a nonbeverage" },
        { kind := .procedure, who := "claimant", what := "accomplish registration by submitting first drawback claim of year with data", quote := "Registration will be accomplished when the" },
        { kind := .effect, who := "business location", what := "treated as place of manufacture for registration purposes", quote := "treated as a place of manufacture" }] }],
    worded := [none] }

noncomputable def c_s26_308 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.308», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending monthly drawback claims", what := "obtain bond on Form 5154.3", quote := "shall obtain a bond on Form" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend further monthly drawback claims when bond liability limit reached", quote := "further drawback on monthly claims may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person bringing eligible articles into US", what := "file monthly claims for drawback before bond is approved", quote := "No person bringing eligible articles into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_309 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing eligible articles into US", what := "file claim for drawback on TTB Form 2635", quote := "must file claim for drawback on" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow drawback at $1 less than applicable rate", amt := "$1 less than applicable rate", refs := [⟨UsLaw.Usc.T26.«s7652», "f", some 26⟩], quote := "will allow the drawback at $1" },
        { kind := .duty, who := "claimant", what := "file Virgin Islands product claims separately from US product claims", quote := "Claims for products manufactured in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that eligible articles are fully taxpaid or tax-determined", quote := "articles brought into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that eligible articles are nonbeverage products", quote := "articles on which drawback is claimed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that articles complied with approved formulas", refs := [⟨UsLaw.Cfr.T27.«s26.221», "", none⟩], quote := "manufactured in the Virgin Islands in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany each claim with specified supporting data", quote := "Each claim shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide claimant's employer identification number in supporting data", quote := "claimant's employer identification number, as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "provide name and type of each product", quote := "Name and type of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide name and address of manufacturer of each product", quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "provide formula number under which each product was manufactured", quote := "Formula number under which each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "provide alcohol content of each product", quote := "Alcohol content of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "provide quantity of each product", quote := "Quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "provide proof gallons of distilled spirits contained in each product", quote := "Proof gallons of distilled spirits contained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date of entry of eligible product into United States", quote := "Date of entry of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/viii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of taxpayment of distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s26.266», "", none⟩], quote := "Evidence of taxpayment of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "d", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "file quarterly drawback claims within 6 months succeeding quarter of entry", quote := "Quarterly claims for drawback shall be" },
        { kind := .procedure, who := "claimant", what := "file monthly drawback claims after month end and within 6 months succeeding quarter", quote := "Monthly claims for drawback may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "deposit rum excise taxes into PR and VI Treasuries using base percentages", amt := "87.626889%; 12.373111%", refs := [⟨UsLaw.Usc.T26.«s7652», "f", some 26⟩, ⟨UsLaw.Cfr.T27.«s26.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.31», "a/2", some 2⟩], quote := "amount of excise taxes collected on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "multiply total rum excise taxes by base percentages for PR and VI", amt := "87.626889%; 12.373111%", quote := "Take the total amount of excise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "United States", what := "subtract collections from share and divide by non-possession collections", refs := [⟨UsLaw.Cfr.T27.«s26.31», "a/1", some 1⟩], quote := "Subtract from the share allotted to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "b", some 3⟩, rules := [{ kind := .effect, who := "Virgin Islands share", what := "bounded between 12.373111 percent and 49 percent", amt := "12.373111% to 49%", refs := [⟨UsLaw.Cfr.T27.«s26.31», "a", some 0⟩], quote := "Virgin Islands' share of the excise" },
        { kind := .effect, who := "Puerto Rico share", what := "bounded between 51 percent and 87.626889 percent", amt := "51% to 87.626889%", refs := [⟨UsLaw.Cfr.T27.«s26.31», "a", some 0⟩], quote := "Puerto Rico's share of the excise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "c", some 4⟩, rules := [{ kind := .effect, who := "distribution percentage", what := "effective March 1 annually for one year", when := "March 1", quote := "percentage for the distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "d", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "transfer collections using distilled spirits method from Puerto Rico", quote := "method for transferring the excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.31», "e", some 6⟩, rules := [{ kind := .effect, who := "formula", what := "effective March 1, 1987", when := "March 1, 1987", quote := "formula prescribed in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "keep permanent records at business premises and make available for inspection", quote := "shall keep permanent records of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing name, description, quantity, and formula number", quote := "name, description, quantity, and formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing alcohol content of each article", quote := "alcohol content of each such article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing manufacturer, shipper, and entry date", quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing evidence of taxpayment under paragraph (e)", refs := [⟨UsLaw.Cfr.T27.«s26.310», "e", some 8⟩], quote := "Evidence of taxpayment of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "c", some 6⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "no particular form of record is prescribed", quote := "No particular form of record is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "d", some 7⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain evidence of taxpayment to support claim data", quote := "Evidence of taxpayment of eligible articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "e", some 8⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "retain records, commercial invoices, shipping documents, and bills of lading", when := "not less than three years", quote := "retain for a period of not" },
        { kind := .duty, who := "manufacturer of eligible articles", what := "retain copy of returned approved formula", when := "not less than three years", quote := "copy of each approved formula returned" },
        { kind := .duty, who := "drawback claimant", what := "keep records, forms, and formulas available during regular business hours", quote := "readily available during regular business hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.311», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to liquor bottles of 200 ml or more capacity", exc := ["expressly applied to bottles under 200 ml"], quote := "apply only to liquor bottles having" }] }],
    worded := [none] }

noncomputable def c_s26_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into US", what := "use liquor bottles conforming to standards of fill in 5.47 or 5.47a", scope := "containers of 1 gallon or less", quote := "shall be in liquor bottles, including" },
        { kind := .permission, who := "person bringing empty bottles into US", what := "bring empty conforming liquor bottles into US for packaging distilled spirits", quote := "Empty liquor bottles, including liquor bottles" }] }],
    worded := [none] }

noncomputable def c_s26_314 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "a", some 0⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "bring distinctive liquor bottles into US from Puerto Rico or Virgin Islands", quote := "may be brought into the United" },
        { kind := .duty, who := "importer", what := "submit TTB Form 5100.31 for approval prior to bringing filled bottles", quote := "importer shall submit TTB Form 5100.31" },
        { kind := .duty, who := "bottler", what := "obtain approval on TTB Form 5100.31 prior to using empty bottles", quote := "bottler shall obtain approval on TTB" },
        { kind := .duty, who := "importer or bottler", what := "certify total capacity of sample bottle on each copy of form", quote := "shall certify as to the total" },
        { kind := .duty, who := "applicant", what := "affix legible front and back photographs and labels to form", quote := "applicant shall affix a readily legible" },
        { kind := .prohibition, who := "applicant", what := "submit actual bottle or authentic model", exc := ["specifically requested to do so"], quote := "applicant shall not submit an actual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve properly submitted Form 5100.31 if bottles meet five criteria", quote := "shall be approved provided such bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of approved form and photographs on file at premises", quote := "applicant shall keep a copy of" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant of decision and reasons if Form 5100.31 is disapproved", quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.316», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove any bottle determined to be deceptive for use as liquor bottle", quote := "authorized to disapprove any bottle, including" },
        { kind := .prohibition, who := "any person", what := "bring disapproved bottles into US from Virgin Islands or Puerto Rico", quote := "Disapproved bottles may not be brought" }] }],
    worded := [none] }

noncomputable def c_s26_317 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.317», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "bring empty liquor bottles into US and furnish to dealers for display", cond := ["marked to show display purpose"], quote := "Empty liquor bottles may be brought" },
        { kind := .duty, who := "any person", what := "ensure paper strip sealing bottle is solid color without design or printing", exc := ["design formed entirely of specified legend"], quote := "paper strip used to seal the" },
        { kind := .duty, who := "any person", what := "keep records of receipt and disposition of display bottles", quote := "Records shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s26_318 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.318», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring filled nonconforming liquor bottles into US", exc := ["exception provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s26.318», "b", some 1⟩], quote := "may not be brought into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.318», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize bringing nonconforming liquor bottles into US", cond := ["unintentional error", "not deceptive", "revenue not jeopardized"], refs := [⟨UsLaw.Cfr.T27.«s26.316», "", none⟩], quote := "may, in nonrecurring cases, authorize" },
        { kind := .duty, who := "person bringing bottles under authorization", what := "maintain proof of authorization for three years and make available", when := "not less than three years", quote := "must maintain for not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_319 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.319», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize importer to receive assembled liquor bottles", refs := [⟨UsLaw.Cfr.T27.«s31.203», "", none⟩], quote := "may pursuant to letterhead application, authorize" },
        { kind := .permission, who := "importer", what := "store received used liquor bottles pending return to Puerto Rico or Virgin Islands", quote := "may be stored at any suitable" },
        { kind := .duty, who := "importer", what := "keep records of receipt and disposition of used liquor bottles", quote := "Records shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s26_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring alternate method", what := "file application with appropriate TTB officer", quote := "shall file application with the appropriate" },
        { kind := .duty, who := "applicant", what := "submit separate application for each place of business", cond := ["several places of business"], quote := "separate application shall be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name, address, and permit number in application", quote := "Specify the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose in application", quote := "State the purpose for which filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternate method or procedure and set forth reasons", quote := "Specifically describe the alternate method or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to assessment, payment, or collection of tax", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine whether approval would unduly hinder administration or jeopardize revenue", quote := "appropriate TTB officer shall determine whether" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure upon making three findings", quote := "may approve the alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use alternate method or procedure until approval has been received", quote := "No alternate method or procedure shall" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method if revenue jeopardized or administration hindered", quote := "Authorization for the alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.35», "a", some 0⟩, rules := [{ kind := .effect, who := "liquors from Puerto Rico", what := "subject to tax equal to US domestic internal revenue tax", exc := ["/us/cfr/t27/s26.36 applies"], refs := [⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "subject to a tax equal to" },
        { kind := .effect, who := "articles from Puerto Rico", what := "subject to tax on liquors contained at domestic rates", exc := ["/us/cfr/t27/s26.36 applies"], refs := [⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "subject to tax on the liquors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.35», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit distilled spirits excise taxes into Treasury of Puerto Rico", cond := ["alcoholic content is at least 92% rum"], amt := "$10.50 per proof gallon", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "deposited into the Treasury of Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "deposit excise taxes into Puerto Rico Treasury if disparate subsidy provided", exc := ["product described in 26 USC 7652(c)"], refs := [⟨UsLaw.Usc.T26.«s7652», "c", some 10⟩], quote := "no excise taxes shall be deposited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring industrial spirits, denatured spirits, products into United States", scope := "Puerto Rico", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may be brought into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.36», "b", some 1⟩, rules := [{ kind := .permission, who := "distiller of industrial spirits", what := "ship industrial spirits to permitted tax-free alcohol user", cond := ["registers and files bond under part 19", "recipient holds part 22 permit"], quote := "may ship industrial spirits to a tax-free" },
        { kind := .duty, who := "distiller of industrial spirits", what := "make shipments in accordance with parts 19 and 22", quote := "shipments shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.36», "c", some 2⟩, rules := [{ kind := .permission, who := "distiller", what := "ship completely denatured alcohol to anyone in United States", cond := ["registers and bonds under part 19", "denatures under parts 19 and 21"], quote := "may ship completely denatured alcohol to anyone" },
        { kind := .permission, who := "distiller", what := "ship specially denatured spirits to permitted dealer or user", cond := ["registers and bonds under part 19", "denatures under parts 19 and 21", "recipient holds part 20 permit"], quote := "may ship specially denatured spirits to a dealer" },
        { kind := .duty, who := "distiller", what := "make shipments in accordance with parts 19, 20, and subpart Ia", quote := "These shipments shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.36», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person in Puerto Rico", what := "ship products made with completely denatured alcohol to United States", cond := ["manufactures in accordance with part 20"], quote := "may ship those products to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.36», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person in Puerto Rico", what := "ship products made with specially denatured spirits to United States", cond := ["obtains part 20 permit", "complies with part 20 and subpart Ia"], quote := "may ship those products to the United States" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s26_36c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.36c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.36c», "", none⟩, rules := [{ kind := .permission, who := "person", what := "bring bulk distilled spirits into United States without tax payment", cond := ["for transfer to qualified distilled spirits plant"], scope := "Puerto Rico to US", quote := "Bulk distilled spirits may be brought into" }] }],
    worded := [none] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.37», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "collect internal revenue taxes on liquors and taxable articles", quote := "are authorized to collect internal revenue taxes" }] }],
    worded := [none] }

noncomputable def c_s26_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.38», "", none⟩, rules := [{ kind := .duty, who := "person", what := "conform distilled spirits containers to subpart P requirements", cond := ["capacity not more than 1 gallon"], amt := "<= 1 gallon", scope := "Puerto Rico to US", quote := "shall conform to the requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.39», "", none⟩, rules := [{ kind := .duty, who := "person", what := "conform bottle labels to FAA Act and implementing regulations", quote := "All labels affixed to bottles of liquors" }] }],
    worded := [none] }

noncomputable def c_s26_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "", none⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "serially number each container filled for shipment to United States", quote := "shall serially number each case, barrel, cask" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "a", some 0⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "print, stamp, or stencil name on container", quote := "The name of the distiller, rectifier, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "b", some 1⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "print, stamp, or stencil brand name and kind", quote := "The brand name and kind of liquor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "c", some 2⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "print, stamp, or stencil wine and proof gallons or metric contents", quote := "The wine and proof gallon contents; or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "d", some 3⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "print, stamp, or stencil permit serial number prefixed on barrels or casks", quote := "serial number of the permit to ship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.40», "e", some 4⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "print, stamp, or stencil TTB Form 5110.31 serial number on bulk containers", quote := "serial number of the application and permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.41», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, obscure, or obliterate marks, brands, and serial numbers", exc := ["contents have been removed"], quote := "shall not be removed or obscured or" }] }],
    worded := [none] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.43», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require submission of liquor and article samples for analysis", quote := "may require samples of liquors and articles" }] }],
    worded := [none] }

noncomputable def c_s26_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.44», "", none⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "register and keep records as liquor dealer under part 31", cond := ["sells or offers for sale such liquors"], scope := "Puerto Rico to US", quote := "must register and keep records as a wholesale" }] }],
    worded := [none] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.45», "", none⟩, rules := [{ kind := .effect, who := "sale of warehouse receipts for distilled spirits", what := "deemed equivalent to sale of distilled spirits", quote := "is equivalent to the sale of distilled" },
        { kind := .duty, who := "person bringing distilled spirits into United States", what := "register and keep records as liquor dealer where receipts sold", cond := ["sells or offers warehouse receipts"], scope := "Puerto Rico to US", quote := "must register and keep records as a dealer" }] }],
    worded := [none] }

noncomputable def c_s26_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.50», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit formulas on TTB Form 5110.38 for distilled spirits", exc := ["exempt from tax under § 26.36"], scope := "Puerto Rico to US", refs := [⟨UsLaw.Cfr.T27.«s26.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.54», "", none⟩], quote := "formulas are required by part 5 of" },
        { kind := .duty, who := "person", what := "include statement in formula if spirits transfer under 26 USC 5232", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "the formula shall include a statement to" },
        { kind := .duty, who := "person", what := "state country of origin on formula if containing non-Puerto Rico liquors", quote := "the country of origin for each such liquor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50», "b", some 1⟩, rules := [{ kind := .duty, who := "persons in Puerto Rico", what := "comply with formula requirements of part 24 for wine shipments", quote := "Persons in Puerto Rico who ship wine" },
        { kind := .duty, who := "persons in Puerto Rico", what := "state country of origin on formula for non-Puerto Rico liquors", quote := "the country of origin for each such liquor" },
        { kind := .duty, who := "persons in Puerto Rico", what := "submit wine formulas on TTB Form 698 Supplemental", refs := [⟨UsLaw.Cfr.T27.«s26.54», "", none⟩], quote := "All formulas required by this paragraph shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_50a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.50a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "a", some 0⟩, rules := [{ kind := .duty, who := "person shipping distilled spirits", what := "request and receive statement of eligibility before first tax determination", when := "after December 1, 1990; before first tax determination", quote := "shall, before the first tax determination at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "b", some 1⟩, rules := [{ kind := .procedure, who := "person shipping distilled spirits", what := "submit 8-ounce sample and statement of composition to laboratory", refs := [⟨UsLaw.Cfr.T27.«s26.50a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.50a», "b/2", some 3⟩], quote := "person shipping the distilled spirits shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.50a», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "show distilled spirits quantity, proof, and finished alcohol percentage on formulas", quote := "Formulas for articles made with distilled spirits" },
        { kind := .duty, who := "person", what := "show kind, liquid measure quantity, and alcohol percentage on formulas", quote := "Formulas for articles made with beer or" },
        { kind := .duty, who := "person", what := "provide formulas and samples for eligible articles under part 17 subpart F", quote := "Formulas and samples for eligible articles are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.51», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "manufacture products with denatured spirits in accordance with part 20 formulas", quote := "Products manufactured with denatured spirits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make products with completely denatured alcohol for sale without approved formula", quote := "Products may be made with completely denatured" },
        { kind := .prohibition, who := "person", what := "mark, brand, or sell product as completely denatured alcohol", cond := ["added ingredients materially change composition and character"], quote := "may not be marked, branded, or sold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make products with specially denatured spirits under approved formula", quote := "Products made with specially denatured spirits shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.51», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit formulas on Form 5150.19, or Form 5154.1 for eligible articles", refs := [⟨UsLaw.Cfr.T27.«s26.54», "", none⟩], quote := "Formulas required by this section shall be" },
        { kind := .effect, who := "formula for eligible article approved prior to October 23, 1986", what := "continues valid until revoked or voluntarily surrendered", when := "approved prior to October 23, 1986", quote := "shall continue to be valid until revoked" },
        { kind := .exemption, who := "person holding eligible article formula approved prior to October 23, 1986", what := "submit new formula", quote := "is not required to submit a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.52», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "have up to 0.392 gram carbon dioxide per 100 ml still wine", amt := "<= 0.392 g / 100 ml", quote := "Still wines may contain not more than" },
        { kind := .permission, who := "person", what := "exceed limitation by up to 0.009 gram CO2 per 100 ml", cond := ["excess due to uncontrollable mechanical variations"], exc := ["limitation continuously or intentionally exceeded", "equipment not commercial practice"], amt := "<= 0.009 g / 100 ml", quote := "a tolerance to this maximum limitation, not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.52», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit notice to appropriate TTB officer before shipping carbonated still wine", scope := "Puerto Rico to US", quote := "shall submit a notice to the appropriate" },
        { kind := .duty, who := "proprietor", what := "file corrected notice if information in notice changes", exc := ["minor changes"], quote := "A corrected notice shall be filed if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "proprietor", what := "submit notice in quadruplicate to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s26.52», "b", some 1⟩], quote := "notice required by paragraph (b) of this" },
        { kind := .duty, who := "appropriate TTB officer", what := "distribute copies of notice to Secretary, revenue agent, and proprietor", quote := "shall retain one copy, forward one copy" },
        { kind := .duty, who := "proprietor", what := "keep notice available for examination by revenue agents", quote := "proprietor shall keep the notice available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.53», "", none⟩, rules := [{ kind := .effect, who := "change in ingredients of covered product", what := "necessitates submission of a new formula", quote := "Any change in the ingredients composing a" }] }],
    worded := [none] }

noncomputable def c_s26_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.54», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit and dispose of formulas per TTB form instructions", quote := "Formulas required by this subpart must be" },
        { kind := .duty, who := "applicant", what := "maintain copies of approved formulas available for examination", quote := "applicant shall maintain copies of approved formulas" }] }],
    worded := [none] }

noncomputable def c_s26_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.55», "", none⟩, rules := [{ kind := .effect, who := "formula approved on Form 27-B Supplemental prior to January 1, 1980", what := "remains valid until revoked or surrendered", when := "prior to January 1, 1980", quote := "shall continue to be valid until revoked" },
        { kind := .exemption, who := "person holding formula approved on Form 27-B Supplemental", what := "submit new formula", quote := "is not required to submit a new" },
        { kind := .exemption, who := "person holding approved Form 27-B Supplemental indicating carbon dioxide", what := "notice requirement of § 26.52", refs := [⟨UsLaw.Cfr.T27.«s26.52», "", none⟩], quote := "the notice requirement of § 26.52" }] }],
    worded := [none] }

noncomputable def c_s26_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.61», "", none⟩, rules := [{ kind := .duty, who := "person filing bond or consent of surety", what := "file in accordance with form instructions", quote := "Every person filing a bond under this" }] }],
    worded := [none] }

noncomputable def c_s26_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.62», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "give surety bonds only with authorized corporate sureties", quote := "Surety bonds may be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.62», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury Department", what := "publish Circular 570 annually in Federal Register", quote := "U.S. Treasury Department Circular 570 is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_62a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.62a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, rules := [{ kind := .duty, who := "person", what := "accompany bond or consent with power of attorney", quote := "Each bond, and each consent to changes" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of authority to execute bond or consent", quote := "may, when he deems it necessary, require" }] }],
    worded := [none] }

noncomputable def c_s26_62b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.62b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, rules := [{ kind := .duty, who := "surety company", what := "prepare power of attorney on company form under corporate seal", quote := "power of attorney shall be prepared on" },
        { kind := .duty, who := "person", what := "submit certification of validity if power of attorney not manually signed", quote := "shall be accompanied by certification of its" }] }],
    worded := [none] }

noncomputable def c_s26_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.63», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit guaranteed US securities in lieu of corporate surety", quote := "principal may pledge and deposit, as surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.63», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file bond by submitting cash or cash equivalent", quote := "person can file a bond that guarantees" },
        { kind := .duty, who := "person", what := "provide cash or equivalent not less than required penal sums", amt := ">= penal sum", quote := "must be no less than the penal" },
        { kind := .duty, who := "person", what := "make cash equivalents payable to TTB", quote := "Cash equivalents must be payable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.64», "", none⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute consents of surety on TTB Form 5000.18", quote := "Consents of surety to changes in the" }] }],
    worded := [none] }

noncomputable def c_s26_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.65», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve all bonds and consents of surety filed under part", quote := "is authorized to approve all bonds and" }] }],
    worded := [none] }

noncomputable def c_s26_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.66», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish bond on TTB Form 5110.50 before shipping distilled spirits", exc := ["paragraph (c) applies"], when := "before making shipment", amt := "$1,000 to $1,000,000", refs := [⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩], quote := "person must, before making any such shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.66», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of multiple premises", what := "furnish blanket bond on TTB Form 5110.50 in lieu of separate bonds", refs := [⟨UsLaw.Cfr.T27.«s26.66», "a", some 0⟩], quote := "may, in lieu of furnishing two or" },
        { kind := .duty, who := "proprietor of multiple premises", what := "show each premises and allocate penal sum on blanket bond", quote := "blanket bond on TTB Form 5110.50" },
        { kind := .prohibition, who := "proprietor of multiple premises", what := "exceed permissible transaction quantity based on allocated penal sum", quote := "transactions at such premises shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, rules := [{ kind := .exemption, who := "person paying deferred tax on annual or quarterly return period", what := "furnish bond under section for nonindustrial distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not required to furnish a bond" },
        { kind := .power, who := "TTB", what := "require person who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 26⟩], quote := "TTB may require a person who has" },
        { kind := .duty, who := "person", what := "furnish bond under section for industrial distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "person is required to furnish a bond" },
        { kind := .definition, who := "nonindustrial use and industrial use", what := "defined in 27 CFR part 1 subpart D", quote := "nonindustrial and industrial uses of distilled spirits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.67», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish bond on TTB Form 5120.32 before withdrawing wine", exc := ["paragraph (b) applies"], when := "before making withdrawal", amt := "$500 to $250,000", refs := [⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "proprietor must, before making any such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor paying deferred tax on annual or quarterly return period", what := "furnish bond under section for nonindustrial wine shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not required to furnish a bond" },
        { kind := .power, who := "TTB", what := "require proprietor who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 26⟩], quote := "TTB may require a proprietor who has" },
        { kind := .duty, who := "proprietor", what := "furnish bond under section for industrial wine shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "proprietor is required to furnish a bond" },
        { kind := .definition, who := "nonindustrial use and industrial use", what := "defined in 27 CFR part 1 subpart D", quote := "nonindustrial and industrial uses of wine are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.68», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "furnish bond on TTB Form 5130.16 before withdrawing beer", exc := ["paragraph (b) applies"], when := "before making withdrawal", amt := "$1,000 to $500,000", refs := [⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "brewer must, before making any such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "brewer paying deferred tax on annual or quarterly return period", what := "furnish bond under section for beer shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not required to furnish a bond" },
        { kind := .power, who := "TTB", what := "require brewer who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 26⟩], quote := "TTB may require a brewer who has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_68a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.68a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.68a», "", none⟩, rules := [{ kind := .duty, who := "person filing bond", what := "keep account of bond charges and credits", cond := ["bond penal sum or allocation is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.66», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "shall keep an account of the charges" },
        { kind := .procedure, who := "person filing bond", what := "charge bond on executing form and credit upon tax payment", quote := "shall charge the bond with the amount" }] }],
    worded := [none] }

noncomputable def c_s26_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.69», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "give strengthening bond with same surety or give new bond", cond := ["penal sum of bond becomes insufficient"], quote := "principal shall either give a strengthening bond" },
        { kind := .prohibition, who := "TTB", what := "approve strengthening bond releasing former bond or limiting penal sum", quote := "Strengthening bonds will not be approved where" },
        { kind := .duty, who := "principal", what := "show current date of execution and effective date on strengthening bond", quote := "Strengthening bonds shall show the current date" }] }],
    worded := [none] }

noncomputable def c_s26_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.70», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "require superseding bond", cond := ["surety insolvent or removed"], quote := "Superseding bonds will be required in" },
        { kind := .power, who := "appropriate TTB officer", what := "require superseding bond in other contingencies", quote := "may, at the discretion of the" },
        { kind := .duty, who := "fiduciary", what := "execute superseding bond or obtain surety consent", cond := ["continuing or liquidating business of principal"], quote := "must execute and file a superseding" },
        { kind := .duty, who := "principal", what := "file valid superseding bond", cond := ["surety applied for relief under § 26.72", "principal desires to continue operations"], when := "on or before date in notice", refs := [⟨UsLaw.Cfr.T27.«s26.72», "", none⟩], quote := "he must file a valid superseding" },
        { kind := .duty, who := "principal", what := "show current execution date and effective date", scope := "on superseding bonds", quote := "Superseding bonds must show the current" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.70», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "furnish bond to cover shipments", cond := ["exempt under cited sections", "aggregate calendar year tax exceeds $50,000"], when := "following date tax exceeds $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩], quote := "the person must furnish a bond" },
        { kind := .duty, who := "person", what := "prepay tax on shipments under § 26.112(e)", cond := ["person has not furnished required bond"], refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 26⟩], quote := "must prepay tax on those shipments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_70a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.70a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.70a», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify Secretary and revenue agent of bond sum", when := "upon approval of bond", quote := "shall notify the Secretary, and the" }] }],
    worded := [none] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.71», "a", some 0⟩, rules := [{ kind := .effect, who := "bond given under this subpart", what := "terminated as to future transactions", cond := ["pursuant to surety application under § 26.72"], refs := [⟨UsLaw.Cfr.T27.«s26.72», "", none⟩], quote := "Pursuant to application of surety as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.71», "b", some 1⟩, rules := [{ kind := .effect, who := "bond given under this subpart", what := "terminated as to future transactions", cond := ["on approval of a superseding bond"], quote := "On approval of a superseding bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.71», "c", some 2⟩, rules := [{ kind := .effect, who := "bond given under this subpart", what := "terminated as to future transactions", cond := ["principal notifies officer transactions discontinued"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩], quote := "On notification by the principal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.71», "d", some 3⟩, rules := [{ kind := .effect, who := "bond given under this subpart", what := "terminated as to future transactions", cond := ["principal notifies officer business discontinued"], quote := "On notification by the principal to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.72», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and officer of desire for relief", quote := "may at any time in writing" },
        { kind := .duty, who := "surety", what := "name date not less than 10 days", scope := "in relief notice", quote := "Such date shall be not less" },
        { kind := .duty, who := "surety", what := "file proof of service on principal with officer", quote := "The surety shall also file with" },
        { kind := .effect, who := "principal", what := "rights supported by bond terminated", cond := ["notice not withdrawn in writing"], when := "on date named in notice", quote := "rights of the principal as supported" },
        { kind := .effect, who := "surety", what := "relieved from liability to extent in § 26.73", cond := ["notice not withdrawn in writing"], refs := [⟨UsLaw.Cfr.T27.«s26.73», "", none⟩], quote := "surety shall be relieved from liability" }] }],
    worded := [none] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.73», "", none⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from liability for future transactions", cond := ["surety filed application under § 26.72"], when := "wholly after notice date or new bond", refs := [⟨UsLaw.Cfr.T27.«s26.72», "", none⟩], quote := "surety shall be relieved from liability" }] }],
    worded := [none] }

noncomputable def c_s26_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.74», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged US securities per 31 CFR 225", refs := [⟨UsLaw.Cfr.T27.«s26.63», "a", some 0⟩], quote := "will be released only in accordance" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release pledged securities or cash", exc := ["bond liability has been terminated"], quote := "will not be released by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date for securities and cash", when := "satisfied that they may be released", quote := "will fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release", when := "prior to release", quote := "may extend the date of release" }] }],
    worded := [none] }

noncomputable def c_s26_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.75», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Form 5000.23 PR and forward", when := "satisfied bond may be terminated", quote := "shall issue TTB Form 5000.23 PR" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify Secretary and revenue agent of termination", when := "prior to termination date", quote := "shall, prior to the termination date," }] }],
    worded := [none] }

noncomputable def c_s26_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.76», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain insular permit before shipping liquors to US", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "an insular permit, TTB Form 5110.51" },
        { kind := .prohibition, who := "person", what := "ship products to US without permit to ship", exc := ["permit to ship obtained from Secretary"], quote := "may not be shipped to the" }] }],
    worded := [none] }

noncomputable def c_s26_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.77», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits of Puerto Rican manufacture", what := "subject to tax equal to 26 USC 5001", when := "brought into US and withdrawn", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "subject to a tax equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.77», "b", some 1⟩, rules := [{ kind := .right, who := "person liable for tax", what := "credit under 26 USC 5010 for wine/flavors", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "A credit against the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.77», "c", some 2⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "establish effective tax rate per § 26.79a", cond := ["credit against tax is desired"], refs := [⟨UsLaw.Cfr.T27.«s26.79a», "", none⟩], quote := "shall establish an effective tax rate" },
        { kind := .effect, who := "effective tax rate", what := "applied to each withdrawal or disposition", quote := "The effective tax rate established will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.78», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "apply for withdrawal permit on Form 5110.51", quote := "Application for permit to compute the" },
        { kind := .duty, who := "proprietor", what := "forward all copies to Secretary", quote := "proprietor shall forward all copies of" },
        { kind := .duty, who := "Secretary", what := "execute permit and forward copies", cond := ["application properly prepared and in order"], quote := "Secretary or their delegate shall execute" }] }],
    worded := [none] }

noncomputable def c_s26_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79», "a", some 0⟩, rules := [{ kind := .duty, who := "revenue agent", what := "prepare gauge record, compute tax, and attach", cond := ["spirits in packages"], refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "prepare a gauge record as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79», "b", some 1⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify quantity by inspection", cond := ["spirits in cases"], quote := "verify by inspection the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79», "c", some 2⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify quantity by gauge or inspection", cond := ["spirits in bulk conveyance"], quote := "verify by gauge or inspection the" },
        { kind := .duty, who := "revenue agent", what := "amend and initial Form 5110.51 part I", cond := ["variation between gauge and form quantity"], quote := "amend and initial the data in" },
        { kind := .duty, who := "revenue agent", what := "deliver Form 5110.51 copies to proprietor", quote := "deliver all copies of Form 5110.51" },
        { kind := .duty, who := "proprietor", what := "compute and enter tax on Form 5110.51", quote := "proprietor shall then compute and enter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_79a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.79a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute effective tax rate as specified ratio", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "compute the effective tax rate for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "b", some 8⟩, rules := [{ kind := .procedure, who := "proprietor", what := "express quantities to nearest tenth proof gallon", quote := "will be expressed to the nearest" },
        { kind := .permission, who := "proprietor", what := "round effective tax rate to decimal places", quote := "may be rounded to as many" },
        { kind := .procedure, who := "proprietor", what := "express rate no less exact than whole cent", quote := "expressed no less exactly than the" },
        { kind := .procedure, who := "proprietor", what := "add unit if five or over, else drop", quote := "if it is five or over" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.79a», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.80», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute agreement on Form 5110.51", cond := ["proprietor wishes to defer tax payment"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "", none⟩], quote := "must execute an agreement on TTB" },
        { kind := .duty, who := "proprietor", what := "certify bond sufficiency under perjury penalties", cond := ["bond required under § 26.66"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "", none⟩], quote := "must certify, under the penalties of" },
        { kind := .duty, who := "proprietor", what := "certify tax and non-industrial status under perjury", cond := ["bond not required under § 26.66"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s26.66», "", none⟩], quote := "proprietor must certify under the penalties" },
        { kind := .duty, who := "proprietor", what := "deliver Form 5110.51 copies to revenue agent", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "proprietor must deliver all copies of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.80», "b", some 1⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify tax computation on Form 5110.51", quote := "revenue agent shall verify the computation" },
        { kind := .duty, who := "revenue agent", what := "execute release report and release spirits", cond := ["proprietor has sufficient bond"], quote := "execute his report of release on" },
        { kind := .duty, who := "revenue agent", what := "distribute Form 5110.51 according to instructions", quote := "distribute TTB Form 5110.51 and" },
        { kind := .duty, who := "revenue agent", what := "return Form 5110.51 copies with reasons", cond := ["bond insufficient or proprietor in default"], quote := "shall return all copies of TTB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.81», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter computed tax and execute prepayment statement", cond := ["spirits released after payment of tax"], quote := "proprietor shall enter the amount of" },
        { kind := .duty, who := "proprietor", what := "send Form 5000.25, Form 5110.51, and remittance", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "send the original with all copies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.81», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute receipts and forward remaining form copies", quote := "shall execute the receipt on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.81», "c", some 2⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute report of release and release spirits", when := "on receipt of executed Form 5110.51", quote := "revenue agent shall execute the report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.82», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ship distilled spirits to United States", exc := ["shipment permit obtained under cited sections"], refs := [⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "may not be shipped to the" }] }],
    worded := [none] }

noncomputable def c_s26_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.86», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "obtain Secretary approval for bulk spirit shipment", cond := ["spirits in containers over one gallon"], quote := "prior approval for such shipment be" }] }],
    worded := [none] }

noncomputable def c_s26_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.87», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn evidence of taxpayment or permit", when := "applying under § 26.86", refs := [⟨UsLaw.Cfr.T27.«s26.80», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.78», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.86», "", none⟩], quote := "submit sworn evidence to the Secretary" },
        { kind := .duty, who := "Secretary", what := "note approval on sworn application and return", when := "satisfied shipper complied with tax provisions", quote := "shall note his approval on both" },
        { kind := .duty, who := "shipper", what := "submit application for permit to ship Form 5170.7", when := "on receipt of approved application", refs := [⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "shipper shall submit application for permit" }] }],
    worded := [none] }

noncomputable def c_s26_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.92», "a", some 0⟩, rules := [{ kind := .effect, who := "wine of Puerto Rican manufacture", what := "subject to tax under 26 USC 5041", when := "coming into US and withdrawn", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "subject to a tax equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit wine excise taxes in PR Treasury", cond := ["PR materials and processing cost >= 50%"], amt := "50 percent", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.93», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "apply for withdrawal permit on Form 5100.21", when := "wine withdrawn for US shipment", quote := "application for permit to compute the" },
        { kind := .duty, who := "proprietor", what := "report container details and taxable grades", cond := ["withdrawal in bulk casks, barrels, kegs"], quote := "If the withdrawal is to be" },
        { kind := .duty, who := "proprietor", what := "report bottle count, sizes, and taxable grade", cond := ["withdrawal in bottles"], quote := "proprietor shall show the number of" },
        { kind := .duty, who := "proprietor", what := "forward all copies to Secretary", quote := "proprietor shall forward all copies of" },
        { kind := .duty, who := "Secretary", what := "execute permit and return copies to proprietor", cond := ["application properly prepared and in order"], quote := "Secretary or their delegate shall execute" }] }],
    worded := [none] }

noncomputable def c_s26_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.94», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute and enter tax on Form 2900", when := "on receipt of permit", quote := "compute and enter the amount of" }] }],
    worded := [none] }

noncomputable def c_s26_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.95», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute agreement on Form 5100.21", cond := ["proprietor wishes to defer tax payment"], refs := [⟨UsLaw.Cfr.T27.«s26.67», "", none⟩], quote := "must execute the agreement on TTB" },
        { kind := .duty, who := "proprietor", what := "certify bond sufficiency under perjury penalties", cond := ["bond required under § 26.67"], refs := [⟨UsLaw.Cfr.T27.«s26.67», "", none⟩], quote := "must certify under the penalties of" },
        { kind := .duty, who := "proprietor", what := "certify tax and non-industrial status under perjury", cond := ["bond not required under § 26.67"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s26.67», "", none⟩], quote := "proprietor must certify under the penalties" },
        { kind := .duty, who := "proprietor", what := "deliver all copies of Form 5100.21 to agent", quote := "deliver all copies of TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.95», "b", some 1⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify tax computation on Form 5100.21", quote := "revenue agent shall verify the computation" },
        { kind := .duty, who := "revenue agent", what := "execute release report and release wine", cond := ["proprietor has good and sufficient bond"], refs := [⟨UsLaw.Cfr.T27.«s26.80», "b", some 1⟩], quote := "execute his report of release on" },
        { kind := .duty, who := "revenue agent", what := "return Form 5100.21 copies with reasons", cond := ["bond insufficient or proprietor in default"], quote := "shall return all copies of TTB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.96», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter computed tax and execute prepayment statement", cond := ["wine withdrawn after payment of tax"], quote := "proprietor shall enter the amount of" },
        { kind := .duty, who := "proprietor", what := "send Form 5000.25, Form 2900, and remittance", quote := "prepare TTB Form 5000.25 in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.96», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute receipts and forward remaining form copies", quote := "shall execute the receipt on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.96», "c", some 2⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute release report and release wine", when := "on receipt of executed Form 2900", quote := "revenue agent shall execute the report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_96b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.96b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.96b», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ship released wine to United States", exc := ["shipment permit obtained under cited sections"], refs := [⟨UsLaw.Cfr.T27.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.96», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "may not be shipped to the" }] }],
    worded := [none] }

noncomputable def c_s26_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.97», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "mark containers of wine with specified particulars", quote := "must be marked with the name" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "part 27", what := "prescribe procedural and substantive requirements for importing distilled spirits, wines, and beer", quote := "contains procedural and substantive requirements relative" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "terms have ascribed meanings in this part and prescribed forms", scope := "/us/cfr/t27/s27", quote := "terms shall have the meaning ascribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor eligible for drawback under 26 U.S.C. 5114", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "eligible for drawback of tax under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor not manufactured on distilled spirits plant premises", quote := "Was not manufactured on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor not distilled on DSP premises leaving flavor absent in product", quote := "Was not subjected to distillation on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.120», "", none⟩, rules := [{ kind := .permission, who := "person importing distilled spirits in bulk", what := "enter spirits into class 8 warehouse for bottling", amt := "capacity in excess of 1 gallon", quote := "may be entered into a class 8" },
        { kind := .permission, who := "person importing distilled spirits in bulk", what := "withdraw spirits from customs custody", cond := ["entered for exportation", "or authorized bulk recipient under FAA Act"], amt := "capacity in excess of 1 gallon", refs := [⟨UsLaw.Usc.T27.«s206», "", none⟩], quote := "may be withdrawn from customs custody only if" },
        { kind := .duty, who := "importer of bulk distilled spirits", what := "report importation and disposition as prescribed", refs := [⟨UsLaw.Cfr.T27.«s27.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.134», "", none⟩], quote := "reported as prescribed by §§ 27.133 to 27.134" }] }],
    worded := [none] }

noncomputable def c_s27_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.121», "", none⟩, rules := [{ kind := .permission, who := "bottler of imported distilled spirits", what := "bottle in conforming domestic or imported containers", quote := "may be bottled in either domestic or imported" }] }],
    worded := [none] }

noncomputable def c_s27_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.133», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits, wines, or beer", what := "keep records and render reports under part 31", exc := ["provided in § 27.134"], refs := [⟨UsLaw.Cfr.T27.«s27.134», "", none⟩], quote := "shall keep such records and render such reports" },
        { kind := .duty, who := "importer not taking physical possession at release", what := "keep chronological commercial records reflecting release from custody", quote := "keep commercial records reflecting such release" },
        { kind := .exemption, who := "importer of liquors", what := "exempt from records and reports while in customs custody", quote := "will not be required under this part" }] }],
    worded := [none] }

noncomputable def c_s27_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.134», "", none⟩, rules := [{ kind := .duty, who := "proprietor of qualified premises conducting importing", what := "record and report operations under governing premises regulations", quote := "recorded and reported in accordance with the regulations" }] }],
    worded := [none] }

noncomputable def c_s27_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records and reports separately by date at business", quote := "All records and reports required by this part" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize maintaining files at another business location", quote := "authorize files, or an individual file, to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "b", some 1⟩, rules := [{ kind := .duty, who := "importer conducting wholesale operations", what := "file receipt and disposition record within one business day", when := "not later than one business day", quote := "shall be filed not later than one business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "c", some 2⟩, rules := [{ kind := .permission, who := "importer conducting only retail operations", what := "maintain loose-leaf or book daily receipt records", quote := "may maintain either loose-leaf or book records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "file supporting documents under regular accounting practices", quote := "may be filed in accordance with the importer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.137», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "retain records, supporting documents, and reports for three years", when := "not less than three years following withdrawal", quote := "must be retained for not less than three" },
        { kind := .duty, who := "person retaining records", what := "make records available upon request", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept for up to three additional years", amt := "not more than three years", quote := "require these records to be kept for an additional" },
        { kind := .duty, who := "person holding required records or copies", what := "make records available for inspection and copying", quote := "made available for inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s27_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing transfer record for distilled spirits", what := "show importer and required spirit details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/11", some 11⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b", some 12⟩, rules := [{ kind := .duty, who := "person preparing transfer record for wine", what := "show importer and required wine details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/5", some 17⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/6", some 18⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/7", some 19⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/8", some 20⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c", some 21⟩, rules := [{ kind := .duty, who := "person preparing transfer record for beer", what := "show importer and required beer details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/1", some 22⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/2", some 23⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/3", some 24⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/4", some 25⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/5", some 26⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/6", some 27⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/7", some 28⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/8", some 29⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/8", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s27_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "", none⟩, rules := [{ kind := .duty, who := "person preparing package gauge record", what := "prepare record showing date, transaction, and package details", refs := [⟨UsLaw.Cfr.T27.«s27.139», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.139», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/7", some 9⟩], quote := "package gauge record shall be prepared to show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling or under common control with another", quote := "Affiliate means any one of" },
        { kind := .definition, who := "Produced", what := "removed from the fermenter", quote := "Produced, when used with reference" },
        { kind := .definition, who := "Proper cellar treatment", what := "authorized production practice for natural wine", quote := "Proper cellar treatment means a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of natural wine", what := "possess producing country certification of proper cellar treatment", exc := ["b/iii/A", "b/iii/B", "ii/A", "ii/B", "ii/C", "ii/D"], when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/1/iii", some 5⟩], quote := "importer of natural wine must have" },
        { kind := .duty, who := "bottler of bulk wine", what := "possess producing country certification of proper cellar treatment", when := "when wine withdrawn from premises", refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/1/iii", some 5⟩], quote := "bottler of bulk wine must be" },
        { kind := .duty, who := "importer or bottler", what := "provide certificate upon request to TTB or customs", quote := "must provide the certificate upon request" },
        { kind := .permission, who := "importer or bottler", what := "satisfy requirement by providing original, photocopy, or electronic copy", quote := "satisfied by providing the original certification" },
        { kind := .duty, who := "importer or bottler", what := "provide certificate info upon request for 3 years", amt := "3 years", quote := "importer or bottler must provide, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "be from authorized governmental entity of producing country", quote := "Must be from a governmental or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certification", what := "include results of wine laboratory analysis", quote := "Must include the results of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification at time of release from customs", when := "at release from customs custody", quote := "Must be in the possession of" },
        { kind := .permission, who := "importer", what := "cover multiple importations meeting specified identity criteria with one certification", quote := "may cover multiple importations provided that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/i/A", some 8⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from producing country certification and analysis requirements", cond := ["wine imported subject to international agreement"], exc := ["international agreement requires certification"], quote := "no producing country certification and laboratory" },
        { kind := .duty, who := "importer", what := "possess certification if required by international agreement", cond := ["international agreement requires certification"], when := "at release from customs custody", quote := "importer must have in his or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/i/B", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "self-certify proper cellar treatment", cond := ["owns or controls basic-permitted winery"], quote := "importer may self-certify that the" },
        { kind := .duty, who := "importer", what := "possess completed self-certification and qualifying records", cond := ["importer self-certifies"], when := "at release from customs custody", refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii/D", some 14⟩], quote := "must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "natural wine produced before January 1, 2005", what := "exempt from certification requirements under section", quote := "following are exempt from any certification" },
        { kind := .duty, who := "importer", what := "possess records establishing wine produced before January 1, 2005", cond := ["wine produced before January 1, 2005"], when := "at release from customs custody", quote := "importer must have in his or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "personal non-commercial importations of natural wine", what := "exempt from certification requirements under section", quote := "personal, non-commercial nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "commercial samples of natural wine", what := "exempt from certification requirements under section", quote := "constitute commercial samples" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/2/ii/D", some 14⟩, rules := [{ kind := .exemption, who := "imported natural wine on international passenger carriers", what := "exempt from certification requirements under section", quote := "held on board international passenger carriers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/1", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "state legal name and address of producer in block 1", quote := "Block 1 must state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/2", some 18⟩, rules := [{ kind := .duty, who := "certifier", what := "include complete description of wine in block 2", quote := "Block 2 must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "check box 3a and ensure completion of blocks 4-5", cond := ["no alternative certification applies"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/1/iii", some 5⟩], quote := "check box 3a and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "check box 3b and complete block 4", cond := ["self-certification under (b)(2)(i)(B) applies"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/2/i/B", some 9⟩], quote := "check box 3b and complete the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "d/4", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "complete block 6 with TTB label approval identification number", cond := ["submitted subsequent to label approval"], quote := "importer must complete block 6 by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "withdraw bulk imported distilled spirits from customs tax-free to bonded premises", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Imported distilled spirits in bulk containers" },
        { kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "redistill or denature imported spirits unless 185 proof or more", exc := ["185 degrees or more of proof"], quote := "redistilled or denatured only if of" },
        { kind := .permission, who := "proprietor of a distilled spirits plant", what := "withdraw imported spirits from bonded premises for IRC ch 51 purposes", quote := "withdrawn from the bonded premises of" },
        { kind := .duty, who := "proprietor of a distilled spirits plant", what := "receive, store, withdraw, transfer imported spirits under part 19", quote := "subject to the applicable provisions of" },
        { kind := .exemption, who := "distilled spirits plant proprietors", what := "exempt from filing TTB Form 5100.16 to receive imported spirits", quote := "not required to file application on" },
        { kind := .effect, who := "proprietor of bonded premises", what := "becomes liable for tax on spirits withdrawn from customs custody", when := "upon release from customs custody", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of spirits to DSP", when := "upon release of the spirits from", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of a bonded wine cellar", what := "withdraw bulk natural wine from customs tax-free to bonded premises", refs := [⟨UsLaw.Cfr.T27.«s27.11», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "Imported “natural wine,” as defined in" },
        { kind := .permission, who := "proprietor of a bonded wine cellar", what := "withdraw transferred imported wine for any IRC ch 51 purpose", quote := "withdrawn from a bonded wine cellar" },
        { kind := .effect, who := "proprietor of bonded wine premises", what := "becomes liable for tax on wine transferred under 26 USC 5364", refs := [⟨UsLaw.Usc.T26.«s5364», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of wine from customs", when := "Upon release of the wine from", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of a bonded brewery", what := "withdraw bulk beer from customs tax-free to brewery premises", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Imported bulk beer may, under the" },
        { kind := .permission, who := "proprietor of a bonded brewery", what := "withdraw transferred imported beer for any IRC ch 51 purpose", quote := "withdrawn from a brewery's the premises" },
        { kind := .effect, who := "proprietor of bonded brewery", what := "becomes liable for tax on beer transferred under 26 USC 5418", refs := [⟨UsLaw.Usc.T26.«s5418», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of beer from customs", when := "Upon release of the beer from", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "prepare separate transfer record per conveyance according to § 27.138", refs := [⟨UsLaw.Cfr.T27.«s27.138», "", none⟩], quote := "must prepare a transfer record according" },
        { kind := .duty, who := "importer", what := "maintain records and substantiations pursuant to § 27.137", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b", some 3⟩], quote := "importer must maintain these records and" },
        { kind := .duty, who := "importer", what := "make records available upon request to TTB or customs", quote := "make them available upon request of" },
        { kind := .duty, who := "importer", what := "provide copy of transfer record to recipient", cond := ["recipient is not importer"], quote := "provide a copy of the record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "prepare package gauge record under § 27.139 and maintain with transfer record", cond := ["distilled spirits in packages"], refs := [⟨UsLaw.Cfr.T27.«s27.139», "", none⟩], quote := "importer must prepare a package gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file required entry information with CBP when filing electronically", cond := ["filing electronically"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.172», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/5", some 8⟩], quote := "importer, if filing electronically, must file" },
        { kind := .effect, who := "required information", what := "satisfied if required by and filed with CBP on entry", quote := "will satisfy the requirements of this" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as records", quote := "Regardless of the method of filing," },
        { kind := .duty, who := "importer", what := "make retained records available for inspection", quote := "make such records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/5", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.174», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "seal openings of tank car or tank truck with customs seals", cond := ["spirits transported by tank car or tank truck"], quote := "all openings affording access to the" }] }],
    worded := [none] }

noncomputable def c_s27_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.175», "", none⟩, rules := [{ kind := .duty, who := "proprietors of distilled spirits plants", what := "follow 27 CFR part 19 requirements for spirits received in bond", quote := "shall follow the requirements in 27" },
        { kind := .permission, who := "proprietors of distilled spirits plants", what := "receive imported spirits without bond if exempt under § 19.151(d)", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "may receive such imported spirits even" },
        { kind := .exemption, who := "proprietors of distilled spirits plants", what := "exempt from filing Form 5100.16 application to receive imported spirits", quote := "not required to file application on" }] }],
    worded := [none] }

noncomputable def c_s27_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.181», "a", some 0⟩, rules := [{ kind := .permission, who := "United States or any Government agency", what := "withdraw imported distilled spirits tax-free upon filing proper entry", refs := [⟨UsLaw.Usc.T26.«s5313», "", none⟩], quote := "may, upon filing proper customs entry," },
        { kind := .duty, who := "United States or any Government agency", what := "obtain permit from TTB prior to withdrawing distilled spirits", when := "before any distilled spirits withdrawn", quote := "a permit to procure the spirits" },
        { kind := .exemption, who := "Government agency", what := "exempt from bond to procure and withdraw tax-free spirits", quote := "A bond is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.181», "b", some 1⟩, rules := [{ kind := .other, who := "United States or any Government agency", what := "withdrawals of domestic tax-free spirits governed by part 22 subpart N", quote := "provisions of subpart N of part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "a", some 0⟩, rules := [{ kind := .effect, who := "existing permits on Form 1444", what := "remain valid and regulated under subpart provisions for Form 5150.33", quote := "All permits previously issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Government agency", what := "apply on Form 5150.33 for permit to withdraw spirits tax-free", quote := "must apply for a permit to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved Form 5150.33 to agency", when := "upon approval", quote := "Form 5150.33 will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government agency", what := "annotate Form 5150.33 to cover withdrawals under part 22", quote := "Form 5150.33 may be annotated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government agency", what := "separate permit not required for each port of entry", quote := "A separate permit is not required" },
        { kind := .permission, who := "Government agency", what := "indicate multiple applicable ports of entry on Form 5150.33", quote := "may be completed to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Government agency", what := "request single subpart/part 22 permit for sub-agencies, or file individually", quote := "single permit authorizing all sub-agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant Government agency", what := "sign application by authorized head or incumbent and furnish evidence", quote := "Each application for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Government agency", what := "use spirits withdrawn under subpart for non-Government purposes", quote := "may not be used for non-Government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "d", some 8⟩, rules := [{ kind := .effect, who := "permits on Form 5150.33 and Form 1444", what := "remain in force until surrendered or canceled", quote := "remain in force until surrendered or" },
        { kind := .duty, who := "Government agency", what := "destroy port director copies and forward original permit upon cancellation", when := "upon surrender or cancellation", quote := "obtain and destroy all photocopies of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.183», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "retain original permit Form 5150.33 on file", quote := "must retain the original of its" },
        { kind := .duty, who := "Government agency", what := "attach list of all authorized locations to single permit", cond := ["agency holds single permit for sub-agencies"], quote := "attachment to the permit must list" },
        { kind := .duty, who := "Government agency", what := "file permit number with customs entry if filing electronically", cond := ["filing electronically"], when := "when withdrawing spirits tax-free", quote := "must file its TTB-issued permit number" },
        { kind := .duty, who := "Government agency", what := "make permit copy available to customs officer upon request", cond := ["not filing electronically"], when := "upon request", quote := "make a copy of the permit" }] }],
    worded := [none] }

noncomputable def c_s27_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.184», "", none⟩, rules := [{ kind := .duty, who := "Government agencies", what := "file total spirits quantity and electronic permit number on entry", refs := [⟨UsLaw.Cfr.T27.«s27.183», "", none⟩], quote := "must file, along with filing the" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person submitting form", what := "furnish all called-for information and file per instructions", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.2», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available online or by mail request", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.201», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to liquor bottles of 200 ml or more", exc := ["expressly applied to bottles under 200 ml"], amt := "200 ml", quote := "apply only to liquor bottles having" }] }],
    worded := [none] }

noncomputable def c_s27_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.202», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import distilled spirits in containers <= 1 gallon nonconforming to § 5.203", amt := "1 gallon", refs := [⟨UsLaw.Cfr.T27.«s5.203», "", none⟩], quote := "shall be imported only in liquor" },
        { kind := .permission, who := "person", what := "import empty liquor bottles conforming to regulations for packaging distilled spirits", quote := "Empty liquor bottles, including liquor bottles" }] }],
    worded := [none] }

noncomputable def c_s27_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "a", some 0⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "import distinctive liquor bottles", quote := "distinctive shape or design, including bottles" },
        { kind := .duty, who := "importer", what := "submit Form 5100.31 for approval prior to importing filled bottles", when := "prior to importation", quote := "importer shall submit TTB Form 5100.31" },
        { kind := .duty, who := "bottler", what := "obtain approval on Form 5100.31 prior to using empty bottles", when := "prior to using the bottles", quote := "bottler shall obtain approval from the" },
        { kind := .duty, who := "importer or bottler", what := "certify total bottle capacity in milliliters on Form 5100.31", quote := "certify as to the total capacity" },
        { kind := .duty, who := "applicant", what := "affix bottle photograph and label to each Form 5100.31 copy", quote := "affix a readily legible photograph" },
        { kind := .prohibition, who := "applicant", what := "submit actual bottle or model unless specifically requested", exc := ["specifically requested to do so"], quote := "shall not submit an actual bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve Form 5100.31 if bottle meets specified criteria", refs := [⟨UsLaw.Cfr.T27.«s27.204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/v", some 7⟩], quote := "shall be approved provided such bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of approved Form 5100.31 and photograph on file", quote := "keep a copy of the approved" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant of disapproval decision and reasons", cond := ["Form 5100.31 is disapproved"], quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.206», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove deceptive bottle for use as liquor bottle", quote := "authorized to disapprove any bottle, including" },
        { kind := .prohibition, who := "person", what := "import disapproved bottles into the United States", quote := "Disapproved bottles may not be imported" }] }],
    worded := [none] }

noncomputable def c_s27_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.207», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import and furnish empty liquor bottles for display if marked", quote := "Empty liquor bottles may be imported" },
        { kind := .duty, who := "importer", what := "keep receipt and disposition records of display bottles", quote := "importer shall keep records of the" }] }],
    worded := [none] }

noncomputable def c_s27_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.208», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize bringing nonconforming liquor bottles upon letterhead application", refs := [⟨UsLaw.Cfr.T27.«s27.206», "", none⟩], quote := "may, in nonrecurring cases, authorize" },
        { kind := .duty, who := "person bringing authorized nonconforming bottles", what := "maintain proof of authorization for at least 3 years", amt := "3 years", quote := "must maintain proof of such authorization" },
        { kind := .duty, who := "person bringing authorized nonconforming bottles", what := "make authorization proof available upon request", quote := "make it available upon request by" }] }],
    worded := [none] }

noncomputable def c_s27_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.209», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize importer to receive assembled used liquor bottles", refs := [⟨UsLaw.Cfr.T27.«s31.203», "", none⟩], quote := "may pursuant to letterhead application authorize" },
        { kind := .permission, who := "importer", what := "store received used liquor bottles pending export for reuse", quote := "stored at any suitable location pending" },
        { kind := .duty, who := "importer", what := "keep records of receipt and disposition of used bottles", quote := "importer shall keep records of the" }] }],
    worded := [none] }

noncomputable def c_s27_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with appropriate TTB officer for alternate method", refs := [⟨UsLaw.Cfr.T27.«s27.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.221», "a/3", some 3⟩], quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to assessment, payment, or collection of tax", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine if alternate method hinders administration or jeopardizes revenue", when := "When an application for use of", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method if finding good cause and statutory criteria", refs := [⟨UsLaw.Cfr.T27.«s27.221», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.221», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.221», "b/3", some 7⟩], quote := "appropriate TTB officer may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use alternate method or procedure prior to receiving approval", quote := "No alternate method or procedure shall" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization when revenue jeopardized or administration hindered", quote := "Authorization for the alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.222», "", none⟩, rules := [{ kind := .effect, who := "denatured spirits and fuel alcohol", what := "treated as spirits and subject to tax", refs := [⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩], quote := "treated as spirits for purposes of this part" },
        { kind := .duty, who := "importer", what := "pay tax upon importation", exc := ["withdrawn for US use under subpart M", "transferred to distilled spirits plant under subpart L"], when := "upon importation", refs := [⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩], quote := "The tax must be paid upon importation" },
        { kind := .permission, who := "person", what := "withdraw spirits from customs custody free of tax for US use", scope := "subpart M", quote := "withdrawn from customs custody free of tax" },
        { kind := .permission, who := "person", what := "withdraw spirits without payment of tax to distilled spirits plant", scope := "subpart L", quote := "transferred to a distilled spirits plant" },
        { kind := .permission, who := "person", what := "withdraw denatured spirits or fuel alcohol free of tax", cond := ["conforms to formula in part 21 or § 19.746"], refs := [⟨UsLaw.Cfr.T27.«s19.746», "", none⟩], quote := "may be withdrawn free of tax" },
        { kind := .effect, who := "denaturation or rendering unfit", what := "deemed to have occurred at distilled spirits plant", quote := "deemed to have occurred at the distilled" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "comply with part 21 or § 19.746", refs := [⟨UsLaw.Cfr.T27.«s19.746», "", none⟩], quote := "proprietor of which is responsible for compliance" },
        { kind := .duty, who := "importer", what := "conform imported fuel alcohol to requirements of § 19.742", refs := [⟨UsLaw.Cfr.T27.«s19.742», "", none⟩], quote := "Imported fuel alcohol shall also conform to" }] }],
    worded := [none] }

noncomputable def c_s27_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.250», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "procedural requirements for imported alcohol internal revenue tax refunds", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4", some 32⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7", some 37⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6", some 26⟩], quote := "procedural requirements relative to the refunds" },
        { kind := .effect, who := "subpart refunds", what := "apply only to imported products entered on or after January 1, 2023", when := "on or after January 1, 2023", quote := "apply only to imported products entered" }] }],
    worded := [none] }

noncomputable def c_s27_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.252», "", none⟩, rules := [{ kind := .definition, who := "CBMA", what := "Craft Beverage Modernization Act provisions of Public Law 115-97", quote := "The Craft Beverage Modernization Act provisions" },
        { kind := .definition, who := "CBMA importer refund claims system", what := "electronic system established by TTB for refund claims", refs := [⟨UsLaw.Cfr.T27.«s27.264», "", none⟩], quote := "The electronic system established by TTB for the collection" },
        { kind := .definition, who := "CBMA tax benefits", what := "reduced tax rates or tax credits under CBMA", refs := [⟨UsLaw.Usc.T26.«s5001», "c/1", some 12⟩, ⟨UsLaw.Usc.T26.«s5041», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s5051», "a/1", some 1⟩], quote := "The reduced tax rates or tax credits" },
        { kind := .definition, who := "Foreign producer", what := "foreign distilled spirits operation, wine producer, or brewer", quote := "A foreign distilled spirits operation, wine producer" },
        { kind := .definition, who := "Foreign Producer ID", what := "identification number issued to registered foreign producer", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "The identification number issued to a foreign" },
        { kind := .definition, who := "Foreign producer registration and assignment system", what := "electronic system established by TTB for registration and assignment", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.262», "", none⟩], quote := "The electronic system established by TTB for the collection of information related" }] }],
    worded := [none] }

noncomputable def c_s27_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer electing to assign CBMA benefits", what := "register with TTB and receive Foreign Producer ID", quote := "must first register with TTB and receive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, country of residence, and principal business address", quote := "The name, country of residence, and principal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide authorized employee or owner details", quote := "The name, title, country of residence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide submitter details if different than authorized individual", cond := ["different than the individual in b/2"], refs := [⟨UsLaw.Cfr.T27.«s27.254», "b/2", some 3⟩], quote := "If different than the individual identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide FDA Food Facility Registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/6/ii", some 12⟩], quote := "The Food Facility Registration number(s) obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide ownership identifying information or certification", refs := [⟨UsLaw.Cfr.T27.«s27.256», "", none⟩], quote := "Identifying information for the individuals and/or entities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide prescribed certifications, acknowledgment, and consent to electronic revocation notice", quote := "Any prescribed certifications attesting to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required to verify identity", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Any additional information required by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/8", some 9⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required on case-by-case basis", quote := "Any additional information required by the appropriate TTB officer on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "c", some 10⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit registration information in English and English alphabet", exc := ["name or street in foreign language"], quote := "All registration information must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "d", some 11⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit registration information electronically using TTB format", refs := [⟨UsLaw.Cfr.T27.«s27.254», "b", some 1⟩], quote := "must submit the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide ownership information under paragraph b", cond := ["10% owner also owns domestic or assigning producer"], exc := ["foreign producer certifies scenario does not apply"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "provide, as part of the registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, address, and phone number of individual owner", cond := ["required by paragraph a"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, address, and phone number of entity owner", cond := ["required by paragraph a"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "The name, address, and phone number of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide Employer Identification Number or DUNS number of entity owner", cond := ["required by paragraph a", "entity has such number"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "If the entity is a U.S. entity" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s27_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.258», "", none⟩, rules := [{ kind := .duty, who := "foreign producer", what := "update registration with new information within 60 days", when := "change to submitted information", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "must update its registration with the new" },
        { kind := .effect, who := "foreign producer registration", what := "deemed invalid and foreign producer unable to assign benefits", cond := ["TTB determines failure to update registration"], exc := ["registration updated or TTB satisfied no update required"], quote := "registration is deemed invalid and the foreign" }] }],
    worded := [none] }

noncomputable def c_s27_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer", what := "identify at least one authorized person", quote := "must identify at least one person authorized" },
        { kind := .duty, who := "initial registrant", what := "have authorization to register, edit, designate persons, and assign", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "must have authorization from the foreign producer" },
        { kind := .duty, who := "authorized representative", what := "have authority to receive and respond to TTB communications", refs := [⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩], quote := "must have authority to receive and respond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1", some 2⟩, rules := [{ kind := .permission, who := "foreign producer", what := "authorize more than one person within system", quote := "may authorize more than one person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name and email address to designate person", quote := "The name and email address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide appropriate system role for designated person", refs := [⟨UsLaw.Cfr.T27.«s27.260», "a", some 0⟩], quote := "The appropriate system role for the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/2", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "collect additional identity verification information from additional person", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "TTB may collect additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "c", some 6⟩, rules := [{ kind := .duty, who := "individual acting for foreign producer", what := "maintain proof of authority and provide to TTB upon request", quote := "must maintain documentation establishing the individual's" },
        { kind := .duty, who := "representative", what := "be authorized pursuant to power of attorney or acceptable document", quote := "Any representative must be authorized by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "a", some 0⟩, rules := [{ kind := .permission, who := "registered foreign producer", what := "assign CBMA tax benefits to importers", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "may assign its CBMA tax benefits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide calendar year of assigned benefits", quote := "The calendar year for which the CBMA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide importer permit or TTB reference number", quote := "The TTB importer permit number or TTB-assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide IRC classification of product", quote := "The Internal Revenue Code classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i/A", some 7⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign $2.70 per proof gallon rate on first 100,000 gallons", amt := "$2.70/proof gallon; 100000 proof gallons", quote := "The reduced tax rate of $2.70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i/B", some 8⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign $13.34 per proof gallon rate on next 22.13M gallons", amt := "$13.34/proof gallon; 22130000 proof gallons", quote := "The reduced tax rate of $13.34" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/A", some 10⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on first 30,000 wine gallons", amt := "$1.00/gallon; 6.2 cents/gallon; 30000 gallons", quote := "The tax credit of $1 per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/B", some 11⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on next 100,000 wine gallons", amt := "90 cents/gallon; 5.6 cents/gallon; 100000 gallons", quote := "The tax credit of 90 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/C", some 12⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on next 620,000 wine gallons", amt := "53.5 cents/gallon; 3.3 cents/gallon; 620000 gallons", quote := "The tax credit of 53.5 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/iii", some 13⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign beer rate of $16 per barrel on first 6M barrels", amt := "$16/barrel; 6000000 barrels", quote := "the reduced tax rate of $16 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/5", some 14⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide quantity of assigned rate or credit", quote := "The quantity by proof gallons, wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/6", some 15⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide certifications attesting authority and acknowledging limitations", quote := "Any prescribed certifications attesting to the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/7", some 16⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required case-by-case", quote := "Any additional information required by the appropriate TTB officer on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c", some 17⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "assign CBMA benefits on products it did not produce", exc := ["it produced the product"], quote := "may not assign CBMA tax benefits on" },
        { kind := .duty, who := "foreign producer", what := "limit assignments to statutory limits and projected import quantities", refs := [⟨UsLaw.Cfr.T27.«s27.262», "b/4", some 5⟩], quote := "cannot exceed the quantities of the foreign" },
        { kind := .effect, who := "producers under common ownership", what := "grouped together for assignment quantity limitations", refs := [⟨UsLaw.Cfr.T27.«s27.262», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/2/iii", some 22⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/2/iv", some 23⟩], quote := "grouped together when applying the quantity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "parent-subsidiary controlled group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "parent-subsidiary controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "brother-sister controlled group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "brother-sister controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/2/iii", some 22⟩, rules := [{ kind := .effect, who := "combined group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "combined group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/2/iv", some 23⟩, rules := [{ kind := .effect, who := "non-corporate shared ownership structure", what := "subject to common quantity limitations", refs := [⟨UsLaw.Cfr.T27.«s27.262», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/2/iii", some 22⟩], quote := "Shared ownership structures similar to those described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "d", some 24⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "submit assignments earlier than October 1st prior to assignment year", when := "before October 1st prior calendar year", quote := "beginning no earlier than October 1st" },
        { kind := .duty, who := "foreign producer", what := "submit assignments on or before March 31 following assignment year", when := "on or before March 31 following", quote := "must be submitted on or before March" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "e", some 25⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "revoke or reduce assignment once made", exc := ["assignee importer has rejected assignment"], quote := "may not revoke or reduce an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "f", some 26⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit assignment information electronically using TTB format", refs := [⟨UsLaw.Cfr.T27.«s27.262», "b", some 1⟩], quote := "must submit the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s27_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "a", some 0⟩, rules := [{ kind := .right, who := "importer assigned CBMA benefits", what := "file quarterly claim for partial refund of tax paid to CBP", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4/B", some 36⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7/B", some 41⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6/B", some 30⟩], quote := "may file a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "b", some 1⟩, rules := [{ kind := .effect, who := "importer assigned CBMA benefits", what := "presumed to elect receipt until rejecting assignment online before claim", quote := "presumed to have elected to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit required entry information and indicate refund intent on entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.266», "", none⟩], quote := "must submit electronically the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit Foreign Producer ID in entry summary", quote := "The TTB-issued Foreign Producer ID" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit foreign producer name in entry summary", quote := "The name of the foreign producer who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/3", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "submit flavor content credit statement in entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.76», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.77», "", none⟩], quote := "A statement of whether the importer is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/4", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "submit CBMA rate or credit indicator in entry summary", quote := "An indicator or set of indicators specifying" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of entry for consumption in claim", quote := "The date of the entry for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "submit year of importation if different than entry year", quote := "The year of importation, if different than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "submit entry summary number and line number in claim", quote := "The entry summary number and the entry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/4", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "submit CBMA rate or credit assigned in claim", quote := "The particular CBMA reduced tax rate or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/5", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "submit quantity entered for consumption subject to rate or credit", refs := [⟨UsLaw.Cfr.T27.«s27.264», "d/4", some 11⟩], quote := "The quantity of proof gallons, wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/6", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "submit Foreign Producer ID in claim", quote := "The TTB-issued Foreign Producer ID of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/7", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "submit amount of tax determined and paid in claim", quote := "The amount of tax determined and paid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/8", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "submit amount of refund sought in claim", quote := "The amount of the refund sought by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/9", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "submit payment arrangement information in claim", quote := "Information allowing the appropriate TTB officer to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/10", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "submit prescribed certifications attesting authority and truthfulness", quote := "Any prescribed certifications attesting to submitter's authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/11", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit additional case-by-case information needed by TTB", quote := "Any additional information, as needed by TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "e", some 19⟩, rules := [{ kind := .prohibition, who := "importer", what := "submit claim before calendar quarter ends", when := "before end of calendar quarter of entries", quote := "submitted only after the end of the" },
        { kind := .duty, who := "importer", what := "file claim within 26 U.S.C. 6511 limitations period", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "Claims must be filed within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "f", some 20⟩, rules := [{ kind := .duty, who := "person acting for importer", what := "be authorized pursuant to duly executed power of attorney", quote := "must be authorized pursuant to a duly" },
        { kind := .power, who := "TTB", what := "collect identity verification information from authorized person", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "TTB may collect additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "g", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "submit information electronically in CBP and TTB prescribed formats", refs := [⟨UsLaw.Cfr.T27.«s27.264», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.264», "d", some 7⟩], quote := "must submit the information required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s27_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.266», "", none⟩, rules := [{ kind := .duty, who := "importer without FAA Act basic permit", what := "obtain reference number before receiving CBMA assignments", refs := [⟨UsLaw.Cfr.T27.«s27.262», "", none⟩], quote := "must request and receive a reference number" },
        { kind := .duty, who := "importer", what := "provide reference number to assigning foreign producers", quote := "must provide this reference number to any" }] }],
    worded := [none] }

noncomputable def c_s27_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke foreign producer eligibility to assign CBMA benefits", cond := ["foreign producer provides erroneous or fraudulent information", "information is material to eligibility"], amt := "up to 3 calendar years", refs := [⟨UsLaw.Cfr.T27.«s27.262», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "revoke eligibility permanently", cond := ["eligibility previously revoked under this section"], quote := "" },
        { kind := .effect, who := "foreign producer", what := "eligibility permanently revoked", cond := ["criminal conviction results from erroneous or fraudulent information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide written notice of contemplated revocation", cond := ["officer has reason to believe information erroneous or fraudulent"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.260», "", none⟩], quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "provide notice electronically within foreign producer registration system", refs := [⟨UsLaw.Cfr.T27.«s27.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩, rules := [{ kind := .permission, who := "foreign producer", what := "submit written response explaining why information not erroneous or material", refs := [⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "submit response electronically within 45 days of receipt", when := "within 45 days of receipt", quote := "" },
        { kind := .duty, who := "representative of foreign producer", what := "be authorized pursuant to power of attorney or acceptable document", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue order of revocation", cond := ["foreign producer does not submit response within 45 days"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "consider response arguments and issue dismissal or revocation order", refs := [⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "provide order electronically to foreign producer or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩, rules := [{ kind := .permission, who := "foreign producer", what := "appeal order of revocation within 45 days of receipt", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "submit appeal electronically with supporting facts and analysis", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify foreign producer of appeal decision within 90 days", when := "within 90 days of receipt", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "extend appeal decision period once by additional 90 days", when := "within the initial 90-day period", quote := "" },
        { kind := .effect, who := "foreign producer appeal", what := "appeal denied and denial is final decision", cond := ["officer fails to issue decision within deadline"], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "obtain final decision following appeal prior to judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "f", some 7⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify affected importers of revocation of foreign producer eligibility", cond := ["order imposing revocation is issued"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify affected importers of dismissal of revocation", cond := ["revocation appeal is granted"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.3», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "regulatory authorities are delegated to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" },
        { kind := .permission, who := "person", what := "may obtain copy of TTB Order 1135.27", quote := "You may obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.30», "", none⟩, rules := [{ kind := .effect, who := "importers", what := "subject to part 31 provisions relating to dealer registration and records", quote := "subject to the provisions of part" },
        { kind := .duty, who := "dealer", what := "must file amended registration and give termination notice per part 31", quote := "dealer must file an amended registration" }] }],
    worded := [none] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.31», "", none⟩, rules := [{ kind := .effect, who := "sale of warehouse receipts", what := "sale of warehouse receipts is equivalent to sale of distilled spirits", quote := "sale of warehouse receipts for distilled" },
        { kind := .duty, who := "importer of distilled spirits", what := "must register and keep records as liquor dealer where receipts sold", quote := "must register and keep records as" }] }],
    worded := [none] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "tax imposed at rate prescribed by 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax is imposed on all distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "b", some 1⟩, rules := [{ kind := .right, who := "person liable", what := "allowable tax credit for alcohol derived from eligible wine or flavors", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "credit against the tax imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person liable", what := "shall establish effective tax rate per § 27.41", cond := ["credit against tax is desired"], refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩], quote := "person liable for the tax shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute effective tax rate as ratio of numerator to denominator", refs := [⟨UsLaw.Cfr.T27.«s27.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩], quote := "proprietor shall compute the effective tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "numerator", what := "includes proof gallons times 26 U.S.C. 5001 tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "numerator", what := "includes wine gallons times applicable 26 U.S.C. 5041(b) tax rate", refs := [⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "numerator", what := "includes proof gallons exceeding 2.5% of denominator times tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "denominator", what := "includes proof gallons of all distilled spirits used in product", quote := "proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator", what := "includes wine gallons multiplied by twice percentage ABV divided by 100", quote := "multiplied by twice the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "b", some 8⟩, rules := [{ kind := .procedure, who := "proprietor", what := "expresses quantities to nearest tenth proof gallon and rounds effective rate", quote := "In determining the effective tax rate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.42», "", none⟩, rules := [{ kind := .effect, who := "wines", what := "subject to internal revenue tax at rates prescribed by law", amt := "$0", quote := "subject to an internal revenue tax" },
        { kind := .effect, who := "wines over 24 percent ABV", what := "classed and taxed as distilled spirits", cond := ["containing more than 24 percent alcohol"], quote := "classed as distilled spirits and shall" }] }],
    worded := [none] }

noncomputable def c_s27_42a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.42a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.42a», "", none⟩, rules := [{ kind := .permission, who := "still wines", what := "may contain not more than 0.392g CO2 per 100mL wine", amt := "0.392 g CO2/100 mL", quote := "Still wines may contain not more" },
        { kind := .exemption, who := "still wines", what := "tolerance up to 0.009g CO2 per 100mL allowed for mechanical variations", exc := ["limitation is continuously or intentionally exceeded"], amt := "0.009 g CO2/100 mL", quote := "tolerance to this maximum limitation, not" }] }],
    worded := [none] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.43», "", none⟩, rules := [{ kind := .effect, who := "liqueurs, cordials, and similar compounds", what := "tax imposed by 26 U.S.C. 5001 on each proof gallon", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax is imposed by 26 U.S.C." },
        { kind := .effect, who := "flavored wines without distilled spirits", what := "classified as flavored wines and taxed at rates applicable to wines", quote := "considered to be flavored wines only" }] }],
    worded := [none] }

noncomputable def c_s27_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.44», "", none⟩, rules := [{ kind := .effect, who := "other compounds containing distilled spirits", what := "subject to tax at rates applicable to distilled spirits", quote := "subject to internal revenue tax at" },
        { kind := .effect, who := "other compounds containing wine without spirits", what := "subject to tax at rates applicable to wines", cond := ["sold as wine"], quote := "subject to internal revenue tax at" }] }],
    worded := [none] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.45», "", none⟩, rules := [{ kind := .effect, who := "beer", what := "tax imposed by 26 U.S.C. 5051 on all imported beer", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "tax is imposed by 26 U.S.C." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_301, c_s26_304, c_s26_305, c_s26_306, c_s26_307, c_s26_308, c_s26_309, c_s26_31, c_s26_310, c_s26_311, c_s26_312, c_s26_314, c_s26_316, c_s26_317, c_s26_318, c_s26_319, c_s26_331, c_s26_35, c_s26_36, c_s26_36c, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_41, c_s26_43, c_s26_44, c_s26_45, c_s26_50, c_s26_50a, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_61, c_s26_62, c_s26_62a, c_s26_62b, c_s26_63, c_s26_64, c_s26_65, c_s26_66, c_s26_67, c_s26_68, c_s26_68a, c_s26_69, c_s26_70, c_s26_70a, c_s26_71, c_s26_72, c_s26_73, c_s26_74, c_s26_75, c_s26_76, c_s26_77, c_s26_78, c_s26_79, c_s26_79a, c_s26_80, c_s26_81, c_s26_82, c_s26_86, c_s26_87, c_s26_92, c_s26_93, c_s26_94, c_s26_95, c_s26_96, c_s26_96b, c_s26_97, c_s27_1, c_s27_11, c_s27_120, c_s27_121, c_s27_133, c_s27_134, c_s27_136, c_s27_137, c_s27_138, c_s27_139, c_s27_140, c_s27_171, c_s27_172, c_s27_174, c_s27_175, c_s27_181, c_s27_182, c_s27_183, c_s27_184, c_s27_2, c_s27_201, c_s27_202, c_s27_204, c_s27_206, c_s27_207, c_s27_208, c_s27_209, c_s27_221, c_s27_222, c_s27_250, c_s27_252, c_s27_254, c_s27_256, c_s27_258, c_s27_260, c_s27_262, c_s27_264, c_s27_266, c_s27_268, c_s27_3, c_s27_30, c_s27_31, c_s27_40, c_s27_41, c_s27_42, c_s27_42a, c_s27_43, c_s27_44, c_s27_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_301, c_s26_304, c_s26_305, c_s26_306, c_s26_307, c_s26_308, c_s26_309, c_s26_31, c_s26_310, c_s26_311, c_s26_312, c_s26_314, c_s26_316, c_s26_317, c_s26_318, c_s26_319, c_s26_331, c_s26_35, c_s26_36, c_s26_36c, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_41, c_s26_43, c_s26_44, c_s26_45, c_s26_50, c_s26_50a, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_61, c_s26_62, c_s26_62a, c_s26_62b, c_s26_63, c_s26_64, c_s26_65, c_s26_66, c_s26_67, c_s26_68, c_s26_68a, c_s26_69, c_s26_70, c_s26_70a, c_s26_71, c_s26_72, c_s26_73, c_s26_74, c_s26_75, c_s26_76, c_s26_77, c_s26_78, c_s26_79, c_s26_79a, c_s26_80, c_s26_81, c_s26_82, c_s26_86, c_s26_87, c_s26_92, c_s26_93, c_s26_94, c_s26_95, c_s26_96, c_s26_96b, c_s26_97, c_s27_1, c_s27_11, c_s27_120, c_s27_121, c_s27_133, c_s27_134, c_s27_136, c_s27_137, c_s27_138, c_s27_139, c_s27_140, c_s27_171, c_s27_172, c_s27_174, c_s27_175, c_s27_181, c_s27_182, c_s27_183, c_s27_184, c_s27_2, c_s27_201, c_s27_202, c_s27_204, c_s27_206, c_s27_207, c_s27_208, c_s27_209, c_s27_221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_222, c_s27_250, c_s27_252, c_s27_254, c_s27_256, c_s27_258, c_s27_260, c_s27_262, c_s27_264, c_s27_266, c_s27_268, c_s27_3, c_s27_30, c_s27_31, c_s27_40, c_s27_41, c_s27_42, c_s27_42a, c_s27_43, c_s27_44, c_s27_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N20
