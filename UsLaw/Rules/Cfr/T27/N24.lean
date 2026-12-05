import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N24
open UsLaw

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.103», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "compute and enter tax on Form 5100.21", when := "on receipt of permit", quote := "brewer shall compute and enter the" }] }],
    worded := [none] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.104», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "execute agreement on Form 5100.21 to pay tax", cond := ["deferring payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "he must execute the agreement" },
        { kind := .duty, who := "brewer", what := "certify bond sufficiency under penalties of perjury", cond := ["deferring payment", "bond required under § 26.68"], refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "he must certify under the penalties" },
        { kind := .duty, who := "brewer", what := "certify low tax liability under penalties of perjury", cond := ["deferring payment", "bond not required under § 26.68"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "brewer must certify under the penalties" },
        { kind := .duty, who := "brewer", what := "deliver all copies of Form 5100.21 to agent", quote := "brewer must deliver all copies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.104», "b", some 1⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify computation and indicate sufficient bond on form", when := "on receipt of Form 5100.21", quote := "revenue agent shall verify the computation" },
        { kind := .duty, who := "revenue agent", what := "execute release report and release beer", when := "after verification", refs := [⟨UsLaw.Cfr.T27.«s26.80», "b", some 1⟩], quote := "revenue agent shall then execute" },
        { kind := .duty, who := "revenue agent", what := "return all copies to proprietor with reasons", cond := ["bond insufficient or proprietor in default"], quote := "he shall return all copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "enter computed tax on Form 2900 and execute prepayment statement", cond := ["withdrawing beer after tax payment"], quote := "brewer shall enter the amount" },
        { kind := .duty, who := "brewer", what := "send original Form 5000.25, Form 2900 copies, remittance", quote := "brewer shall then prepare TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute receipt on 5000.25 and prepaid tax report on 2900", when := "on receipt of forms and remittance", quote := "appropriate TTB officer shall execute" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain originals and forward remaining copies", quote := "appropriate TTB officer shall then retain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "c", some 2⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute report of release and release beer", when := "on receipt of executed Form 2900", quote := "revenue agent shall execute the report" },
        { kind := .procedure, who := "revenue agent", what := "distribute completed TTB Form 2900 per form instructions", quote := "completed TTB Form 2900 (5100.21) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_105a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.105a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.105a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship released beer to United States", exc := ["permit obtained from Secretary"], refs := [⟨UsLaw.Cfr.T27.«s26.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "may not be shipped to the United States" }] }],
    worded := [none] }

noncomputable def c_s26_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.106», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "mark containers of Puerto Rican beer", scope := "shipped to the United States", quote := "Containers of beer of Puerto Rican manufacture" }] }],
    worded := [none] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.107», "", none⟩, rules := [{ kind := .effect, who := "article of Puerto Rican manufacture", what := "subject to tax equal to US internal revenue tax", exc := ["exempt from tax under § 26.36"], scope := "shipped to United States", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "are subject, under section 7652(a)" },
        { kind := .effect, who := "article containing distilled spirits", what := "tax collected at 26 USC 5001(a)(1) rate", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩], quote := "tax will be collected at the rate" },
        { kind := .effect, who := "article containing only wine or beer", what := "taxed at rates under 26 USC 5041 or 5051", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "will be taxed at the rates" },
        { kind := .duty, who := "manufacturer", what := "file formula covering manufacture of each article", quote := "formula covering the manufacture of each article" }] }],
    worded := [none] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on Form 5110.51 per § 26.78", cond := ["Puerto Rican distilled spirits used in articles"], scope := "articles shipped to United States", refs := [⟨UsLaw.Cfr.T27.«s26.78», "", none⟩], quote := "manufacturer shall make application on Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on Form 5100.21 per §§ 26.93 or 26.102", cond := ["Puerto Rican wine or beer used"], scope := "articles shipped to United States", refs := [⟨UsLaw.Cfr.T27.«s26.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩], quote := "manufacturer shall make application on TTB" },
        { kind := .permission, who := "manufacturer", what := "include wine and beer in same application", quote := "Wine and beer may be included" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and dispose of applications per specified sections", refs := [⟨UsLaw.Cfr.T27.«s26.78», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩], quote := "Secretary, or their delegate, shall approve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute distilled spirits tax per § 26.79 and pay", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.80», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.79" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute wine tax per § 26.94 and pay", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.96», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.94" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute beer tax per § 26.103 and pay", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.103" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.26", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Article", what := "preparation unfit for beverage use containing specified alcoholic components", refs := [⟨UsLaw.Cfr.T27.«s26.11», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.11», "2", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.11», "3", some 2⟩], quote := "Article. Any preparation unfit for beverage" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "" },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all functions", quote := "" },
        { kind := .definition, who := "Beer", what := "specified fermented beverages with half percent or more alcohol", amt := "0.5%", quote := "" },
        { kind := .definition, who := "Bonded premises of a distilled spirits plant", what := "bonded premises described in part 19", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under part 24", quote := "" },
        { kind := .definition, who := "Bottler", what := "person required to hold basic permit under 27 USC 203(b)(1)", refs := [⟨UsLaw.Usc.T27.«s203», "b/1", some 4⟩], quote := "" },
        { kind := .definition, who := "Brewery", what := "land and buildings described in TTB Form 5130.10", quote := "" },
        { kind := .definition, who := "Bulk container", what := "container exceeding one gallon spirits, 60L wine, 31gal beer", amt := "1 wine gallon; 60 liters; 31 gallons", quote := "" },
        { kind := .definition, who := "Bulk distilled spirits", what := "distilled spirits in container exceeding one gallon", amt := "1 gallon", quote := "" },
        { kind := .definition, who := "Bureau of Alcoholic Beverage Taxes", what := "Bureau of Alcoholic Beverage Taxes of Commonwealth Puerto Rico", quote := "" },
        { kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "" },
        { kind := .definition, who := "Calendar quarter and quarterly", what := "three-month periods ending March, June, September, or December 31", quote := "" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire network", quote := "" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized to perform duties", quote := "" },
        { kind := .definition, who := "Denatured spirits", what := "industrial spirits denatured under approved US or VI formulas", quote := "" },
        { kind := .definition, who := "Director of the service center", what := "director of an internal revenue service center", quote := "" },
        { kind := .definition, who := "Distilled spirits or spirits", what := "ethyl alcohol, ethanol, or spirits of wine in any form", quote := "" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "" },
        { kind := .definition, who := "District director of customs", what := "district, area, or port director of customs", quote := "" },
        { kind := .definition, who := "Effective tax rate", what := "net tax rate after credit under 26 USC 5010", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds via FRCS or Fedwire network", quote := "" },
        { kind := .definition, who := "Eligible article", what := "medicine, food, flavor, or perfume under 26 USC 7652(g)", refs := [⟨UsLaw.Usc.T26.«s7652», "g", some 29⟩], quote := "" },
        { kind := .definition, who := "Eligible flavor", what := "drawback-eligible flavor not made or distilled at DSP", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible wine", what := "wine taxable under 26 USC 5041(b)(1)-(3) moved to DSP", refs := [⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with declaration under penalties of perjury", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Gallon or wine gallon", what := "liquid measure equivalent to 231 cubic inches", amt := "231 cubic inches", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing distilled spirits, wines, or beer from VI", quote := "" },
        { kind := .definition, who := "Industrial spirits", what := "spirits produced, warehoused, and withdrawn under applicable regulations", quote := "" },
        { kind := .definition, who := "IRC registry number", what := "number assigned by TTB upon application approval", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5351», "", none⟩, ⟨UsLaw.Usc.T26.«s5401», "", none⟩], quote := "" },
        { kind := .definition, who := "Kind", what := "class and type prescribed in part 4 or 5", quote := "" },
        { kind := .definition, who := "Liquor bottle", what := "approved bottle designed for distilled spirits for beverage sale", quote := "" },
        { kind := .definition, who := "Liquors", what := "industrial spirits, spirits, liqueurs, cordials, wines, and beer", quote := "" },
        { kind := .definition, who := "Natural wine", what := "fruit wine containing total solids not over 21 percent", amt := "21%", quote := "" },
        { kind := .definition, who := "Permit", what := "formal written authorization of Secretary of Treasury of PR", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60°F containing 50 percent ethyl alcohol", amt := "1 gallon", quote := "" },
        { kind := .definition, who := "Proof liter", what := "liter at 60°F containing 50 percent ethyl alcohol", amt := "1 liter", quote := "" },
        { kind := .definition, who := "Rectifier", what := "person required to hold basic permit under 27 USC 203(b)(1)", refs := [⟨UsLaw.Usc.T27.«s203», "b/1", some 4⟩], quote := "" },
        { kind := .definition, who := "Revenue Agent", what := "duly authorized Commonwealth Internal Revenue Agent of Puerto Rico", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury of Puerto Rico", quote := "" },
        { kind := .definition, who := "Secretary or his delegate", what := "Secretary or authorized employee of PR Department of Treasury", quote := "" },
        { kind := .definition, who := "Taxpaid", what := "includes liquors or articles with payment deferred under subpart E", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at FRBNY", quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" },
        { kind := .definition, who := "Virgin Islands regulations", what := "regulations adopted by Governor of VI with US Treasury concurrence", refs := [⟨UsLaw.Usc.T26.«s5314», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "", none⟩], quote := "" },
        { kind := .definition, who := "Wine", what := "alcoholic wine beverage containing not over 24 percent alcohol", amt := "24%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.110», "", none⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute release report and release articles or liquors", when := "bond verified or prepayment forms received", quote := "revenue agent shall execute his report" },
        { kind := .duty, who := "revenue agent", what := "distribute copies of release forms and gauge records", quote := "He shall forward one copy" },
        { kind := .prohibition, who := "any person", what := "ship manufactured articles to United States without permit", refs := [⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "permit shall be obtained as provided" }] }],
    worded := [none] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay and collect 26 USC 7652(a) taxes by return", scope := "paid in Puerto Rico", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shall be paid and collected on the" },
        { kind := .effect, who := "tax paid", what := "deemed prepaid under this part", cond := ["paid before provision for return made"], quote := "deemed to have been prepaid as prescribed" }] }],
    worded := [none] }

noncomputable def c_s26_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay deferred taxes by return on Form 5000.25", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.80», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.104», "", none⟩], quote := "shall be paid pursuant to a return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use semimonthly return periods", exc := ["taxpayer qualifies and chooses annual or quarterly"], quote := "all taxpayers must use semimonthly return" },
        { kind := .permission, who := "taxpayer", what := "use annual return period", cond := ["previous and expected year taxes under limit"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "taxpayer may choose to use an annual" },
        { kind := .prohibition, who := "taxpayer", what := "use annual return period after exceeding $1,000 in calendar year", amt := "$1,000", quote := "taxpayer may not use the annual return" },
        { kind := .permission, who := "taxpayer", what := "use quarterly return period", cond := ["previous and expected year taxes under limit"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "taxpayer may choose to use a quarterly" },
        { kind := .prohibition, who := "taxpayer", what := "use quarterly return period after exceeding $50,000 in calendar year", amt := "$50,000", quote := "taxpayer may not use the quarterly return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/i", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "entity assigned a single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "“taxpayer” is an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "reasonably expects", what := "no known circumstance causing liability to exceed prescribed limit", quote := "“Reasonably expects” means that there is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer with multiple locations", what := "combine tax liability for all locations for eligibility", quote := "taxpayer with multiple locations must combine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "taxpayer with domestic and import transactions", what := "combine tax liability on domestic operations and imports", quote := "must combine the tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/v", some 6⟩, rules := [{ kind := .effect, who := "26 USC 5061(e) controlled group rules", what := "do not apply to return procedure eligibility", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "controlled group rules of 26 U.S.C. 5061(e)" },
        { kind := .duty, who := "controlled group member owing $5,000,000 or more", what := "pay taxes by electronic fund transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic fund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "new taxpayer", what := "eligible for return procedures based on reasonable expectations", amt := "$1,000, $50,000", quote := "new taxpayer is eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/vii", some 8⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "resume return procedure before full calendar year passes", quote := "resume that return procedure only after" },
        { kind := .prohibition, who := "taxpayer", what := "use return procedure if expecting to exceed limit", amt := "$1,000, $50,000", quote := "taxpayer may not use an annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/1", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file Form 5000.25 within 14 days after period", quote := "original of TTB Form 5000.25, with" },
        { kind := .effect, who := "return and remittance due date", what := "moved to preceding business day if weekend or holiday", quote := "return and remittance are due on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/2", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax in full by remittance with return", exc := ["required to remit by EFT under § 26.112a"], refs := [⟨UsLaw.Cfr.T27.«s26.112a», "", none⟩], quote := "tax shall be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/3", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit remittance in any form authorized under § 70.61", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "remittance may be in any form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/4", some 13⟩, rules := [{ kind := .effect, who := "US Postal Service postmark date", what := "treated as date of delivery", when := "delivered by US mail", quote := "date of the official postmark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "second September semimonthly period", what := "divided into periods September 16-26 and 27-30", quote := "second semimonthly period for the month" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 16-26 by September 29", quote := "make remittance, for the period September 16-26" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 27-30 by October 14", quote := "make remittance, for the period September 27-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "second September semimonthly period", what := "divided into September 16-25 and September 26-30", exc := ["remittance by EFT is required by § 26.112a"], refs := [⟨UsLaw.Cfr.T27.«s26.112a», "", none⟩], quote := "second semimonthly period of September is" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 16-25 by September 28", quote := "make remittance, for the period September 16-25" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 26-30 by October 14", quote := "make remittance, for the period September 26-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "taxpayer paying 11/15ths by Sept 29 and remainder by Oct 14", what := "considered to meet September 16-26 return requirements", refs := [⟨UsLaw.Cfr.T27.«s26.112», "d/1/i", some 16⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "taxpayer paying 2/3rds by Sept 28 and remainder by Oct 14", what := "considered to meet September 16-25 return requirements", refs := [⟨UsLaw.Cfr.T27.«s26.112», "d/1/ii", some 17⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/3", some 21⟩, rules := [{ kind := .effect, who := "September payment due date falling on Saturday or holiday", what := "due on immediately preceding day", quote := "return and remittance are due on the immediately preceding" },
        { kind := .effect, who := "September payment due date falling on Sunday", what := "due on immediately following day", quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "e", some 22⟩, rules := [{ kind := .duty, who := "defaulting taxpayer", what := "prepay tax per § 26.113 until jeopardy ends", refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "tax shall be prepaid by such" },
        { kind := .prohibition, who := "proprietor", what := "release liquors before paying tax during default period", quote := "shall not be released from the" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify Secretary and revenue agent of default and resumption", quote := "appropriate TTB officer shall immediately notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_112a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.112a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in alcohol taxes", what := "pay taxes by electronic fund transfer succeeding year", amt := "$5,000,000", quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "taxpayer required to remit by EFT", what := "pay taxes by cash, check, or money order", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not authorized for a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group with >50% control threshold", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer remitting by EFT", what := "make separate remittance and return for each premises", quote := "make a separate EFT remittance and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in excise taxes", what := "notify appropriate TTB officer in writing by January 10", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "shall notify, in writing, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to EFT payment to Treasury Account", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "taxpayer shall direct the taxpayer's bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer liable for under $5,000,000", what := "continue remitting by EFT or remit with return", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "taxpayer may choose either to continue" },
        { kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer on first return discontinuing EFT", quote := "taxpayer shall notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT information on return and file return", quote := "Each taxpayer shall show on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "EFT remittance", what := "considered made when paid to Federal Reserve Bank", quote := "Remittances shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain bank transfer data record as required records", quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer failing to pay by EFT", what := "penalty under 26 USC 5684, 6651, or 6656", refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "taxpayer is subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s26.112a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to" },
        { kind := .duty, who := "CBP", what := "provide instructions for EFT remittances to CBP", quote := "U.S. Customs and Border Protection (CBP)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain approved bond to defer tax payment", exc := ["§§ 26.66(c), 26.67(b), or 26.68(b) applies"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "release liquors from bonded storage before tax paid", cond := ["lacking approved bond, insufficient sum, or default"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting remittance", what := "remit in cash, postal money order, or check", scope := "under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay distilled spirits taxes on TTB Form 5000.25", cond := ["taxes equal to 5001(a)(1) paid before release"], refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay wine taxes on TTB Form 5000.25", cond := ["taxes equal to 5041 paid before withdrawal"], refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "e", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "pay beer taxes on TTB Form 5000.25", cond := ["taxes equal to 5051 paid before withdrawal"], refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "f", some 5⟩, rules := [{ kind := .effect, who := "returns and remittances under this section", what := "subject to mail procedures of § 26.112(c)", refs := [⟨UsLaw.Cfr.T27.«s26.112», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "obtain permit on TTB F 5170.7", when := "before shipment to the United States", refs := [⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "apply on TTB Form 5170.7 in sextuple", quote := "" },
        { kind := .duty, who := "applicant", what := "assign consecutive serial prefixed by calendar year", quote := "" },
        { kind := .duty, who := "applicant", what := "deliver all form copies to revenue agent", when := "timely for permit issuance and customs inspection", refs := [⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "execute permit, retain one, return two, send three", cond := ["application properly executed and taxes paid or deferred"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "shipper", what := "submit two copies to Puerto Rico customs director", when := "at least six hours prior to lading", quote := "" },
        { kind := .duty, who := "district director of customs", what := "inspect merchandise and execute certificate indicating exceptions", quote := "" },
        { kind := .duty, who := "district director of customs", what := "withhold release and notify Secretary of discrepancies", cond := ["quantity discrepancy or improper tax payment appears"], quote := "" },
        { kind := .duty, who := "shipper", what := "correct discrepancies and pay additional tax", when := "prior to release of merchandise", quote := "" },
        { kind := .duty, who := "district director of customs", what := "retain one copy, return two, dispatch two", when := "upon release of merchandise", quote := "" },
        { kind := .duty, who := "shipper", what := "retain one copy and send one copy", when := "after clearance in Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.117», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate and arrange cases and assume expenses", when := "at time of unlading", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.118», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "inspect merchandise at port of arrival", when := "on receipt of forms", quote := "" },
        { kind := .duty, who := "district director of customs", what := "execute certificate indicating exceptions found at discharge", quote := "" },
        { kind := .duty, who := "district director of customs", what := "require difference paid prior to release", cond := ["full amount of taxes due not paid"], quote := "" },
        { kind := .duty, who := "district director of customs", what := "release merchandise", when := "proper inspection effected and additional taxes collected", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.119», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "forward two copies to TTB, retain one copy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.125», "", none⟩, rules := [{ kind := .duty, who := "tourist", what := "pay tax on brought taxable liquors and articles", scope := "under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.126», "", none⟩, rules := [{ kind := .permission, who := "tourist", what := "bring taxpaid liquors into United States", scope := "personal consumption", quote := "" },
        { kind := .permission, who := "tourist", what := "pay tax to TTB officer or customs authorities", quote := "" },
        { kind := .duty, who := "tourist", what := "present receipt as evidence of tax payment", when := "as required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.128», "", none⟩, rules := [{ kind := .duty, who := "tourist", what := "pay tax at port of arrival prior release", cond := ["internal revenue tax not paid in Puerto Rico"], quote := "" },
        { kind := .permission, who := "tourist", what := "pay tax to TTB officer or customs director", quote := "" },
        { kind := .duty, who := "director of customs", what := "notify appropriate TTB officer of amount due", cond := ["payment to be made to TTB officer"], quote := "" },
        { kind := .duty, who := "director of customs", what := "release liquors or articles", when := "on tax payment or receipt submission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.135», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "affix closures or devices prior to shipment", cond := ["container is 1 gallon or less"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.136», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "securely affix closure to container", cond := ["capacity 1 gallon or less"], quote := "" },
        { kind := .duty, who := "packager", what := "construct closure to require breaking for access", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.163», "", none⟩, rules := [{ kind := .duty, who := "person bringing liquor from Puerto Rico", what := "keep records and render physical receipt reports", exc := ["tourist or § 26.164 applies"], refs := [⟨UsLaw.Cfr.T27.«s26.164», "", none⟩], quote := "" },
        { kind := .duty, who := "person responsible for release", what := "keep commercial records reflecting release", cond := ["person does not take physical possession"], quote := "" },
        { kind := .exemption, who := "person bringing liquor from Puerto Rico", what := "exempt from records while in customs custody", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.164», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "record and report transactions under domestic premises regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_164a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.164a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "prepare package gauge record showing specified items", when := "required in this part", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "prepare certificate of effective tax rate computation", cond := ["spirits contain eligible wine or flavors"], refs := [⟨UsLaw.Cfr.T27.«s26.79a», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.50a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "b", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain certificate for at least three years", cond := ["spirits tax determined for US shipment"], quote := "" },
        { kind := .duty, who := "proprietor", what := "forward original to consignee and retain copy", cond := ["spirits shipped for customs transfer to DSP"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.170», "", none⟩, rules := [{ kind := .permission, who := "person bringing eligible articles", what := "claim drawback of distilled spirits excise taxes", scope := "under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.171», "", none⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "register annually as nonbeverage domestic drawback claimant", quote := "" },
        { kind := .effect, who := "nonbeverage registration", what := "accomplished by submitting first claim with data", quote := "" },
        { kind := .effect, who := "subpart C of part 17", what := "applied as if use and tax determination US-based", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.172», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "obtain bond on Form 5154.3", cond := ["intending to file monthly drawback claims"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend further drawback on monthly claims", when := "liability limit on bond reached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.172», "b", some 1⟩, rules := [{ kind := .prohibition, who := "drawback claimant", what := "file monthly drawback claims without approved bond", refs := [⟨UsLaw.Cfr.T27.«s26.172», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file drawback claim on TTB Form 2635", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow drawback at $1 less than statutory rate", cond := ["claimant satisfied subpart requirements"], refs := [⟨UsLaw.Usc.T26.«s7652», "f", some 26⟩], quote := "" },
        { kind := .duty, who := "drawback claimant", what := "file Puerto Rico claims separately from US claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "set forth required statements on claim", refs := [⟨UsLaw.Cfr.T27.«s26.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "accompany claim with specified supporting data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "d", some 17⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file quarterly claims within six months after quarter", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "file monthly claim by end of sixth following month", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "keep permanent records of required data elements", quote := "" },
        { kind := .duty, who := "person intending drawback claim", what := "maintain records at premises available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain permanent records showing enumerated data", refs := [⟨UsLaw.Cfr.T27.«s26.174», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c", some 6⟩, rules := [{ kind := .duty, who := "person shipping eligible articles", what := "support shipment with certified commercial invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "d", some 13⟩, rules := [{ kind := .effect, who := "form of record", what := "no particular form prescribed if readily ascertainable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "e", some 14⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "retain records and invoices at least three years", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "retain approved formula three years from last claim", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "make records and formulas available for examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.191», "", none⟩, rules := [{ kind := .duty, who := "proprietor or person shipping", what := "notify Puerto Rico Treasury chemist of intent", when := "at least 5 business days before shipment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.192», "", none⟩, rules := [{ kind := .power, who := "chemist of Treasury of Puerto Rico", what := "take samples of product to determine status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.193», "a", some 0⟩, rules := [{ kind := .duty, who := "chemist of Treasury of Puerto Rico", what := "notify shipper that article is taxable", cond := ["spirits found ineligible before shipment"], refs := [⟨UsLaw.Cfr.T27.«s26.107», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.193», "b", some 1⟩, rules := [{ kind := .duty, who := "chemist of Treasury of Puerto Rico", what := "notify shipper and TTB that tax due", cond := ["spirits found ineligible after shipment"], refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.194», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "detain or seize article under part 20 or 72", when := "upon receiving § 26.193(b) notification", refs := [⟨UsLaw.Cfr.T27.«s26.193», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.194», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release article to consignee", when := "after shipper furnishes proof of tax payment", refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.196», "", none⟩, rules := [{ kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw Puerto Rico bulk spirits without tax", refs := [⟨UsLaw.Cfr.T27.«s26.86», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "redistill or denature bulk spirits", cond := ["proof is 185 degrees or more"], quote := "" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw bulk spirits under 26 U.S.C. chapter 51", quote := "" },
        { kind := .effect, who := "person operating receiving DSP", what := "becomes liable for tax upon customs release", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "" },
        { kind := .effect, who := "person bringing spirits into US", what := "relieved of tax liability upon customs release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.197», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish reproduced copy of approved formula", when := "prior to first shipment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "obtain approved permit to ship on Form 5110.31", when := "before tax-free spirits shipped", quote := "" },
        { kind := .duty, who := "consignor", what := "deliver all six application copies to revenue agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199a», "a", some 0⟩, rules := [{ kind := .duty, who := "revenue agent", what := "gauge spirits and record on Form 5110.31", when := "prior to withdrawal from consignor premises", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199a», "b", some 1⟩, rules := [{ kind := .duty, who := "Puerto Rican revenue agent", what := "seal all openings affording access to bulk spirits", cond := ["shipment made in bulk conveyance"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_199b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute permit, retain copy, and return remainder", cond := ["applicant complies with law and regulations"], refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "" },
        { kind := .duty, who := "consignor", what := "distribute returned copies per Form 5110.31 instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199c», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate and arrange containers for examination and assume expenses", when := "at time of unlading", scope := "port of arrival in United States", quote := "segregate and arrange the containers of spirits" }] }],
    worded := [none] }

noncomputable def c_s26_199d : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect corresponding shipment of spirits", when := "on receipt of form from consignor", scope := "port of arrival in United States", refs := [⟨UsLaw.Cfr.T27.«s26.199d», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.199d», "b", some 3⟩], quote := "shall inspect the corresponding shipment of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "release the shipment", cond := ["bulk conveyance", "seals intact"], quote := "he shall release the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customs officer", what := "affix customs seals before release of spirits", cond := ["bulk conveyance", "seals are broken"], quote := "affix customs seals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "b", some 3⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect, weigh package sustaining loss, record, report, certify, and release", cond := ["packages do not arrive in sealed conveyance"], quote := "packages shall be inspected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_199f : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "a", some 0⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "execute certificate of receipt, examine containers, determine and report loss", cond := ["spirits received from customs custody"], refs := [⟨UsLaw.Cfr.T27.«s19.462», "", none⟩], quote := "execute the certificate of receipt on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "receive packages on bonded premises based on recent official gauge", quote := "Packages shall be received on bonded premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "c", some 2⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "keep and send copies per form instructions", quote := "keep and send copies according the instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all information called for on form and required", quote := "information called for in each form" },
        { kind := .procedure, who := "person filing form", what := "file form in accordance with instructions", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting forms", what := "obtain forms through TTB website or mail request", quote := "available for printing through the TTB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "a", some 0⟩, rules := [{ kind := .effect, who := "liquors and articles from Virgin Islands", what := "subject to tax equal to US domestic internal revenue tax", exc := ["as provided in § 26.201"], refs := [⟨UsLaw.Cfr.T27.«s26.201», "", none⟩], quote := "subject to a tax equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury of the Virgin Islands", what := "receive deposit of excise taxes collected", cond := ["at least 92 percent rum alcoholic content"], amt := "max lesser of $10.50 or rate imposed", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "deposited into the Treasury of the Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "deposit excise taxes into Treasury of Virgin Islands", cond := ["Virgin Islands provides impermissible excise tax subsidy"], exc := ["products described in 26 U.S.C. 7652(c)"], refs := [⟨UsLaw.Usc.T26.«s7652», "c", some 10⟩], quote := "no excise taxes shall be deposited into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d", some 3⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file specified information with entry or entry summary", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/5", some 8⟩], quote := "must file the information specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file valid FAA Act importer permit number and importer details", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "permit number of the valid importer permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file TTB-assigned COLA number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "TTB-assigned number of the valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file quantity of each product", quote := "quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/5", some 8⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file information identifying each product", quote := "Information identifying each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "e", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "release bulk distilled spirits, natural wines, and beer tax-free", quote := "may be released from customs custody without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "f/1", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax no later than 14th day after semimonthly period", exc := ["as provided in paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "f/2", some 12⟩], quote := "last day for payment of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "distilled spirits, wines, or beer", what := "exempt from deadline in paragraph (f)(1)", cond := ["destined for export from warehouse"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "f/1", some 11⟩], quote := "does not apply to any distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "g", some 13⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "retain required information and supporting documentation and make available", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩], quote := "must retain as a record the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "a", some 0⟩, rules := [{ kind := .permission, who := "person bringing spirits into United States", what := "bring industrial, denatured spirits, or products tax-free", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may be brought into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "b", some 1⟩, rules := [{ kind := .permission, who := "distiller of industrial spirits", what := "ship industrial spirits to permitted US tax-free alcohol user", cond := ["qualified under Virgin Islands regulations"], quote := "may ship industrial spirits to a tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified distiller", what := "ship completely or specially denatured spirits to authorized persons", quote := "may ship (1) completely denatured alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer in Virgin Islands", what := "ship products made with denatured spirits to United States", quote := "may ship those products to the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_201a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of the Virgin Islands", what := "issue regulations, approve bonds, issue, suspend, or revoke permits", refs := [⟨UsLaw.Cfr.T27.«s26.201a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "authorized to issue or adopt such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b", some 4⟩, rules := [{ kind := .exemption, who := "Virgin Islands", what := "exempt from Chapter 51 and chapter production, warehousing, denaturation regulations", exc := ["amendments lack concurrence of Treasury Secretary"], refs := [⟨UsLaw.Cfr.T27.«s26.201a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "Virgin Islands are hereby exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.3», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities", what := "delegated to appropriate TTB officers under Order 1135.26", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.30», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit net rum excise taxes into Treasuries of PR and VI", amt := "$10.50 per proof gallon", refs := [⟨UsLaw.Cfr.T27.«s26.31», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "Distilled spirits excise taxes, less the" }] }],
    worded := [none] }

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
        { kind := .power, who := "TTB", what := "require person who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 22⟩], quote := "TTB may require a person who has" },
        { kind := .duty, who := "person", what := "furnish bond under section for industrial distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "person is required to furnish a bond" },
        { kind := .definition, who := "nonindustrial use and industrial use", what := "defined in 27 CFR part 1 subpart D", quote := "nonindustrial and industrial uses of distilled spirits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.67», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish bond on TTB Form 5120.32 before withdrawing wine", exc := ["paragraph (b) applies"], when := "before making withdrawal", amt := "$500 to $250,000", refs := [⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "proprietor must, before making any such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor paying deferred tax on annual or quarterly return period", what := "furnish bond under section for nonindustrial wine shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not required to furnish a bond" },
        { kind := .power, who := "TTB", what := "require proprietor who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 22⟩], quote := "TTB may require a proprietor who has" },
        { kind := .duty, who := "proprietor", what := "furnish bond under section for industrial wine shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "proprietor is required to furnish a bond" },
        { kind := .definition, who := "nonindustrial use and industrial use", what := "defined in 27 CFR part 1 subpart D", quote := "nonindustrial and industrial uses of wine are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.68», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "furnish bond on TTB Form 5130.16 before withdrawing beer", exc := ["paragraph (b) applies"], when := "before making withdrawal", amt := "$1,000 to $500,000", refs := [⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "brewer must, before making any such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "brewer paying deferred tax on annual or quarterly return period", what := "furnish bond under section for beer shipments", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not required to furnish a bond" },
        { kind := .power, who := "TTB", what := "require brewer who defaulted on payment to prepay tax", refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 22⟩], quote := "TTB may require a brewer who has" }] }],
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
        { kind := .duty, who := "person", what := "prepay tax on shipments under § 26.112(e)", cond := ["person has not furnished required bond"], refs := [⟨UsLaw.Cfr.T27.«s26.112», "e", some 22⟩], quote := "must prepay tax on those shipments" }] }],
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

noncomputable def c_s26_201c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201c», "", none⟩, rules := [{ kind := .permission, who := "person bringing liquors into United States", what := "bring distilled spirits, natural wine, and beer tax-free in bulk", quote := "may be brought into the United States" }] }],
    worded := [none] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits, wines, or malt beverages", what := "comply with permit and labeling requirements", exc := ["State agency or employee", "tourist for noncommercial use"], refs := [⟨UsLaw.Cfr.T27.«s26.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.202», "d", some 3⟩], quote := "must comply with the permit and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits, wines, or malt beverages", what := "obtain basic permit and file number or make copy available", exc := ["agency of State or political subdivision or employee"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "obtain an importer's basic permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing commercial containers from customs custody", what := "provide TTB-assigned COLA number or copy of COLA", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide the TTB-assigned identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "d", some 3⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits or wines for commercial purposes", what := "possess foreign certificate at release from customs custody", cond := ["certificate required under regulations"], refs := [⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.52», "", none⟩], quote := "must be in possession of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.203», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "ensure containers of 1 gallon or less conform to subpart P", quote := "shall conform to the requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s26_203a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.203a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.203a», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "mark containers exceeding 1 gallon per customs regulations", quote := "required to be marked in accordance with" }] }],
    worded := [none] }

noncomputable def c_s26_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, rules := [{ kind := .permission, who := "insular gauger", what := "gauge distilled spirits at withdrawal and prepare gauge record", refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩], quote := "may be gauged at the time of" }] }],
    worded := [none] }

noncomputable def c_s26_204a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.204a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "request and receive statement of eligibility before first tax determination", cond := ["effective tax rate based on eligible flavors or wines"], when := "after December 1, 1990", quote := "request and receive a statement of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b", some 1⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "submit sample and statements of composition and alcoholic content", refs := [⟨UsLaw.Cfr.T27.«s26.204a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.204a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.204a», "b/3", some 6⟩], quote := "submit to the TTB Alcohol and Tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing liquors or articles into United States", what := "obtain English language certificate from manufacturer for each shipment", exc := ["tourists"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/5", some 12⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/6", some 13⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/7", some 14⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/8", some 15⟩], quote := "shall obtain a certificate in the English" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "b", some 21⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file information required under § 26.200", refs := [⟨UsLaw.Cfr.T27.«s26.200», "", none⟩], quote := "must file the information required under §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "c", some 22⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "maintain copy of certificate and substantiating records and make available", refs := [⟨UsLaw.Cfr.T27.«s26.205», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.276», "", none⟩], quote := "must maintain a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "d", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "furnish copy of certificate to proprietor of receiving premises", cond := ["withdrawn from customs custody under subpart Oa"], quote := "must furnish a copy of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "", none⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "serially number and mark containers with specified details", refs := [⟨UsLaw.Cfr.T27.«s26.206», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.206», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩], quote := "shall serially number each case, barrel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.207», "", none⟩, rules := [{ kind := .prohibition, who := "person in possession of containers", what := "remove, obscure, or obliterate required marks before contents are removed", quote := "shall not be removed, obscured or obliterated" }] }],
    worded := [none] }

noncomputable def c_s26_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.208», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply Craft Beverage Modernization Act tax benefits per 27 CFR part 27", quote := "procedures set forth in 27 CFR part" }] }],
    worded := [none] }

noncomputable def c_s26_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.209», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require samples of liquors and articles for laboratory analyses", quote := "may require samples of liquors and articles" }] }],
    worded := [none] }

noncomputable def c_s26_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.210», "", none⟩, rules := [{ kind := .duty, who := "person bringing and selling liquors from Virgin Islands", what := "register and keep records as liquor dealer under part 31", quote := "must register and keep records as a" }] }],
    worded := [none] }

noncomputable def c_s26_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.211», "", none⟩, rules := [{ kind := .duty, who := "person selling warehouse receipts for distilled spirits", what := "register and keep records as dealer in liquors under part 31", quote := "must register and keep records as a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_103, c_s26_104, c_s26_105, c_s26_105a, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_11, c_s26_110, c_s26_111, c_s26_112, c_s26_112a, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_125, c_s26_126, c_s26_128, c_s26_135, c_s26_136, c_s26_163, c_s26_164, c_s26_164a, c_s26_165, c_s26_170, c_s26_171, c_s26_172, c_s26_173, c_s26_174, c_s26_191, c_s26_192, c_s26_193, c_s26_194, c_s26_196, c_s26_197, c_s26_199, c_s26_199a, c_s26_199b, c_s26_199c, c_s26_199d, c_s26_199f, c_s26_2, c_s26_200, c_s26_201, c_s26_201a, c_s26_3, c_s26_30, c_s26_31, c_s26_35, c_s26_36, c_s26_36c, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_41, c_s26_43, c_s26_44, c_s26_45, c_s26_50, c_s26_50a, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_61, c_s26_62, c_s26_62a, c_s26_62b, c_s26_63, c_s26_64, c_s26_65, c_s26_66, c_s26_67, c_s26_68, c_s26_68a, c_s26_69, c_s26_70, c_s26_70a, c_s26_71, c_s26_72, c_s26_73, c_s26_74, c_s26_75, c_s26_76, c_s26_77, c_s26_78, c_s26_79, c_s26_79a, c_s26_80, c_s26_81, c_s26_82, c_s26_86, c_s26_87, c_s26_92, c_s26_93, c_s26_94, c_s26_95, c_s26_96, c_s26_96b, c_s26_97, c_s26_201c, c_s26_202, c_s26_203, c_s26_203a, c_s26_204, c_s26_204a, c_s26_205, c_s26_206, c_s26_207, c_s26_208, c_s26_209, c_s26_210, c_s26_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_103, c_s26_104, c_s26_105, c_s26_105a, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_11, c_s26_110, c_s26_111, c_s26_112, c_s26_112a, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_125, c_s26_126, c_s26_128, c_s26_135, c_s26_136, c_s26_163, c_s26_164, c_s26_164a, c_s26_165, c_s26_170, c_s26_171, c_s26_172, c_s26_173, c_s26_174, c_s26_191, c_s26_192, c_s26_193, c_s26_194, c_s26_196, c_s26_197, c_s26_199, c_s26_199a, c_s26_199b, c_s26_199c, c_s26_199d, c_s26_199f, c_s26_2, c_s26_200, c_s26_201, c_s26_201a, c_s26_3, c_s26_30, c_s26_31, c_s26_35, c_s26_36, c_s26_36c, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_41, c_s26_43, c_s26_44, c_s26_45, c_s26_50, c_s26_50a, c_s26_51, c_s26_52, c_s26_53, c_s26_54, c_s26_55, c_s26_61, c_s26_62, c_s26_62a, c_s26_62b, c_s26_63, c_s26_64, c_s26_65, c_s26_66, c_s26_67, c_s26_68, c_s26_68a, c_s26_69, c_s26_70, c_s26_70a, c_s26_71, c_s26_72, c_s26_73, c_s26_74, c_s26_75, c_s26_76, c_s26_77, c_s26_78, c_s26_79, c_s26_79a, c_s26_80, c_s26_81, c_s26_82, c_s26_86, c_s26_87, c_s26_92, c_s26_93, c_s26_94, c_s26_95, c_s26_96, c_s26_96b, c_s26_97, c_s26_201c, c_s26_202, c_s26_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_203a, c_s26_204, c_s26_204a, c_s26_205, c_s26_206, c_s26_207, c_s26_208, c_s26_209, c_s26_210, c_s26_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N24
