import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5

namespace UsLaw.Rules.Cfr.T27.N32
open UsLaw

noncomputable def c_s53_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax imposed by chapter 32", what := "not part of taxable sale price of article", quote := "" },
        { kind := .effect, who := "price charged without separate tax charge", what := "presumed to include proper tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "b", some 3⟩, rules := [{ kind := .exemption, who := "bona fide delivery expenses actually incurred", what := "excluded from sale price in computing tax", exc := ["transporting for convenience prior to sale"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "separate charge less than actual expense", what := "difference presumed included in billed price and excluded", quote := "" },
        { kind := .effect, who := "mixed taxable and nontaxable transportation expense", what := "only portion allocable to taxable articles is excludable", quote := "" },
        { kind := .effect, who := "insurance charge", what := "expense actually incurred only to extent paid to insurer", quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "keep records disclosing transportation, delivery, insurance expenses incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "c", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, producer, or importer", what := "do not exclude unproven charges or third-party commissions", quote := "" }] }],
    worded := [some 0, some 3, some 8] }

noncomputable def c_s53_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "a", some 0⟩, rules := [{ kind := .effect, who := "sale involving exchanged article", what := "tax computed on vendor allowance plus additional amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "b", some 1⟩, rules := [{ kind := .effect, who := "replacement article under warranty", what := "tax computed on actual amount paid for new article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "do not anticipate readjustments in sale price", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.174», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "take credit or claim refund for subsequent readjustments", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.174», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "a", some 0⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides tax base other than actual sale price", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to arm's-length sales at retail or consignment", exc := ["section 4216(b)(2) and section 53.96 apply"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to non-arm's-length below fair market price sales", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/2", some 5⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to arm's-length sales at retail or retailers", cond := ["manufacturer also sells to wholesale distributors"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/3", some 6⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides formula for sales between affiliated group corporations", cond := ["purchasing corporation regularly resells only to retailers"], exc := ["section 4216(b)(4) applies"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/4", some 7⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides method for affiliated sales where industry standard wholesalers", cond := ["purchasing corporation sells only to retailers"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/1", some 9⟩, rules := [{ kind := .definition, who := "sale at retail", what := "sale to purchaser intending to use or lease article", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/2", some 10⟩, rules := [{ kind := .definition, who := "retail dealer", what := "person engaged in business of selling articles at retail", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/3", some 11⟩, rules := [{ kind := .definition, who := "wholesale distributor", what := "person engaged in selling articles to resale businesses", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["article is sold at retail"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "Sold at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["article is sold while on consignment"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "Sold while on consignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["sold not at arm's-length at below fair market"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩], quote := "Sold otherwise than through an arm's-length transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine constructive sale price as highest wholesale price", exc := ["/us/cfr/t27/s53.96 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "constructive sale price is the highest price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine constructive sale price for consignment sales", exc := ["/us/cfr/t27/s53.96 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "constructive sale price for sales on consignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d/1", some 7⟩, rules := [{ kind := .definition, who := "circumstances otherwise than at arm's-length", what := "one party controls other or there is common control", refs := [⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩], quote := "One of the parties is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d/2", some 8⟩, rules := [{ kind := .definition, who := "circumstances otherwise than at arm's-length", what := "sale is made pursuant to special arrangements", refs := [⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩], quote := "The sale is made pursuant to special arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base tax liability on lower of actual price or wholesale", refs := [⟨UsLaw.Cfr.T27.«s53.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.96», "a/3", some 3⟩], quote := "base its tax liability for sales at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Actual sale price", what := "actual selling price determined in same manner as taxable sale", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "“Actual sale price” means the actual selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Highest price to wholesale distributors", what := "highest price charged wholesale distributors determined without regard to quantity", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "“highest price” charged wholesale distributors for an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Regular sales", what := "sales made at retail or to retailers periodically and recurringly", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "considered to be sold “regularly” at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/4", some 9⟩, rules := [{ kind := .effect, who := "normal method of sales within industry", what := "regarded as not at retail if retail volume under half", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "regarded as not being at retail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures for constructive sale price between affiliated corporations", quote := "establish procedures for determining a constructive sale price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b/2", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "90 percent of lowest arm's-length price to independent retailers", cond := ["regular sales to affiliated wholesale distributor not selling wholesale"], refs := [⟨UsLaw.Cfr.T27.«s53.97», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.97», "b/1", some 2⟩], quote := "constructive sale price for the article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4", some 8⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "median resale price reduced by wholesale-retail margin percentage", cond := ["distributor resells only to retailers in wholesale industry"], refs := [⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/4/ii", some 10⟩], quote := "constructive sale price of such article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "median price", what := "price midway between highest and lowest prices charged vendees", refs := [⟨UsLaw.Cfr.T27.«s53.97», "c/4", some 8⟩], quote := "“median price” for which an article is sold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "d", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "illustrate application of section 4216(b)(4) by example", refs := [⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩], quote := "application of section 4216(b)(4) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine lowest price without requiring given percentage of sales", refs := [⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩], quote := "Without requiring that a given percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine lowest price excluding fixed amounts buyer may recover", refs := [⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩], quote := "Without including any charge for a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "f", some 16⟩, rules := [{ kind := .definition, who := "regularly sells", what := "meaning accorded to regular sales in § 53.96(b)(3)", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b/3", some 8⟩], quote := "“regularly sells” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s53_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on each lease payment when due", exc := ["section 4217(b) or § 53.104 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.104», "", none⟩], quote := "liability for tax is incurred, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay tax on each payment under installment or conditional sale", quote := "tax shall be computed and paid on each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "report and pay entire credit sale tax with return", quote := "entire tax shall be reported and paid with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax difference upon sale of installment account", exc := ["sale in bankruptcy or insolvency proceeding"], refs := [⟨UsLaw.Cfr.T27.«s53.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.99», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.99», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.99», "d", some 7⟩], quote := "there shall be paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on bankruptcy sale capped by allocation formula", refs := [⟨UsLaw.Cfr.T27.«s53.99», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.99», "b/2", some 5⟩], quote := "amount of tax due shall be computed and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "c", some 6⟩, rules := [{ kind := .effect, who := "collection agent transaction", what := "not a sale or disposition if title retained", quote := "no sale of such account (or other disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on subsequent payments for returned installment accounts", cond := ["account returned and credit or refund allowed"], refs := [⟨UsLaw.Cfr.T27.«s53.99», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.98», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.183», "", none⟩], quote := "shall pay tax as provided by section 4216(c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "e", some 8⟩, rules := [{ kind := .effect, who := "installment account tax liability", what := "sum payable shall not exceed tax without sale or disposition", refs := [⟨UsLaw.Cfr.T27.«s53.98», "", none⟩], quote := "sum of the amounts payable under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to explosives commerce and implement cited statutes", quote := "relate to commerce in explosives and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s555_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.101», "", none⟩, rules := [{ kind := .duty, who := "licensee or user permittee", what := "post license or user permit on business premises", quote := "posted and available for inspection on" }] }],
    worded := [none] }

noncomputable def c_s555_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.102», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize manufacturing, importing, or dealing business", quote := "does not authorize the permittee to" },
        { kind := .duty, who := "permittee", what := "qualify for license if operations require it", cond := ["operations meet manufacturer, importer, dealer definition"], quote := "shall qualify for the appropriate license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not engage in explosives sales or distribution business", quote := "not authorized to engage in the" },
        { kind := .permission, who := "permittee", what := "may dispose of surplus stocks to licensees or permittees", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.105», "", none⟩], quote := "dispose of surplus stocks of explosive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed distributor", what := "sell or distribute explosives to expired licensee or permittee", exc := ["distributor knows authority was terminated"], when := "within 45 days after expiration", quote := "may sell or distribute explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensed distributor", what := "verify license or permit status of distributee prior to release", quote := "must verify the license or permit status" },
        { kind := .permission, who := "licensee or permittee", what := "return explosives to manufacturer without certified copy of manufacturer license", quote := "may do so without obtaining a certified" },
        { kind := .duty, who := "distributee", what := "provide distributor certified copy or original of license or permit", when := "prior to or with first order", quote := "distributee must provide the distributor a" },
        { kind := .permission, who := "business organization distributee", what := "provide distributor certified list of locations instead of certified copy", quote := "may (in lieu of a certified copy" },
        { kind := .duty, who := "distributee", what := "provide distributor current list of authorized employees and responsible persons", quote := "must also provide the distributor with a" },
        { kind := .duty, who := "distributee", what := "keep list current and provide updated lists on timely basis", quote := "must keep the list current and provide" },
        { kind := .duty, who := "selling licensee or permittee", what := "obtain from distributee current list of authorized delivery recipients", when := "prior to delivering explosive materials", quote := "must, prior to delivering the explosive" },
        { kind := .duty, who := "purchasing licensee or user permittee", what := "provide distributor certified statement of intended use of explosives", quote := "must provide to the distributor a current," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "individual distributee", what := "specify name, address, birth details, and SSN on certified statement", quote := "certified statement of intended use must specify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "business organization distributee", what := "specify TIN, identity, and principal and local places of business", quote := "certified statement of intended use must specify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/2/iii/C", some 12⟩, rules := [{ kind := .duty, who := "purchasing licensee or user permittee", what := "revise certified statement of intended use only when no longer current", quote := "must revise the furnished copy of the" },
        { kind := .duty, who := "distributor or driver", what := "verify identity of recipient by examining ID document and checking list", when := "before relinquishing possession", quote := "must verify the identity of the authorized" },
        { kind := .prohibition, who := "distributor", what := "transfer explosives to individual not distributee or not on list", quote := "distributor may not transfer explosive materials to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "distributor", what := "verify identity of common or contract carrier driver by driver license", when := "before relinquishing explosive materials to carrier", quote := "Verify the identity of the person accepting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "distributor", what := "record carrier name and driver full name in permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "Record the name of the common or" }] }],
    worded := [some 0, some 1, some 4, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s555_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "furnish licensee or permittee copy of license or permit for certification", exc := ["as provided in § 555.49(a)"], refs := [⟨UsLaw.Cfr.T27.«s555.49», "a", some 0⟩], quote := "shall be furnished together with his license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "reproduce copy of license or permit and execute certification on it", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Make a reproduction of the copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "reproduce license or permit, enter required certification statement, and sign", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Make a reproduction of his license or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "submit written request showing name, address, and copy count with fee", amt := "$1 per copy", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Submit a request, in writing, for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s555_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/1", some 2⟩, rules := [{ kind := .other, who := "§", what := "section applies where distribution of explosives is not otherwise prohibited", quote := "This section will apply in any case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "distribute explosive materials to resident limited permittee on Form 5400.4", cond := ["limited permittee presents Form 5400.4", "licensee completes Form 5400.4 under § 555.126(b)"], refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩], quote := "may distribute explosive materials to a holder" },
        { kind := .prohibition, who := "licensee", what := "distribute explosives to limited permittee without Form 5400.4 bearing valid IPEC", quote := "In no event will a licensee distribute" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder of limited permit", what := "receive explosives from in-state licensee or permittee up to 6 occasions", when := "during one-year permit period", amt := "at most 6 separate occasions", quote := "is authorized to receive explosive materials from" },
        { kind := .definition, who := "6 separate occasions", what := "six deliveries of explosive materials", quote := "term “6 separate occasions” means six deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "relate delivery to single purchase transaction on one ATF F 5400.4", quote := "Relate to a single purchase transaction made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "reference delivery on one commercial invoice or purchase order", quote := "Be referenced on one commercial invoice or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "deliver shipment to limited permit holder in one shipment at same time", quote := "Be delivered to the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/4", some 8⟩, rules := [{ kind := .permission, who := "holder of user permit", what := "dispose surplus explosives to in-state licensee, user permittee, or limited permittee", quote := "may dispose of surplus stocks of explosive" },
        { kind := .permission, who := "holder of limited permit", what := "dispose surplus explosives to in-state limited permittee complying with rules", refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.105», "b/2", some 3⟩], quote := "may dispose of surplus stocks of explosive" },
        { kind := .permission, who := "holder of limited permit", what := "dispose surplus explosives to licensee or user permittee in residence State", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "may also dispose of surplus stocks of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/5", some 9⟩, rules := [{ kind := .duty, who := "holder of limited permit", what := "furnish distributing licensee current list of authorized delivery recipient employees", when := "prior to or with first order", quote := "must furnish the distributing licensee prior to" },
        { kind := .duty, who := "distributee limited permittee", what := "keep employee list current and provide updated lists on timely basis", quote := "must keep the list current and provide" },
        { kind := .duty, who := "distributor", what := "obtain current list of authorized recipient persons from limited permittee", when := "prior to delivering explosive materials", quote := "must, prior to delivering the explosive" },
        { kind := .prohibition, who := "licensee or permittee", what := "deliver explosive materials to person not appearing on list", quote := "may not deliver explosive materials to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "distributor or driver", what := "receive executed Form 5400.4 and verify recipient identity before relinquishing", refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩], quote := "must receive from the distributee an executed" },
        { kind := .duty, who := "distributor", what := "note recipient name and ID document type and number on Form 5400.4", quote := "distributor must note on Form 5400.4" },
        { kind := .prohibition, who := "distributor", what := "transfer explosives to individual not distributee or not on list", quote := "distributor may not transfer explosive materials to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/A", some 13⟩, rules := [{ kind := .duty, who := "limited permittee", what := "complete Form 5400.4, affix IPEC, and provide to distributor", when := "prior to delivery of explosive materials", quote := "limited permittee must, prior to delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B/1", some 15⟩, rules := [{ kind := .duty, who := "distributor", what := "verify carrier driver identity by examining valid unexpired driver license", when := "before relinquishing possession to carrier", quote := "Verify the identity of the person accepting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B/2", some 16⟩, rules := [{ kind := .duty, who := "distributor", what := "record carrier name and driver full name in permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "Record the name of the common or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/7", some 17⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "sell up to 50 pounds surplus black powder for antique firearms", cond := ["intended solely for antique firearms or antique devices"], amt := "at most 50 pounds", refs := [⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩, ⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "may sell or distribute commercially manufactured black" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s555_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "distribute explosive materials to unauthorized persons", exc := ["to licensee, user permittee, or resident limited permittee"], refs := [⟨UsLaw.Cfr.T27.«s555.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.106», "a/3", some 3⟩], quote := "may not distribute explosive materials to any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person known under 21 years of age", quote := "Who the licensee knows is less than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials where purchase, possession, or use violates State law", quote := "In any State where the purchase, possession" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person reasonably believed transporting into prohibiting State", quote := "Who the licensee has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person reasonably believed intending unlawful use", quote := "Who the licensee has reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person indicted or convicted of felony", exc := ["as provided under § 555.142(d) and (e)"], refs := [⟨UsLaw.Cfr.T27.«s555.142», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s555.142», "e", some 15⟩], quote := "under indictment or information for, or was" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to fugitive from justice", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to unlawful user of controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of marijuana, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to mental defective or committed person", quote := "Was adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to alien", exc := ["permanent resident, or qualifying nonimmigrant, refugee, or asylee"], refs := [⟨UsLaw.Cfr.T27.«s555.106», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii", some 16⟩], quote := "Is an alien, other than an alien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/6", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person dishonorably discharged from armed forces", quote := "Has been discharged from the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person who renounced United States citizenship", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "d", some 23⟩, rules := [{ kind := .exemption, who := "purchaser", what := "section does not apply to black powder up to 50 pounds", cond := ["intended solely for sporting, recreational, cultural antique use", "§ 555.105(a)(7) or (b)(7) met"], amt := "at most 50 pounds", refs := [⟨UsLaw.Cfr.T27.«s555.105», "b/7", some 17⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s53_92, c_s53_93, c_s53_94, c_s53_95, c_s53_96, c_s53_97, c_s53_98, c_s53_99, c_s555_1, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_92, c_s53_93, c_s53_94, c_s53_95, c_s53_96, c_s53_97, c_s53_98, c_s53_99, c_s555_1, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N32
