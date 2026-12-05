import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N8
open UsLaw

noncomputable def c_s70_421 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "", none⟩, rules := [{ kind := .duty, who := "alcohol dealer", what := "register with Alcohol and Tobacco Tax and Trade Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.421», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.421», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.421», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.421», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.421», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.421», "f", some 5⟩], quote := "must register with the Alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "a", some 0⟩, rules := [{ kind := .procedure, who := "distilled spirits plant proprietor", what := "follow parts 19 and 31 for dealer registration", quote := "parts 19 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "b", some 1⟩, rules := [{ kind := .procedure, who := "wine premises proprietor", what := "follow parts 24 and 31 for dealer registration", quote := "parts 24 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "c", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "follow parts 25 and 31 for dealer registration", quote := "parts 25 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "d", some 3⟩, rules := [{ kind := .procedure, who := "Puerto Rico or Virgin Islands shipper", what := "follow parts 26 and 31 for dealer registration", quote := "parts 26 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "e", some 4⟩, rules := [{ kind := .procedure, who := "importer of alcohol", what := "follow parts 27 and 31 for dealer registration", quote := "parts 27 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "f", some 5⟩, rules := [{ kind := .procedure, who := "alcohol wholesaler or retailer", what := "follow part 31 for dealer registration", quote := "part 31 of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_422 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.422», "", none⟩, rules := [{ kind := .procedure, who := "nonbeverage drawback claimant", what := "follow part 17 for manufacturer registration", quote := "see part 17 of this" }] }],
    worded := [none] }

noncomputable def c_s70_431 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter A of IRC chapter 52", what := "imposes taxes on manufactured or imported tobacco products", quote := "Subchapter A of chapter 52 of" },
        { kind := .effect, who := "IRC", what := "imposes occupational taxes on tobacco manufacturers and export warehouse proprietors", quote := "Occupational taxes are imposed by manufacturers" },
        { kind := .effect, who := "subchapter D of IRC chapter 78", what := "imposes tax on PR and VI tobacco products", quote := "Subchapter D of chapter 78 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulated person", what := "follow listed regulations for tobacco procedural requirements", refs := [⟨UsLaw.Cfr.T27.«s70.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/7", some 8⟩], quote := "requirements with respect to matters relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_432 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products or export warehouse proprietor", what := "qualify with TTB by application, bond, and permit", when := "before commencing business", quote := "is required to qualify with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "qualify with TTB by filing bond and required documents", when := "before commencing business", quote := "is required to qualify with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "c", some 2⟩, rules := [{ kind := .duty, who := "Puerto Rican tobacco manufacturer", what := "file bond with appropriate TTB officer", cond := ["desires to defer tax payment"], exc := ["tax is prepaid"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "must file a bond with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of customs warehouse Class 6", what := "file bond to remove tax-exempt cigars for export", quote := "is required to file a bond" },
        { kind := .effect, who := "proprietor of customs warehouse Class 6", what := "removal of cigars for domestic sale governed by customs regulations", quote := "subject to customs regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "e", some 4⟩, rules := [{ kind := .permission, who := "person exporting tobacco products", what := "export taxpaid products with benefit of drawback", quote := "may be exported with benefit of" },
        { kind := .right, who := "person paying tax on articles", what := "receive drawback", cond := ["files claim and complies with regulations"], refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Drawback may be allowed only to" },
        { kind := .duty, who := "drawback claimant", what := "file bond not less than tax covered in claim", quote := "claimant is required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant or permittee", what := "consult regulations referenced in § 70.431 for qualifications", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "is fully set forth in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_433 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "a", some 0⟩, rules := [{ kind := .duty, who := "tobacco products manufacturer", what := "pay taxes on tobacco products on basis of return", quote := "Taxes on tobacco products are paid" },
        { kind := .permission, who := "tobacco products manufacturer", what := "defer tax payment and file semimonthly returns", cond := ["proper bond filed"], quote := "manufacturer may defer payment at the" },
        { kind := .duty, who := "tobacco products manufacturer", what := "file prepayment return prior to removal", cond := ["bond not filed or default in payment"], quote := "manufacturer is required to file a" },
        { kind := .duty, who := "domestic tobacco manufacturer", what := "file tax returns with remittances per TTB instructions", quote := "Tax returns, with remittances, are filed" },
        { kind := .duty, who := "Class 6 warehouse proprietor", what := "pay taxes on cigars by return to director of customs", quote := "Taxes on cigars produced in a" },
        { kind := .duty, who := "tobacco importer", what := "pay taxes to director of customs on customs return", quote := "are paid by the importer to" },
        { kind := .permission, who := "Puerto Rican tobacco manufacturer", what := "prepay taxes in Puerto Rico on basis of return", quote := "may be prepaid in Puerto Rico" },
        { kind := .permission, who := "Puerto Rican tobacco manufacturer", what := "defer payment and file semimonthly return", cond := ["proper bond filed"], quote := "manufacturer may defer payment at the" },
        { kind := .duty, who := "Puerto Rican tobacco manufacturer", what := "file prepayment return prior to removal", cond := ["bond not filed or default in payment"], quote := "manufacturer must file a prepayment return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "b", some 1⟩, rules := [{ kind := .duty, who := "cigarette paper and tube manufacturer", what := "pay taxes on basis of semimonthly return", quote := "Taxes on cigarette papers and tubes" },
        { kind := .duty, who := "cigarette paper and tube importer", what := "pay taxes to customs director before removal on return", quote := "are paid to the director of" },
        { kind := .permission, who := "Puerto Rican paper and tube manufacturer", what := "prepay taxes in Puerto Rico on basis of return", quote := "may be prepaid in Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "c", some 2⟩, rules := [{ kind := .duty, who := "tobacco manufacturer and export proprietor", what := "pay special occupational taxes on basis of return", quote := "Special (occupational) taxes are paid by" },
        { kind := .effect, who := "special tax stamp", what := "denotes payment of special occupational taxes", quote := "Special tax stamps are issued to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "d", some 3⟩, rules := [{ kind := .procedure, who := "tobacco taxpayer", what := "consult § 70.431 regulations for detailed payment instructions", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "is contained in the respective regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_434 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.434», "", none⟩, rules := [{ kind := .duty, who := "appropriate officer", what := "forward notice indicating liability and show-cause opportunity to taxpayer", cond := ["additional or delinquent tax liability disclosed"], exc := ["delay jeopardizes collection, amount nominal, or math error"], quote := "a notice (except where delay may" }] }],
    worded := [none] }

noncomputable def c_s70_435 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow procedures in applicable regulations referred to in § 70.431", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Detailed requirements, including the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "b", some 1⟩, rules := [{ kind := .power, who := "TTB", what := "allow abatement of unpaid portion of assessment of tobacco tax", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Abatement of the unpaid portion" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "c", some 2⟩, rules := [{ kind := .power, who := "TTB", what := "extend relief from payment of tobacco tax to manufacturer", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Relief from the payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "d", some 3⟩, rules := [{ kind := .power, who := "TTB", what := "extend remission of tobacco tax liability to manufacturer or warehouse", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Remission of the tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "e", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "refund taxes paid on lost, destroyed, or withdrawn tobacco", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Taxes paid on tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "f", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "pay amount equal to taxes paid or determined on disaster-lost articles", when := "within 6 months from determination", quote := "Payment of an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "g", some 6⟩, rules := [{ kind := .power, who := "TTB", what := "allow drawback to person who paid tax on exported tobacco", quote := "Drawback may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "h", some 7⟩, rules := [{ kind := .power, who := "TTB", what := "credit taxes paid on lost, destroyed, or withdrawn tobacco", quote := "Taxes paid on tobacco products, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "i", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written application to appropriate TTB officer for reopening", when := "within applicable statutory period", quote := "submit a written application to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "j", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "amend valid claim deficient in establishing eligibility before final action", quote := "may amend a valid claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_436 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.436», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit offers in compromise under procedures in §§ 70.482 through 70.484", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "Procedure in the case of offers" }] }],
    worded := [none] }

noncomputable def c_s70_437 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.437», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain rulings in tobacco tax matters pursuant to § 70.471", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "The procedure for rulings in tobacco" }] }],
    worded := [none] }

noncomputable def c_s70_438 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.438», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe forms contained in regulations referred to in § 70.431(b)", refs := [⟨UsLaw.Cfr.T27.«s70.431», "b", some 1⟩], quote := "Detailed information as to all forms" }] }],
    worded := [none] }

noncomputable def c_s70_441 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "impose tax on making, transfer, and occupational dealing in firearms", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "imposes a tax on the making" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "provide for licensing and controls of firearms and ammunition", quote := "provides for the licensing of manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person convicted, fugitive, addict, committed, illegal alien, dishonorable, renounced", what := "ship, transport, receive, or possess firearms or ammunition in commerce", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "no person may ship or transport" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "control import of articles enumerated on U.S. Munitions Import List", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "The Secretary of the Treasury is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "provide for licensing and user permits for explosives in commerce", quote := "provides for the licensing of manufacturers," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "impose tax upon sale of firearms, shells, and cartridges", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "imposes a tax upon the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_442 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 479 governing firearms", quote := "Part 479 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_443 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 478 relative to firearms", quote := "27 CFR part 478 contains" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1", some 9⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 53 relative to excise taxes", quote := "27 CFR part 53 contains" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/v", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_444 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 447 implementing EO 11958", quote := "Part 447 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_445 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 555 relative to explosives", quote := "Part 555 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_446 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.446», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain rulings in firearms and explosives pursuant to § 70.471", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "The procedure for rulings in the" }] }],
    worded := [none] }

noncomputable def c_s70_447 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.447», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "list unpaid tax as assessment and issue notice and demand", quote := "appropriate TTB officer will list the" }] }],
    worded := [none] }

noncomputable def c_s70_448 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund and redemption claims under 27 CFR part 479", quote := "Claims for refund of the making" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement claims under § 70.413(b)", refs := [⟨UsLaw.Cfr.T27.«s70.413», "b", some 1⟩], quote := "Claims for abatement of making and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "reopen or amend claims under § 70.414(k) and (l)", refs := [⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩], quote := "Claims may be reopened or amended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file credit or refund claims under § 70.123 and part 53", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩], quote := "Claims for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement claims under § 70.125", refs := [⟨UsLaw.Cfr.T27.«s70.125», "", none⟩], quote := "Claims for abatement of manufacturers taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "reopen or amend claims under § 70.414(k) and (l)", refs := [⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩], quote := "Claims may be reopened or amended in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_449 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.449», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit offers in compromise under §§ 70.482 and 70.484", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "The procedures in the case of" }] }],
    worded := [none] }

noncomputable def c_s70_450 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.450», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 72 for personal property seizure", quote := "Part 72 of title 27 CFR" }] }],
    worded := [none] }

noncomputable def c_s70_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.461», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow regulations under 26 U.S.C. 7652 in parts 26 and 41", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "For regulations under 26 U.S.C. 7652" }] }],
    worded := [none] }

noncomputable def c_s70_462 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.462», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow regulations under 26 U.S.C. 7653 in parts 28 and 44", refs := [⟨UsLaw.Usc.T26.«s7653», "", none⟩], quote := "For regulations under 26 U.S.C. 7653" }] }],
    worded := [none] }

noncomputable def c_s70_471 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request ruling by addressing letter to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s70.471», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/5", some 5⟩], quote := "may request a ruling thereon by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "b", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "address routine requests for information to appropriate TTB officer", quote := "Routine requests for information should be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "c", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact Bureau of Alcohol, Tobacco, Firearms and Explosives for rulings", quote := "contact the Bureau of Alcohol, Tobacco," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_481 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter into written agreements for installment payment of tax liability", cond := ["agreement will facilitate collection"], quote := "is authorized to enter into written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "remain in effect for term of agreement", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s70.481», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.481», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii/B", some 10⟩], quote := "shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "terminate agreement", cond := ["taxpayer provided inaccurate or incomplete information"], quote := "may terminate such agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "terminate agreement", cond := ["collection of tax is in jeopardy"], quote := "believes that collection of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["financial condition of taxpayer has significantly changed"], exc := ["notice requirements not satisfied"], refs := [⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii/B", some 10⟩], quote := "may alter, modify, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide notice of determination to taxpayer", when := "no later than 30 days prior", quote := "Notice of such determination is provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "include reasons for significant change determination in notice", quote := "Such notice includes the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/4/i", some 12⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to pay installment when due"], quote := "may alter, modify, or terminate such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/4/ii", some 13⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to pay other tax liability when due"], quote := "To pay any other tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/4/iii", some 14⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to provide requested financial condition update"], quote := "To provide a financial condition update" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s70_482 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise 26 USC civil or criminal liabilities", exc := ["referred to DOJ for prosecution or defense"], refs := [⟨UsLaw.Cfr.T27.«s70.484», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.482», "a/2", some 2⟩], quote := "may compromise any civil or criminal liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "compromise liability", cond := ["liability established by judgment or certain", "government ability to collect has no doubt"], quote := "No such liability will be compromised if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "b", some 3⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "may relate to civil or criminal tax liability", quote := "A compromise agreement may relate to" },
        { kind := .effect, who := "compromise agreement", what := "may compromise criminal liability", cond := ["regulatory violation", "violation not committed with intent to defraud"], quote := "criminal liability may be compromised only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "c", some 4⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "settles entire liability of taxpayer conclusively", quote := "relates to the entire liability of" },
        { kind := .duty, who := "appropriate TTB officer", what := "compromise specific penalties separately from taxes", quote := "Specific penalties, however, shall be compromised" },
        { kind := .prohibition, who := "taxpayer or Government", what := "reopen case upon acceptance of compromise offer", exc := ["falsification or concealment", "mutual material mistake"], quote := "Neither the taxpayer nor the Government shall" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of civil liability does not remit criminal", quote := "does not remit a criminal liability" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of criminal liability does not remit civil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "d", some 5⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit offers in compromise on TTB Form 5640.1", refs := [⟨UsLaw.Cfr.T27.«s70.482», "d/1/ii", some 8⟩], quote := "shall be submitted on TTB Form 5640.1" },
        { kind := .duty, who := "proponent", what := "submit financial statement required by officer", cond := ["offer based on inability to pay"], quote := "proponent must submit any financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "submission of offer in compromise", what := "does not automatically stay tax liability collection", quote := "shall not automatically operate to stay" },
        { kind := .permission, who := "appropriate TTB officer", what := "defer enforcement of collection", cond := ["United States interests not jeopardized"], quote := "enforcement of collection may be deferred" },
        { kind := .effect, who := "offer in compromise", what := "considered accepted only when proponent notified in writing", quote := "considered accepted only when the proponent thereof" },
        { kind := .duty, who := "taxpayer", what := "make final payment by specified cash/check instruments", cond := ["acceptance contingent upon release of tax lien"], quote := "such payment must be in cash" },
        { kind := .permission, who := "proponent", what := "withdraw offer in compromise prior to acceptance", quote := "may be withdrawn by the proponent" },
        { kind := .duty, who := "appropriate TTB officer", what := "promptly notify proponent in writing of rejection", cond := ["offer is rejected"], quote := "proponent shall be promptly notified in writing" },
        { kind := .duty, who := "appropriate TTB officer", what := "immediately reject frivolous or delay offers", quote := "shall be immediately rejected" },
        { kind := .duty, who := "appropriate TTB officer", what := "refund tendered amount without interest", cond := ["offer withdrawn or rejected"], exc := ["taxpayer agreed to apply amount to liability"], quote := "shall be refunded without interest" },
        { kind := .duty, who := "appropriate TTB officer", what := "place counsel opinion on file", cond := ["offer in compromise accepted"], exc := ["civil case unpaid amount under $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s70.482», "e/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s70.482», "e/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.482», "e/3", some 15⟩], quote := "there shall be placed on file the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "accept offer without waiver of limitations period", quote := "No offer in compromise shall be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 13, some 14, some 15] }

noncomputable def c_s70_483 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.483», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise FAA Act penalty liabilities", quote := "authorized to compromise such liabilities" },
        { kind := .procedure, who := "proponent", what := "submit compromise offers on Form 5640.2", quote := "may submit such offers on Form 5640.2" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proponent of acceptance or rejection", quote := "proponent is notified of the acceptance" },
        { kind := .duty, who := "appropriate TTB officer", what := "return submitted sum to proponent", cond := ["offer is rejected"], quote := "sum submitted with the offer in compromise" },
        { kind := .effect, who := "compromise agreement", what := "proponent is notified and case is closed", cond := ["offer is accepted"], quote := "proponent is notified and the case is" }] }],
    worded := [none] }

noncomputable def c_s70_484 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise personal property administrative forfeiture liabilities", quote := "authorized to compromise liabilities to administrative forfeiture" },
        { kind := .procedure, who := "proponent", what := "submit forfeiture compromise offers on Form 656-E", quote := "may submit such offers on Form 656-E" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proponent of acceptance or rejection", quote := "proponent is notified of the acceptance" },
        { kind := .duty, who := "appropriate TTB officer", what := "return submitted sum to proponent", cond := ["offer is rejected"], quote := "sum submitted with the offer in compromise" },
        { kind := .effect, who := "compromise agreement", what := "proponent is notified and case is closed", cond := ["offer is accepted"], quote := "proponent is notified and the case is" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of civil does not remit criminal", quote := "does not remit criminal liabilities" }] }],
    worded := [none] }

noncomputable def c_s70_485 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter written closing agreement regarding 26 USC tax", quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "b", some 1⟩, rules := [{ kind := .effect, who := "closing agreement", what := "may be executed without tax liability for period", quote := "executed even though under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c", some 5⟩, rules := [{ kind := .effect, who := "closing agreement", what := "final and conclusive when approved", exc := ["fraud, malfeasance, or misrepresentation"], refs := [⟨UsLaw.Cfr.T27.«s70.485», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.485», "c/2", some 7⟩], quote := "shall be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of US", what := "reopen case or modify agreement", exc := ["fraud, malfeasance, or misrepresentation"], quote := "The case shall not be reopened" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "annul, modify, set aside, or disregard agreement", exc := ["fraud, malfeasance, or misrepresentation"], quote := "shall not be annulled, modified, set" },
        { kind := .effect, who := "closing agreement", what := "subsequent taxable period agreement subject to later law", quote := "subject to any change in, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "d", some 8⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit closing agreement request before court filing", cond := ["relates to prior taxable period"], quote := "submitted at any time before a case" },
        { kind := .procedure, who := "appropriate TTB officer", what := "assess, collect, credit, or refund closing agreement amounts", quote := "shall be assessed and collected" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_486 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.486», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "discuss matter with employee's immediate supervisor", cond := ["taxpayer disagrees with TTB employee"], quote := "taxpayer has the right to discuss" },
        { kind := .duty, who := "TTB employee", what := "give taxpayer name and phone of supervisor", quote := "employee will give the taxpayer the" }] }],
    worded := [none] }

noncomputable def c_s70_501 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.501», "", none⟩, rules := [{ kind := .definition, who := "Article", what := "commodity claimed amount was paid or collected on", quote := "The commodity in respect to which" },
        { kind := .definition, who := "Claimant", what := "person filing tax refund or credit claim", quote := "Any person who files a claim" },
        { kind := .definition, who := "District director of customs", what := "designated customs district and port directors", quote := "The district director of customs at" },
        { kind := .definition, who := "I.R.C.", what := "Internal Revenue Code of 1986, as amended", quote := "Internal Revenue Code of 1986" },
        { kind := .definition, who := "Owner", what := "person furnishing claimed amount to claimant", quote := "furnished the amount claimed to the claimant" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, a trust, estate, partnership" },
        { kind := .definition, who := "Tax", what := "tax imposed by 26 USC 5001-5066 or prior laws", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Any tax imposed by 26 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s70_502 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to wrongful or excessive tax claims", exc := ["a, b, c"], refs := [⟨UsLaw.Cfr.T27.«s70.502», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.502», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.502», "c", some 2⟩], quote := "apply only where the credit or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim for drawback", what := "provisions of this subpart", quote := "Any claim for drawback" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "statutory article return or destruction claim", what := "provisions of this subpart", quote := "Any claim made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "c", some 2⟩, rules := [{ kind := .exemption, who := "computation error or contraband claim", what := "provisions of this subpart", quote := "Any claim based solely on errors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_503 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "", none⟩, rules := [{ kind := .effect, who := "claimant, or owner", what := "treated as having borne ultimate burden of tax", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.503», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.503», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.503», "c", some 2⟩], quote := "treated as having borne the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_504 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow credit or refund", exc := ["claim filed by payer", "establishes entitlement", "a or b or c"], refs := [⟨UsLaw.Cfr.T27.«s70.504», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.504», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c", some 2⟩], quote := "No credit or refund to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes claimant bore ultimate burden", refs := [⟨UsLaw.Cfr.T27.«s70.503», "", none⟩], quote := "claimant bore the ultimate burden of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes claimant unconditionally repaid person bearing burden", refs := [⟨UsLaw.Cfr.T27.«s70.503», "", none⟩], quote := "unconditionally repaid the amount claimed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes owner conditions for refund allowance", refs := [⟨UsLaw.Cfr.T27.«s70.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c/3", some 5⟩], quote := "That:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_505 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "", none⟩, rules := [{ kind := .duty, who := "tax payer desiring claim", what := "file claim and comply with applicable laws", refs := [⟨UsLaw.Cfr.T27.«s70.505», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.505», "b", some 1⟩], quote := "must:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax payer desiring claim", what := "file a claim under 70.506", refs := [⟨UsLaw.Cfr.T27.«s70.506», "", none⟩], quote := "File a claim, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "b", some 1⟩, rules := [{ kind := .duty, who := "tax payer desiring claim", what := "comply with other applicable law or regulations", quote := "Comply with any other provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_506 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.506», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute claim on Form 2635 (5620.8)", refs := [⟨UsLaw.Cfr.T27.«s70.304», "", none⟩], quote := "must be executed on Form 2635" },
        { kind := .procedure, who := "claimant", what := "execute and file customs tax claims per regulations", quote := "must be executed and filed in" },
        { kind := .duty, who := "claimant", what := "state each ground with sufficient detail on form", quote := "claim must set forth each ground" },
        { kind := .duty, who := "claimant", what := "attach supporting data required by 70.507", refs := [⟨UsLaw.Cfr.T27.«s70.507», "", none⟩], quote := "attached to the form and made" },
        { kind := .duty, who := "claimant", what := "set forth and submit all evidence relied upon", quote := "All evidence relied upon in support" }] }],
    worded := [none] }

noncomputable def c_s70_507 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "include required data in claim", refs := [⟨UsLaw.Cfr.T27.«s70.507», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.507», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.507», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.507», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.507», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.507», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.507», "g", some 6⟩], quote := "must set forth or contain the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "state claimant paid amount as defined tax", quote := "statement that the claimant paid the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify tax forms or returns covering claimed payments", quote := "Full identification (by specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written consent of owner", cond := ["owner furnished amount for tax payment"], quote := "written consent of the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "agree not to shift tax burden", cond := ["article has not been sold"], quote := "agrees not to shift, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state whether price increased on tax increase date", cond := ["claim for floor stocks tax or increase"], quote := "statement as to whether the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide specific evidence establishing 70.504 conditions", refs := [⟨UsLaw.Cfr.T27.«s70.504», "", none⟩], quote := "Specific evidence (such as relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "g", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require claimant to furnish additional information", quote := "require the claimant to furnish as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_508 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.508», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make tax credit or refund", exc := ["claim filed timely under law and subpart"], quote := "No credit or refund of any" }] }],
    worded := [none] }

noncomputable def c_s70_509 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.509», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine and imprisonment for false or fraudulent claim", quote := "offense punishable by fine and imprisonment" }] }],
    worded := [none] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.51», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "collect taxes imposed under enforced 26 USC provisions", quote := "must be collected by appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s70_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.52», "", none⟩, rules := [{ kind := .effect, who := "signed name", what := "prima facie evidence of actual individual signing", quote := "shall be prima facie evidence for all" }] }],
    worded := [none] }

noncomputable def c_s70_601 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, rules := [{ kind := .definition, who := "Alcoholic liquors or liquors", what := "distilled spirits, wines, and beer lost or condemned", quote := "Distilled spirits, wines, and beer" },
        { kind := .definition, who := "Beer", what := "fermented alcoholic beverage with half percent or more ABV", quote := "Beer, ale, porter, stout, and" },
        { kind := .definition, who := "Claimant", what := "person holding liquors for sale at disaster time", quote := "person who held the liquors for" },
        { kind := .definition, who := "Commissioner of Customs", what := "Commissioner of U.S. Customs and Border Protection", quote := "Commissioner of U.S. Customs and" },
        { kind := .definition, who := "Distilled spirits, or spirits", what := "ethyl alcohol and distillates tax-paid or determined", quote := "Ethyl alcohol and other distillates such" },
        { kind := .definition, who := "Duly authorized official", what := "government official authorized to condemn liquors", quote := "official who is authorized to condemn" },
        { kind := .definition, who := "Duty or duties", what := "duty paid under US customs laws", quote := "Any duty or duties paid under" },
        { kind := .definition, who := "Major Disaster", what := "disaster under Disaster Relief Act warranting presidential assistance", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on spirits", refs := [⟨UsLaw.Cfr.T27.«s70.601», "2", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.601», "3", some 1⟩], quote := "tax that is paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "2", some 0⟩, rules := [{ kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on wine", quote := "tax that is paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "3", some 1⟩, rules := [{ kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on beer", quote := "tax that is paid or determined" },
        { kind := .definition, who := "United States", what := "only the States and District of Columbia", scope := "geographical", quote := "includes only the States and the" },
        { kind := .definition, who := "Wines", what := "still, effervescent, and flavored wines tax-paid or determined", quote := "All still wines, effervescent wines" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_602 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid", cond := ["liquors lost or condemned from major disaster", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 6⟩], quote := "appropriate TTB officer shall allow payment" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of duty paid", cond := ["liquors lost or condemned from major disaster", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 6⟩], quote := "Commissioner of Customs shall allow payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid", cond := ["b/i or b/ii", "c"], exc := ["claim is less than $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s70.602», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.602», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 6⟩], quote := "appropriate TTB officer shall allow payment" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of duty paid", cond := ["b/i or b/ii", "c"], exc := ["claim is less than $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s70.602», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.602», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 6⟩], quote := "Commissioner of Customs shall allow payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c", some 6⟩, rules := [{ kind := .effect, who := "payment under section", what := "permitted only if all conditions met", refs := [⟨UsLaw.Cfr.T27.«s70.602», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/4", some 10⟩], quote := "Payment under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_603 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on Form 2635", quote := "must be filed on Form 2635" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include facts and inventory record of lost, unmarketable, or condemned liquors", refs := [⟨UsLaw.Cfr.T27.«s70.604», "", none⟩], quote := "shall include all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "state no other refund or credit claim filed or will be filed", quote := "shall contain a statement that no" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months of presidential major disaster determination", when := "within 6 months of disaster determination", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months after disaster occurred", cond := ["claim is for $250 or more"], when := "within 6 months after disaster occurred", amt := ">= $250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months after vandalism or malicious mischief damage", cond := ["claim is for $250 or more"], exc := ["damage resulting from theft"], when := "within 6 months after damage occurred", amt := ">= $250", quote := "must be filed within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claims for amounts less than $250", amt := "< $250", quote := "less than $250 will not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_604 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in distilled spirits inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "show loss, unmarketable, or condemned address if different from business address", cond := ["different from the business address"], quote := "if different from the business address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind of spirits on inventory record", quote := "Kind of spirits." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "show brand name on inventory record", quote := "Brand name." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases", quote := "Number of cases;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "show serial numbers of full cases", quote := "Serial numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "show bottles per full case", quote := "Bottles per case;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of bottles for full cases", quote := "Size of bottles;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "show wine gallons per full case", quote := "Wine gallons per case;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof of full cases", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/vii", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof gallons of full cases", quote := "Proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "show total number of bottles not in cases", quote := "Total number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of bottles not in cases", quote := "Size of bottles;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "show wine gallons for bottles not in cases", quote := "Wine gallons;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof for bottles not in cases", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/v", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "show total proof gallons for bottles not in cases", quote := "Total proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/7", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "show total proof gallons for all items", quote := "Total proof gallons for all items." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in wine inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/1", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on wine inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/2", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "show address where wines were lost, unmarketable, or condemned if different", cond := ["different from the business address"], quote := "if different from the business address." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/3", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind of wine", quote := "Kind of wine." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/4", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "show percent of alcohol by volume of wine", quote := "Percent of alcohol by volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/5", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of barrels or kegs of wine", quote := "Number of barrels or kegs." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/6", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind and number of other bulk containers", quote := "Kind and number of other bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/7", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases and bottles per case", quote := "Number of full cases and bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/8", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of wine bottles", quote := "Size of bottles." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/9", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of bottles not in cases and wine gallons", quote := "Number of bottles not in cases" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/10", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "show total wine gallons", quote := "Total wine gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in beer inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/1", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on beer inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/2", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "show address where beer was lost, unmarketable, or condemned if different", cond := ["different from the business address"], quote := "if different from the business address." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/3", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "show number and size of barrels of beer", quote := "Number and size of barrels." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/i", some 36⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases of beer", quote := "Number of cases;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/ii", some 37⟩, rules := [{ kind := .duty, who := "claimant", what := "show bottles or cans per full case", quote := "Bottles or cans per case; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/iii", some 38⟩, rules := [{ kind := .duty, who := "claimant", what := "show size in ounces of bottles or cans per case", quote := "Size (in ounces) of bottles or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/5", some 39⟩, rules := [{ kind := .duty, who := "claimant", what := "show number and size of bottles and cans not in cases", quote := "Number and size of bottles and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/6", some 40⟩, rules := [{ kind := .duty, who := "claimant", what := "show quantity in terms of 31-gallon barrels", quote := "Quantity in terms of 31-gallon barrels." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/7", some 41⟩, rules := [{ kind := .duty, who := "claimant", what := "show total quantity of beer", quote := "Total quantity." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "d/1", some 43⟩, rules := [{ kind := .duty, who := "claimant", what := "report domestic, imported, and Virgin Islands liquor inventories separately", quote := "shall be reported separately." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "d/2", some 44⟩, rules := [{ kind := .prohibition, who := "claimant", what := "include Puerto Rican manufactured liquors in claims under this subpart", quote := "may not be included in claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s70_605 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.605», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "show quantities of domestic, imported, and Virgin Islands liquors separately", quote := "must show the quantities of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.605», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file separate claim on Form 2635 for customs duties", quote := "A separate claim on Form 2635" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_606 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove tax was fully paid or determined and duty paid if imported", quote := "shall furnish proof to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove liquors were lost, unmarketable, or condemned by damage from specified cause", quote := "That the liquors were lost, made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "prove type, occurrence date of disaster or loss, and liquor location", quote := "The type and date of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claimant was not indemnified by insurance or otherwise for tax/duty", quote := "That the claimant was not indemnified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claimant is entitled to payment under this subpart", quote := "That the claimant is entitled to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_607 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with available evidence relating to liquor quantities and identities", quote := "The claimant shall support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish customs number if possible", cond := ["claim is for refund of duty"], quote := "The customs number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish date of entry if possible", cond := ["claim is for refund of duty"], quote := "The date of entry; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish name of port of entry if possible", cond := ["claim is for refund of duty"], quote := "The name of the port of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_608 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.608», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "date stamp, examine claims, determine validity, and forward customs claims", quote := "The appropriate TTB officer shall date" }] }],
    worded := [none] }

noncomputable def c_s70_609 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.609», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy condemned or unmarketable liquors by suitable means under satisfactory supervision", cond := ["allowance made for tax or duty"], exc := ["previously destroyed under satisfactory supervision"], quote := "the liquors shall be destroyed by" }] }],
    worded := [none] }

noncomputable def c_s70_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "accept collectible checks or money orders for taxes", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/1/ii", some 7⟩], quote := "may accept checks drawn on any bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "money order", what := "US postal, bank, express, or telegraph money order", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "U.S. postal, bank, express, or telegraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "money order", what := "money order issued by domestic building and loan association", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "Money order issued by a domestic building" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "money order", what := "money order issued by designated organization", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "issued by such other organization as the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "money order", what := "money order described in paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/1/ii", some 7⟩], quote := "A money order described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/ii", some 7⟩, rules := [{ kind := .right, who := "American citizen residing abroad", what := "pay tax by postal money order of country", cond := ["US maintains direct exchange on domestic basis"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "may pay his/her tax by postal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/1/iii/C", some 11⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s70_610 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "26 U.S.C. 7206 penalties apply for false statements under perjury penalties", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "Penalties are provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "26 U.S.C. 7207 penalties apply for filing false or fraudulent document", refs := [⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "Penalties are provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "liquor internal revenue tax laws and regulations apply as actual refunds", quote := "apply to payments made under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.62», "", none⟩, rules := [{ kind := .effect, who := "fractional part of a cent", what := "rounded to nearest cent in tax payment", scope := "payment of any tax", quote := "fractional part of a cent shall be" }] }],
    worded := [none] }

noncomputable def c_s70_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩, rules := [{ kind := .permission, who := "person making return", what := "enter reported amounts at nearest whole dollar", cond := ["permitted by form or instructions"], quote := "may be entered at the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "b", some 1⟩, rules := [{ kind := .right, who := "person making return", what := "elect not to use whole dollar amounts", when := "at time of filing", refs := [⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.62», "", none⟩, ⟨UsLaw.Usc.T26.«s6313», "", none⟩], quote := "may elect not to use whole dollar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "c", some 6⟩, rules := [{ kind := .effect, who := "whole dollar rounding", what := "applies only to reported amounts, not computation items", refs := [⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩], quote := "apply only to amounts required to be" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s70_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.64», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue receipt for tax payment", cond := ["requested", "or payment of 1 dollar or more in cash"], exc := ["payment for stamps sold or delivered"], amt := ">= $1.00", quote := "must, upon request, issue a receipt" }] }],
    worded := [none] }

noncomputable def c_s70_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.65», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s70_701 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TTB rules", what := "most important rules are Treasury decisions prescribed by Administrator, approved by Secretary", quote := "issued as Treasury decisions, prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of proposed rulemaking in Federal Register", cond := ["required by 5 U.S.C. 553"], exc := ["all persons named and personally served or notified"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "the Administrator publishes in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "hold public hearing on proposed regulations if public good served", quote := "it may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person wishing to make oral comments", what := "submit outline of topics and time per topic within prescribed time", cond := ["rules incorporated by reference in notice"], quote := "shall submit, within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person making oral comments", what := "be prepared to answer questions on outline topics and written comments", cond := ["rules incorporated by reference in notice"], quote := "should be prepared to answer questions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "Bureau", what := "receive other comments at conclusion of agenda presentation if time permits", cond := ["rules incorporated by reference in notice"], quote := "other comments will be received." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/iv", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect prior written comments at hearing and request copies under § 70.802(g)", cond := ["rules incorporated by reference in notice"], refs := [⟨UsLaw.Cfr.T27.«s70.802», "g", some 7⟩], quote := "shall be available at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "Bureau", what := "transcribe public hearings to extent resources permit", cond := ["rules incorporated by reference in notice"], quote := "public hearings to which this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/vi", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "waive application of paragraph rules in unusual circumstances or good cause", quote := "application of rules contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "b", some 10⟩, rules := [{ kind := .right, who := "interested persons", what := "submit data, views, or arguments on proposed rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.802», "g", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.701», "a/3", some 3⟩], quote := "may submit data, views, or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩, rules := [{ kind := .right, who := "interested persons", what := "petition for issuance, amendment, or repeal of a rule", quote := "may petition for the issuance, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d", some 12⟩, rules := [{ kind := .effect, who := "TTB regulations", what := "all Bureau regulations and amendments are published as Treasury Decisions", quote := "All Alcohol and Tobacco Tax and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "Bureau policy", what := "publish in Bulletin substantive rulings, procedures, or industry regulations", exc := ["excluded under (A) through (H)"], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d/2/ii/H", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70_702 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "tax return forms explain requirements of IRC chapters and collect taxes", quote := "Tax forms and instructions are developed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide forms to assist public in complying with laws and regulations", quote := "The Bureau provides other necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "procure prescribed forms as provided in § 70.2(b)", refs := [⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩], quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make inquiries, determinations, and assessments of taxes", refs := [⟨UsLaw.Cfr.T27.«s70.71», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/2", some 5⟩], quote := "authorized and required to make all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess taxes determined and disclosed on return", refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "shall assess all taxes determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "estimate and assess unpaid tax payable by stamp", cond := ["article sold or transaction occurs without stamp", "taxpayer fails to pay timely"], refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1/ii", some 4⟩], quote := "must estimate the amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess unpaid check or money order for stamps", cond := ["check or money order not paid upon presentment"], refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "shall assess the amount of the check" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.72», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "make assessment by signing summary record", quote := "assessment shall be made by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make supplemental assessment correcting or completing original assessment", cond := ["assessment is incomplete or incorrect", "within applicable period of limitation"], quote := "may make a supplemental assessment" }] }],
    worded := [none] }

noncomputable def c_s70_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess tax or begin court proceeding", exc := ["provided in § 70.223"], when := "within 18 months after request receipt", refs := [⟨UsLaw.Cfr.T27.«s70.223», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess tax or begin court proceeding", exc := ["provided in § 70.223"], when := "within 18 months after request receipt", refs := [⟨UsLaw.Cfr.T27.«s70.223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "b", some 3⟩, rules := [{ kind := .duty, who := "decedent fiduciary or corporation fiduciary", what := "file written request for prompt assessment", when := "after return filed", refs := [⟨UsLaw.Usc.T26.«s6501», "d", some 27⟩], quote := "file the request for prompt assessment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/1", some 5⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution contemplated at request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/2", some 6⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution begun before request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "dissolution has in good faith begun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/3", some 7⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution completed at request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "dissolution has been completed at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "immediately assess tax, interest, and additions", cond := ["collection will be jeopardized by delay"], refs := [⟨UsLaw.Cfr.T27.«s70.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.75», "a/3", some 3⟩], quote := "immediately assess such tax, together with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer designing to quickly depart or conceal self", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "designing quickly to depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer designing to place property beyond reach", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "designing quickly to place the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/3", some 3⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer financial solvency threatened", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "financial solvency is or appears to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice and demand for payment in full", when := "upon assessment, without delay", quote := "issue a notice and demand for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see 26 U.S.C. 7429 for jeopardy assessment review", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "See 26 U.S.C. 7429 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "d", some 6⟩, rules := [{ kind := .other, who := "person", what := "see § 70.76 for stay of collection", refs := [⟨UsLaw.Cfr.T27.«s70.76», "", none⟩], quote := "see § 70.76 of this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "stay collection of jeopardy assessment by filing bond", refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "collection of taxes assessed under 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/1", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file stay bond before collection by levy authorized", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "At any time before the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/2", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file stay bond before levy made", quote := "before levy is made on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/3", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "permit bond filing after levy before limitations expire", quote := "In the discretion of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "c", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide bond equal to stayed assessment and interest", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "bond must be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "d", some 6⟩, rules := [{ kind := .effect, who := "stayed assessment collection", what := "collection stayed upon filing bond", quote := "collection of so much of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "sell seized property before latest specified event occurs", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T27.«s70.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.77», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "property seized for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "expiration of review request period under 7429(a)(2)", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "The period provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "expiration of court filing period under 7429(b)(1)", refs := [⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩], quote := "The period provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "U.S. District Court judgment becomes final", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "District Court judgment in such action" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/1", some 5⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell seized property upon taxpayer written consent", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩], quote := "taxpayer files with the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/2", some 6⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell seized property if maintenance greatly reduces proceeds", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩], quote := "expenses of conservation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/3", some 7⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell perishable goods under 26 U.S.C. 6336", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "property is of a type to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_801 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.801», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "consult 31 CFR part 1 and direct further questions to TTB", quote := "see 31 CFR part 1 and" }] }],
    worded := [none] }

noncomputable def c_s70_802 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "keep abstract and statement available for public inspection", when := "for 1 year from acceptance", scope := "Washington, DC", refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "a copy of the abstract and statement relating to the offer shall be kept available" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, style, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Information may not be disclosed, however, concerning any trade secrets" },
        { kind := .prohibition, who := "anyone", what := "not disclose return information", exc := ["provided by 26 U.S.C. 6103(k)(1)"], refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "k/1", some 254⟩], quote := "“Return information” (defined at 26 U.S.C. 6103 (b)) may not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "maintain basic permit application handling information for inspection", when := "until 1 year following final action", refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.59», "", none⟩], quote := "is maintained for public inspection until the expiration of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "c", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish list of qualified proprietors or permittees upon request", exc := ["disclosure is prohibited by law"], quote := "the appropriate TTB officer shall furnish a list of any type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "d", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish information as to label approval certificates upon request", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "shall furnish information as to the issuance" },
        { kind := .right, who := "requester", what := "obtain reproductions or certified copies upon fee payment", refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "may obtain reproductions or certified copies of such certificates" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "Information will not be disclosed, however, concerning any trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "e", some 5⟩, rules := [{ kind := .right, who := "any member of the public", what := "obtain true identity of companies authorized for trade names", quote := "is available from the appropriate TTB officer, for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "f", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish tobacco tax classification determination information upon written request", quote := "shall furnish information as to a Bureau determination" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Information may not be disclosed, however, concerning any trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "g/1", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "post written comments on notice of rulemaking to Regulations.gov", quote := "The Bureau will post written comments received" },
        { kind := .power, who := "Bureau", what := "omit lengthy paper comments or attachments requiring scanning", quote := "reserves the right not to post lengthy paper comments" },
        { kind := .prohibition, who := "Bureau", what := "not post duplicate or anonymous comments to Regulations.gov", quote := "TTB will not post duplicate or anonymous comments" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "g/2", some 9⟩, rules := [{ kind := .right, who := "any person", what := "inspect comments and attachments in public reading room", quote := "may be inspected by any person in the Bureau's public reading room" },
        { kind := .right, who := "any person", what := "obtain copies of rulemaking comments upon fee payment", refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "Copies of comments (or portions therefore) also may be obtained" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s70_803 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "state statutory authority for disclosure rules", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T26.«s5274», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T26.«s7803», "", none⟩, ⟨UsLaw.Usc.T26.«s7805», "", none⟩], quote := "The provisions of this section are prescribed under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/1", some 2⟩, rules := [{ kind := .definition, who := "TTB officer or employee", what := "US officers and employees administering laws for TTB", quote := "The terms TTB officer and TTB employee mean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/2", some 3⟩, rules := [{ kind := .definition, who := "TTB records or information", what := "records or info made, obtained by, or furnished to TTB personnel", quote := "The terms TTB records and TTB information mean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/3", some 4⟩, rules := [{ kind := .definition, who := "demand", what := "subpoena, notice of deposition, or other order of an authority", quote := "The term demand means any subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disclose TTB records or information outside Treasury without approval", exc := ["authorized by law or procedure established by Administrator"], quote := "shall be made only with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine whether TTB personnel may disclose records or information", quote := "authorized to determine whether or not TTB officers and employees will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for disclosure of TTB records or information", quote := "authorized to establish such other procedures as he or she may deem necessary" },
        { kind := .duty, who := "appropriate TTB officer", what := "refer opposing disclosure to Secretary when deemed appropriate", quote := "shall, where either the Secretary or such officer deems it appropriate, refer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e", some 10⟩, rules := [{ kind := .duty, who := "TTB officer or employee", what := "communicate request or demand for records to appropriate TTB officer", quote := "must promptly communicate the contents of the request" },
        { kind := .duty, who := "TTB officer or employee", what := "await instructions from appropriate TTB officer concerning response", quote := "must await instructions from the appropriate TTB officer" },
        { kind := .duty, who := "legal representative", what := "inform authority of instruction to refuse disclosure if opposed", cond := ["determined demand should be opposed"], quote := "shall be requested to respectfully inform the court" },
        { kind := .duty, who := "legal representative", what := "request additional time if instructions not received by appearance time", cond := ["instructions not received at time required to appear"], quote := "must be requested to appear with the TTB officer or employee upon whom the demand has been served and request additional time" },
        { kind := .duty, who := "TTB officer or employee", what := "respectfully decline to disclose records if court rules adversely", cond := ["court rules adversely or declines deferral"], quote := "must, pursuant to this section, respectfully decline to disclose" },
        { kind := .duty, who := "requesting party", what := "submit affidavit or statement before permission for testimony granted", cond := ["testimony sought for non-State party when US not party"], exc := ["waived by appropriate TTB officer for good cause"], quote := "an affidavit, or if that is not feasible, a statement shall be submitted" },
        { kind := .duty, who := "requesting party", what := "serve request or demand at least 5 working days prior", exc := ["waived by appropriate TTB officer for good cause"], quote := "must be served at least 5 working days prior" },
        { kind := .duty, who := "appropriate TTB officer", what := "consider appropriateness under rules of procedure and substantive law", quote := "must consider whether granting the request or demand would be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/i", some 16⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request or demand violating statute, rule, or regulation", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩], quote := "Among the requests or demands that will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request resulting in disclosure of classified information", quote := "The disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/iii", some 18⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing confidential informant", exc := ["employee and source have no objection"], quote := "The disclosure of a confidential source or informant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/iv", some 19⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing law enforcement investigative records", exc := ["appropriate TTB officer determines justice requires disclosure"], quote := "The disclosure of investigative records compiled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/v", some 20⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing trade secrets without owner consent", quote := "The disclosure of trade secrets without the owner's consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/5/vi", some 21⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request for testimony where TTB lacks interest or records", quote := "Testimony in a case in which TTB has no interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "f", some 22⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize employees to attend State proceedings, produce records, and testify", quote := "may, in the interest of Federal and State law enforcement" },
        { kind := .duty, who := "defendant", what := "obtain authorization from appropriate TTB officer for testimony or production", cond := ["defendant in criminal case requests TTB records or testimony"], quote := "authorization from the appropriate TTB officer is required" },
        { kind := .prohibition, who := "TTB employee", what := "not divulge information contrary to 26 USC 6103, 7213, or 12 USC 3412", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩], quote := "Production or testimony may not divulge information contrary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "g", some 23⟩, rules := [{ kind := .penalty, who := "TTB officer or employee", what := "dismissal and potential criminal liability for disobeying section", quote := "will be subject to dismissal and may incur criminal liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s70_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.81», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice and demand for payment within 60 days", when := "as soon as possible after assessment", refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "give notice to each person liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "demand payment before last date prescribed for payment", cond := ["tax assessed prior to last date"], exc := ["collection believed jeopardized by delay"], quote := "demand that such tax be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.82», "", none⟩, rules := [{ kind := .duty, who := "person liable", what := "pay tax, interest, additions stated in notice", when := "upon receipt, at place and time stated", quote := "there shall be paid at the" }] }],
    worded := [none] }

noncomputable def c_s70_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay underpayment interest from payment due date to receipt", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩], quote := "Interest at the underpayment rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on penalty or addition from demand date", exc := ["section 6651(a)(1) addition", "paid in 10 days"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "Interest shall be imposed on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "c", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest after notice date if paid within 10 days", cond := ["amount paid within 10 days of notice"], quote := "interest under this section on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "d", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest on tax satisfied by overpayment credit", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "no interest shall be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "e/1", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on unpaid tax during payment extension", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.90», "d", some 5⟩], quote := "interest at the underpayment rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "e/2", some 8⟩, rules := [{ kind := .effect, who := "last date for payment", what := "stamp taxes deemed due date liability arose", quote := "such last date for the purpose" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8] }

noncomputable def c_s70_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.91», "", none⟩, rules := [{ kind := .effect, who := "erroneous refund", what := "bear interest at underpayment rate", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩, ⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "shall bear interest at the underpayment" }] }],
    worded := [none] }

noncomputable def c_s70_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "interest allowed on overpayment from date of overpayment", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩], quote := "interest shall be allowed on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "b", some 1⟩, rules := [{ kind := .definition, who := "date of overpayment", what := "date payment exceeds tax liability and subsequent dates", refs := [⟨UsLaw.Usc.T26.«s6401», "a", some 0⟩], quote := "dates of overpayment of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "c", some 2⟩, rules := [{ kind := .effect, who := "refund interest period", what := "interest runs from overpayment to within 30 days of check", quote := "interest shall be allowed from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "d", some 3⟩, rules := [{ kind := .effect, who := "credit interest period", what := "interest runs from overpayment to tax due date", refs := [⟨UsLaw.Cfr.T27.«s70.92», "d/2/ii", some 7⟩], quote := "interest shall be allowed from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "due date", what := "last day fixed by law or regulations for payment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s70_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent per annum", when := "before July 1, 1975", amt := "6%", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "On amounts outstanding before July 1," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "specified statutory rates per annum", when := "July 1, 1975 to December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "On amounts outstanding: After And before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "IRS adjusted rates published in Revenue Rulings", when := "after December 31, 1982", refs := [⟨UsLaw.Cfr.T27.«s70.94», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "adjusted rates for overpayment and underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "b", some 4⟩, rules := [{ kind := .effect, who := "interest and additions rate", what := "compute at annual rate applicable on specific day", refs := [⟨UsLaw.Cfr.T27.«s70.93», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest and additions to tax on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.94», "a", some 0⟩, rules := [{ kind := .effect, who := "interest computation", what := "compound daily by dividing annual rate by 365 or 366", when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2411», "", none⟩], quote := "such interest or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.94», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid interest on December 31, 1982", what := "compound accrued but unpaid interest daily", when := "after December 31, 1982", quote := "unpaid interest (or other amount) that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.95», "", none⟩, rules := [{ kind := .effect, who := "excise tax administration", what := "penalties in §§ 70.96 through 70.107 apply", refs := [⟨UsLaw.Cfr.T27.«s70.96», "", none⟩], quote := "penalties prescribed in §§ 70.96 through" }] }],
    worded := [none] }

noncomputable def c_s70_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "delinquent filer", what := "pay 5 percent per month up to 25 percent", exc := ["failure due to reasonable cause", "not willful neglect"], amt := "5 percent per month up to 25 percent", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/1", some 10⟩, rules := [{ kind := .definition, who := "month", what := "each succeeding calendar month or fraction thereof", cond := ["prescribed date is last day of calendar month"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "shall constitute a month for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/2", some 11⟩, rules := [{ kind := .definition, who := "month", what := "period terminating with numerically corresponding date in succeeding month", cond := ["prescribed date not last day of month"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "shall constitute a month for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/3", some 12⟩, rules := [{ kind := .effect, who := "weekend or holiday", what := "does not alter number of months for addition", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "falls on a Saturday, Sunday, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "c", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make affirmative showing of reasonable cause under penalties of perjury", quote := "must make an affirmative showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "d", some 14⟩, rules := [{ kind := .effect, who := "amount of tax", what := "reduced by tax paid on or before due date", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "amount of tax", what := "reduced by tax paid before first day of month", refs := [⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "shall, for the purpose of computing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 18] }

noncomputable def c_s70_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 5 percent plus 50 percent of interest", cond := ["underpayment due to negligence or disregard", "return due date after December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "b", some 5⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 50 percent plus 50 percent of interest", cond := ["underpayment due to fraud", "return due date on or before December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "c", some 8⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 75 percent plus 50 percent of interest", cond := ["underpayment due to fraud", "return due date after December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/2", some 16⟩, rules := [{ kind := .definition, who := "underpayment", what := "tax imposed exceeds sum of reported and paid minus rebates", refs := [⟨UsLaw.Usc.T26.«s6205», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "a", some 0⟩], quote := "the term underpayment means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "e", some 17⟩, rules := [{ kind := .exemption, who := "underpayment attributable to fraud", what := "section 6651 penalty does not apply", cond := ["fraud penalty assessed under paragraph (b) or (c)"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "no penalty under section 6651" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "f", some 18⟩, rules := [{ kind := .penalty, who := "person willfully failing", what := "pay penalty of 50 percent of underpayment", amt := "50 percent of underpayment", quote := "liable to a penalty of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "g", some 19⟩, rules := [{ kind := .other, who := "person", what := "cross reference to 27 CFR 70.102", refs := [⟨UsLaw.Cfr.T27.«s70.102», "", none⟩], quote := "For additional penalty for failure to pay" }] }],
    worded := [some 0, some 5, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 5 percent of underpayment", cond := ["penalty assessed before October 22, 1986"], amt := "5 percent", quote := "5 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 10 percent of underpayment", cond := ["assessed after October 21, 1986", "deposit required before January 1, 1990"], amt := "10 percent", quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/i", some 4⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 2 percent of underpayment", cond := ["deposit required after 1989", "failure not more than 5 days"], amt := "2 percent", quote := "2 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/ii", some 5⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 5 percent of underpayment", cond := ["failure between 6 and 15 days"], amt := "5 percent", quote := "5 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iii", some 6⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 10 percent of underpayment", cond := ["failure is for more than 15 days"], amt := "10 percent", quote := "10 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv/B", some 9⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 15 percent of underpayment", cond := ["not deposited before earlier of specified notice dates"], amt := "15 percent", refs := [⟨UsLaw.Usc.T26.«s6303», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "15 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "b", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "affirmatively show reasonable cause under penalties of perjury", quote := "must make an affirmative showing of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.1», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "govern permit disapproval, suspension, revocation, annulment, and adversary adjudications", refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩], quote := "The regulations in this part govern the procedure and practice" }] }],
    worded := [none] }

noncomputable def c_s71_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.100», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign case to another administrative law judge for continuance", cond := ["designated judge becomes unavailable before filing findings and decision"], quote := "Administrator may assign the case" }] }],
    worded := [none] }

noncomputable def c_s71_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.105», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision or recommended decision expeditiously after conclusion of hearing", when := "after conclusion of hearing", quote := "administrative law judge shall render his decision" },
        { kind := .effect, who := "decisions", what := "become part of record and show rulings on filed proposed findings", quote := "All decisions shall become a part of the record" },
        { kind := .procedure, who := "administrative law judge", what := "include statement of issues, findings/conclusions with reasons, and determination", quote := "Decisions shall consist of (a)" },
        { kind := .duty, who := "administrative law judge", what := "state length of permit suspension period in decision", cond := ["judge determines imposition of suspension period is appropriate"], quote := "decision shall state the length of such period" }] }],
    worded := [none] }

noncomputable def c_s71_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.106», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify complete record and forward with 4 recommended decision copies", when := "after reaching decision in application proceedings", quote := "immediately forward the complete certified record together with four copies" },
        { kind := .duty, who := "administrative law judge", what := "certify record, forward 2 copies to TTB, serve respondent, transmit to Government attorney", when := "after reaching decision in revocation, suspension, or annulment", quote := "immediately forward the complete certified record, together with two copies" }] }],
    worded := [none] }

noncomputable def c_s71_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.107», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve application stating reasons on record", cond := ["officer decides permit should be issued"], quote := "thereupon approve the application briefly stating" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve recommended decision, notice, and allow applicant 10 days to respond", cond := ["officer contemplates disapproval of application"], amt := "not more than 10 days", quote := "serve a copy of the administrative law judge's recommended decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve or disapprove application by order in accordance with judge's decision", cond := ["officer approves judge's findings, conclusions, and recommended decision"], quote := "shall by order approve or disapprove" },
        { kind := .duty, who := "appropriate TTB officer", what := "make findings and conclusions warranted by law and facts by order", cond := ["officer disapproves judge's recommended decision in whole or part"], quote := "shall by order make such findings" },
        { kind := .duty, who := "appropriate TTB officer", what := "state findings, conclusions, reasons, and rulings on applicant exceptions", cond := ["officer issues decision ordering disapproval of application"], quote := "decision of the appropriate TTB officer ordering the disapproval" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate original on applicant and place original in record", quote := "signed duplicate original of the decision shall be served" }] }],
    worded := [none] }

noncomputable def c_s71_107a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.107a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "become part of record when issued under § 71.79", refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "decision shall become a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include brief statement of issues involved in initial decision", quote := "brief statement of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include findings, conclusions, and reasons in initial decision", quote := "findings and conclusions, as well as the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include determination on record in initial decision", quote := "determination on the record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.108», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "enter order suspending, revoking, annulling, or dismissing, or petition Administrator", refs := [⟨UsLaw.Cfr.T27.«s71.115», "", none⟩], quote := "appropriate TTB officer shall enter an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "withhold order pending Administrator decision upon petition and issue order accordingly", cond := ["officer files petition with Administrator"], quote := "withhold issuance of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate order on respondent and place original in record", quote := "signed duplicate original of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "state commencement and termination times of suspension in order", when := "suspension is imposed", quote := "order shall state the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.108», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue order suspending, revoking, annulling, or dismissing under initial decision", cond := ["initial decision made under § 71.79"], refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "will also issue an order suspending" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate decision/order on respondent and place original in record", cond := ["initial decision made under § 71.79"], refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "signed duplicated original of the decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "state commencement and termination times of suspension in order", when := "suspension is imposed under § 71.79", refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "order shall state the time when the suspension period set forth in the initial decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.109», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish copy of suspension, revocation, or annulment order and decision to Administrator", when := "officer makes order suspending, revoking or annulling", quote := "furnish a copy of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "advise Administrator if order is set aside on judicial review", when := "order subsequently set aside on review by courts", quote := "appropriate TTB officer will so advise" }] }],
    worded := [none] }

noncomputable def c_s71_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.115», "", none⟩, rules := [{ kind := .duty, who := "applicant, respondent, or appropriate TTB officer", what := "appeal to Administrator prior to Federal court application", quote := "appeal to the Administrator is required" },
        { kind := .right, who := "applicant, respondent, or appropriate TTB officer", what := "take appeal by filing petition for review with Administrator", when := "within 15 days of service", amt := "within 15 days", quote := "appeal may be taken by the applicant" },
        { kind := .procedure, who := "petitioner", what := "state facts showing arbitrary action, lack of warrant, or legal violation", quote := "petition must set forth facts" },
        { kind := .duty, who := "petitioner", what := "file petition copy with TTB officer or serve on respondent/applicant", quote := "copy of the petition shall be filed" },
        { kind := .duty, who := "appropriate TTB officer", what := "certify and forward complete original record to Administrator by certified mail", when := "appeal taken", quote := "immediately certify and forward the complete original record" }] }],
    worded := [none] }

noncomputable def c_s71_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.116», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford reasonable opportunity for proposed findings/exceptions and oral argument", when := "on appeal on petition for review", quote := "Administrator, on appeal on petition for review, shall afford" },
        { kind := .power, who := "Administrator", what := "alter, modify, affirm, reverse decisions, or remand for further hearing", quote := "Administrator may alter or modify" },
        { kind := .prohibition, who := "Administrator", what := "consider evidence not part of record", quote := "Administrator shall not consider evidence" },
        { kind := .prohibition, who := "Administrator", what := "decide appeal or petition if engaged in investigation or prosecution", quote := "Appeals and petitions for review shall not be decided" },
        { kind := .duty, who := "Administrator", what := "state disqualification in writing and refer record to Assistant Secretary", when := "engaged in investigation or prosecution", quote := "state their disqualification in writing and refer" },
        { kind := .power, who := "Assistant Secretary for Tax Policy", what := "designate principal aide to consider proceeding instead of Administrator", quote := "may designate a principal aide" },
        { kind := .duty, who := "Administrator", what := "place original decision in record, serve duplicate, and transmit copy", quote := "original copy of the decision on review shall be placed" },
        { kind := .effect, who := "Administrator affirmance", what := "does not supersede affirmed decision and affirmed decision is final", when := "Administrator affirms decision on appeal", quote := "such action shall not supersede" }] }],
    worded := [none] }

noncomputable def c_s71_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.117», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "continue in force and effect pending final determination of timely appeal", exc := ["restricted industrial use permit withdrawals"], when := "pending appeal in revocation, suspension, or annulment", quote := "permit involved shall continue in force" },
        { kind := .power, who := "appropriate TTB officer or Administrator", what := "restrict industrial use permit withdrawals to legitimate operational needs", when := "any time after citation issued", quote := "withdrawals of tax-free spirits or specially denatured spirits by such permittee may" },
        { kind := .power, who := "appropriate TTB officer", what := "refuse to issue withdrawal permit when restricting permittee", quote := "refuse to issue any withdrawal permit" }] }],
    worded := [none] }

noncomputable def c_s71_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.118», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare record for submission to Federal court under applicable rules", when := "notification that Federal court appeal has been filed", quote := "Administrator, upon notification that an appeal has been taken, shall prepare" }] }],
    worded := [none] }

noncomputable def c_s71_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.125», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or order taking of depositions upon application and notice", quote := "administrative law judge may take or order" },
        { kind := .procedure, who := "person taking deposition", what := "reduce testimony to writing and obtain deponent's signature", exc := ["subscribing is waived in writing by parties"], quote := "testimony shall be reduced to writing" },
        { kind := .power, who := "party", what := "subpoena any person to appear, depose, and produce documentary evidence", quote := "Any person may be subpoenaed to appear" }] }],
    worded := [none] }

noncomputable def c_s71_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.126», "", none⟩, rules := [{ kind := .power, who := "party", what := "require attendance, testimony, or document production by personal or duces-tecum subpoena", quote := "attendance and testimony of any person, or the production" },
        { kind := .procedure, who := "party", what := "address subpoena application to judge, or TTB officer/Administrator if unavailable", quote := "Application should be addressed to" },
        { kind := .procedure, who := "applicant", what := "include title, witness details, date, place, document description, scope, and relevance", quote := "Both the application and the subpoena shall set forth" },
        { kind := .procedure, who := "server", what := "serve subpoenas in person", quote := "Subpoenas shall be served in person" },
        { kind := .duty, who := "Treasury officer, employee, or agent", what := "serve subpoena issued on behalf of United States", when := "issued on behalf of United States", quote := "service shall be made by an officer" },
        { kind := .duty, who := "server", what := "be non-party at least 18 years old", when := "issued on behalf of permittee or applicant", amt := "not less than 18 years", quote := "service shall be made by any person who is not a party" }] }],
    worded := [none] }

noncomputable def c_s71_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.127», "", none⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "pay summoned witnesses same fees and mileage as Federal courts", quote := "may be paid the same fees" },
        { kind := .right, who := "deposition witnesses and officers", what := "receive same fees as paid for like services in Federal courts", quote := "severally be entitled to the same fees" },
        { kind := .duty, who := "requesting party", what := "pay witness fees, mileage, and deposition officer fees", quote := "Witness fees and mileage shall be paid" }] }],
    worded := [none] }

noncomputable def c_s71_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.128», "", none⟩, rules := [{ kind := .definition, who := "exclusive record", what := "transcript of testimony, pleadings, exhibits, papers, requests, findings, decisions, and orders", quote := "shall constitute the exclusive record" },
        { kind := .duty, who := "administrative law judge", what := "state official notice of material facts in findings", when := "decision rests on official notice of facts", quote := "administrative law judge shall so state" },
        { kind := .right, who := "party", what := "be afforded opportunity to show contrary facts upon timely request", when := "decision rests on official notice", quote := "afforded an opportunity to show facts" }] }],
    worded := [none] }

noncomputable def c_s71_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.129», "", none⟩, rules := [{ kind := .right, who := "party", what := "inspect copy of record during business hours", when := "during business hours", quote := "copy of the record shall be available for inspection" },
        { kind := .permission, who := "respondent or applicant", what := "purchase record copies from reporter or obtain under part 71", quote := "Copies of the record desired by the respondent or applicant may be purchased" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.2», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "construe part liberally and use Federal Rules of Civil Procedure as guide", quote := "shall be liberally construed to secure just, expeditious, and efficient determination" }] }],
    worded := [none] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.25», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "address pending proceeding communications and pleadings to ALJ", cond := ["proceeding pending before ALJ"], quote := "shall be addressed to the administrative law judge" },
        { kind := .procedure, who := "filer", what := "address non-pending communications to appropriate TTB officer or Administrator", exc := ["proceeding pending before ALJ"], quote := "should be addressed to the appropriate TTB officer or the Administrator" },
        { kind := .procedure, who := "filer", what := "file all pleadings in quadruplicate", quote := "All pleadings should be filed in quadruplicate." }] }],
    worded := [none] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.26», "", none⟩, rules := [{ kind := .procedure, who := "server", what := "serve formal documents by registered mail or personal delivery", exc := ["document is a subpoena"], quote := "All orders, notices, citations, motions and other formal documents, except subpoenas, required to be served under the regulations in this part may be served" },
        { kind := .power, who := "TTB or Treasury employee", what := "make personal service of formal documents", quote := "Such personal service may be made by any employee" },
        { kind := .duty, who := "server", what := "file certificate of service and return receipt as part of record", quote := "A certificate of mailing and the return receipt card, or certificate of service signed by the person making such service, shall be filed" }] }],
    worded := [none] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.27», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "serve documents on TTB officer or Administrator personally or by registered mail", exc := ["document is a subpoena"], quote := "Pleadings, motions, notices, and other formal documents, except subpoenas, may be served" }] }],
    worded := [none] }

noncomputable def c_s71_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.28», "", none⟩, rules := [{ kind := .procedure, who := "computation", what := "exclude first day and include last day unless weekend or legal holiday", quote := "In computing any period of time prescribed or allowed by this part" },
        { kind := .duty, who := "filer", what := "ensure filings are received at appropriate office within applicable time limits", quote := "must be received for filing at the appropriate office within the time limits" }] }],
    worded := [none] }

noncomputable def c_s71_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.29», "", none⟩, rules := [{ kind := .power, who := "ALJ, Administrator, or TTB officer", what := "grant continuances and extend regulatory time limits for good cause", exc := ["time limit is statutory"], quote := "may grant continuances and as to all matters pending before him or her extend any time limit" }] }],
    worded := [none] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part", quote := "is authorized to prescribe all forms required by this part" },
        { kind := .duty, who := "filer", what := "furnish all information called for on prescribed form", quote := "All of the information called for in each form shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain forms from TTB website or by mailing National Revenue Center", quote := "Forms prescribed by this part are available for printing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.30», "", none⟩, rules := [{ kind := .right, who := "individual or partner", what := "appear for self or partnership after adequate identification", quote := "Any individual or member of a partnership may after adequate identification, appear for himself" },
        { kind := .right, who := "corporation or association", what := "be represented by bona fide officer showing adequate authorization", quote := "a corporation or association may be represented by a bona fide officer" }] }],
    worded := [none] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.31», "", none⟩, rules := [{ kind := .permission, who := "respondent or applicant", what := "be represented by attorney, CPA, or enrolled person", quote := "may be represented by an attorney" },
        { kind := .duty, who := "representative", what := "file duly executed power of attorney in the proceeding", quote := "shall file in the proceeding a" },
        { kind := .duty, who := "appropriate TTB officer", what := "be represented in proceedings by the attorney for Government", quote := "shall be represented in proceedings under" },
        { kind := .power, who := "attorney for the Government", what := "execute and file motions, briefs, and papers", quote := "authorized to execute and file motions" }] }],
    worded := [none] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.35», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "suspend, revoke or annul permit", exc := ["willfulness or public interest alleged", "notice and compliance opportunity provided"], quote := "no permit shall be suspended, revoked" },
        { kind := .duty, who := "appropriate TTB officer", what := "initiate proceedings for suspension, revocation or annulment of permit", cond := ["permittee fails to meet lawful requirements"], quote := "proceedings for suspension, revocation or annulment" }] }],
    worded := [none] }

noncomputable def c_s71_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.36», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for submission and consideration of settlement proposals", cond := ["time, nature of proceeding, and public interest permit"], quote := "shall be afforded opportunity for the" },
        { kind := .permission, who := "permittee", what := "make submittals through attorney for the Government", quote := "may be made through the attorney" },
        { kind := .permission, who := "appropriate TTB officer", what := "postpone date of hearing pending consideration of proposals", cond := ["made in good faith without delay purpose"], quote := "date of the hearing may be" },
        { kind := .power, who := "appropriate TTB officer", what := "reject unsatisfactory settlement proposals and inform permittee of settlement conditions", quote := "may reject the proposals and may" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify permittee and dismiss proceeding", cond := ["settlement proposals are considered satisfactory"], exc := ["proposals include satisfactory monetary offer in compromise"], quote := "permittee shall be notified thereof and" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold proceeding in abeyance pending final action on offer", cond := ["settlement includes satisfactory monetary offer in compromise"], quote := "proceeding shall be held in abeyance" }] }],
    worded := [none] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.37», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "inform permittee of contemplated order to show cause", cond := ["TTB officer believes matter settles informally"], when := "prior to issuance of citation", quote := "he shall, in accordance with section" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue citation in accordance with §§ 71.55 and 71.56", cond := ["informal settlement not reached promptly"], refs := [⟨UsLaw.Cfr.T27.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.56», "", none⟩], quote := "a citation shall be issued in" }] }],
    worded := [none] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.38», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "restrict settlement to that provided in § 71.71", cond := ["circumstances clearly preclude informal settlement and officer so finds"], refs := [⟨UsLaw.Cfr.T27.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.71», "", none⟩], quote := "he may restrict settlement to that" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "delegate regulatory authorities under part to appropriate TTB officers", quote := "Most of the regulatory authorities of the Administrator contained in this part are delegated" }] }],
    worded := [none] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.45», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for suspension, revocation or annulment of basic permit", cond := ["reason to believe willful violation, inactivity, or fraud"], quote := "he shall issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s71_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.46», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for revocation or suspension of tobacco permit", cond := ["reason to believe noncompliance, fraud, or felony conviction"], quote := "appropriate TTB officer shall issue a" }] }],
    worded := [none] }

noncomputable def c_s71_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for revocation or suspension of permit", cond := ["condition in (a) through (h) is met"], refs := [⟨UsLaw.Cfr.T27.«s71.48», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.48», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.48», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.48», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s71.48», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s71.48», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s71.48», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s71.48», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of basic permit application", cond := ["reason to believe applicant is not entitled"], quote := "he shall issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s71_49a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of permit application", cond := ["reason to believe condition in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T27.«s71.49a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_49b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of tobacco permit application", cond := ["reason to believe condition in (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T27.«s71.49b», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.49b», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5713», "", none⟩], quote := "appropriate TTB officer may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "interpret plural as singular, masculine as feminine, and including as illustrative", quote := "Words in the plural form shall include the singular" },
        { kind := .definition, who := "Administrative law judge", what := "person designated to preside over administrative proceedings under part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge. The person appointed pursuant to 5 U.S.C. 3105" },
        { kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco Tax and Trade Bureau" },
        { kind := .definition, who := "Applicant", what := "person who filed initial permit application", quote := "Applicant. Any person who has filed an initial application" },
        { kind := .definition, who := "Application", what := "application for permit for operations not covered by existing permit", quote := "Application. Any application for a permit" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized to administer or enforce part", quote := "Appropriate TTB officer. An officer or employee of the Alcohol and Tobacco Tax and Trade Bureau" },
        { kind := .definition, who := "Attorney for the Government", what := "attorney in Chief Counsel office authorized to represent TTB officer", quote := "Attorney for the Government. The attorney in the appropriate office" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Citation", what := "notice contemplating permit disapproval or order to show cause", quote := "Citation. Includes any notice contemplating the disapproval" },
        { kind := .definition, who := "Initial decision", what := "decision of TTB officer or ALJ in permit proceeding", quote := "Initial decision. The decision of the appropriate TTB officer or administrative law judge" },
        { kind := .definition, who := "Other term", what := "term defined in FAA Act, Internal Revenue Code, or APA", refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Other term. Any other term defined in the Federal Alcohol Administration Act" },
        { kind := .definition, who := "Alcohol fuel permit", what := "document issued under 26 U.S.C. 5181 authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Alcohol fuel permit. The document issued under 26 U.S.C. 5181" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "b", some 0⟩, rules := [{ kind := .definition, who := "Basic permit", what := "document authorizing designated business under Federal Alcohol Administration Act", quote := "Basic permit. The document authorizing the person named therein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "c", some 1⟩, rules := [{ kind := .definition, who := "Industrial use permit", what := "document authorizing tax-free distilled spirits withdrawal or use", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "Industrial use permit. The document issued under 26 U.S.C. 5271(a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "d", some 2⟩, rules := [{ kind := .definition, who := "Operating permit", what := "document issued under 26 U.S.C. 5171 authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "Operating permit. The document issued under 26 U.S.C. 5171" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "e", some 3⟩, rules := [{ kind := .definition, who := "Tobacco permit", what := "document issued under 26 U.S.C. 5713(a) authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5713», "a", some 0⟩], quote := "Tobacco permit. The document issued under 26 U.S.C. 5713(a)" },
        { kind := .definition, who := "Permittee", what := "person holding basic permit under FAA Act or Internal Revenue Code", quote := "Permittee. Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate, partnership, association, company, or corporation." },
        { kind := .definition, who := "Recommended decision", what := "advisory decision of ALJ in proceeding on initial permit application", quote := "Recommended decision. The advisory decision of the administrative law judge" },
        { kind := .definition, who := "Respondent", what := "person holding permit subject to show cause order", quote := "Respondent. Any person holding a permit against which an order has been issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.55», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for suspension, revocation or annulment setting forth contents", quote := "Citation for the suspension, revocation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.55», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for disapproval of application setting forth contents", quote := "Citations for the disapproval of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "use Form 5000.6 for suspension, revocation, or annulment citations", quote := "Form 5000.6. “Order To Show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "use Form 5000.17 to issue notice of contemplated disapproval", quote := "Forms 5000.17. “Notice of Contemplated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.57», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute Forms 5000.6 and 5000.17 in quintuplicate", quote := "Forms 5000.6 and 5000.17 shall" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicated original on permittee", quote := "signed duplicated original shall be served" },
        { kind := .duty, who := "appropriate TTB officer", what := "send copy to designated ALJ", cond := ["hearing is requested"], quote := "one copy shall be sent to" },
        { kind := .duty, who := "appropriate TTB officer", what := "place original with certificate of service in official record", quote := "original copy containing the certificate of" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain remaining copies", quote := "remaining copies shall be retained by" }] }],
    worded := [none] }

noncomputable def c_s71_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.58», "", none⟩, rules := [{ kind := .other, who := "designated place of hearing", what := "meet convenience and necessity of the parties", quote := "designated place of hearing shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s70_421, c_s70_422, c_s70_431, c_s70_432, c_s70_433, c_s70_434, c_s70_435, c_s70_436, c_s70_437, c_s70_438, c_s70_441, c_s70_442, c_s70_443, c_s70_444, c_s70_445, c_s70_446, c_s70_447, c_s70_448, c_s70_449, c_s70_450, c_s70_461, c_s70_462, c_s70_471, c_s70_481, c_s70_482, c_s70_483, c_s70_484, c_s70_485, c_s70_486, c_s70_501, c_s70_502, c_s70_503, c_s70_504, c_s70_505, c_s70_506, c_s70_507, c_s70_508, c_s70_509, c_s70_51, c_s70_52, c_s70_601, c_s70_602, c_s70_603, c_s70_604, c_s70_605, c_s70_606, c_s70_607, c_s70_608, c_s70_609, c_s70_61, c_s70_610, c_s70_62, c_s70_63, c_s70_64, c_s70_65, c_s70_701, c_s70_702, c_s70_71, c_s70_72, c_s70_73, c_s70_74, c_s70_75, c_s70_76, c_s70_77, c_s70_801, c_s70_802, c_s70_803, c_s70_81, c_s70_82, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s70_94, c_s70_95, c_s70_96, c_s70_97, c_s70_98, c_s71_1, c_s71_100, c_s71_105, c_s71_106, c_s71_107, c_s71_107a, c_s71_108, c_s71_109, c_s71_115, c_s71_116, c_s71_117, c_s71_118, c_s71_125, c_s71_126, c_s71_127, c_s71_128, c_s71_129, c_s71_2, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_4, c_s71_45, c_s71_46, c_s71_48, c_s71_49, c_s71_49a, c_s71_49b, c_s71_5, c_s71_55, c_s71_56, c_s71_57, c_s71_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_421, c_s70_422, c_s70_431, c_s70_432, c_s70_433, c_s70_434, c_s70_435, c_s70_436, c_s70_437, c_s70_438, c_s70_441, c_s70_442, c_s70_443, c_s70_444, c_s70_445, c_s70_446, c_s70_447, c_s70_448, c_s70_449, c_s70_450, c_s70_461, c_s70_462, c_s70_471, c_s70_481, c_s70_482, c_s70_483, c_s70_484, c_s70_485, c_s70_486, c_s70_501, c_s70_502, c_s70_503, c_s70_504, c_s70_505, c_s70_506, c_s70_507, c_s70_508, c_s70_509, c_s70_51, c_s70_52, c_s70_601, c_s70_602, c_s70_603, c_s70_604, c_s70_605, c_s70_606, c_s70_607, c_s70_608, c_s70_609, c_s70_61, c_s70_610, c_s70_62, c_s70_63, c_s70_64, c_s70_65, c_s70_701, c_s70_702, c_s70_71, c_s70_72, c_s70_73, c_s70_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_75, c_s70_76, c_s70_77, c_s70_801, c_s70_802, c_s70_803, c_s70_81, c_s70_82, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s70_94, c_s70_95, c_s70_96, c_s70_97, c_s70_98, c_s71_1, c_s71_100, c_s71_105, c_s71_106, c_s71_107, c_s71_107a, c_s71_108, c_s71_109, c_s71_115, c_s71_116, c_s71_117, c_s71_118, c_s71_125, c_s71_126, c_s71_127, c_s71_128, c_s71_129, c_s71_2, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_4, c_s71_45, c_s71_46, c_s71_48, c_s71_49, c_s71_49a, c_s71_49b, c_s71_5, c_s71_55, c_s71_56, c_s71_57, c_s71_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N8
