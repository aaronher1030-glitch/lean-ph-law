import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T7.S7
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N128
open UsLaw

noncomputable def c_s43_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "a", some 0⟩, rules := [{ kind := .effect, who := "user", what := "selection of AQLs and plans depends on multiple factors", scope := "this subpart", quote := "The selection of AQL's and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "consider class of defects such as major and minor", when := "prior to selecting AQLs", quote := "Class of defects such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "consider process capabilities under good commercial practice", when := "prior to selecting AQLs", quote := "Process capabilities under good commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "user", what := "consider consumer preferences", when := "prior to selecting AQLs", quote := "Consumer preferences: These may require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "user", what := "consider time and cost required to sample and inspect", when := "prior to selecting AQLs", quote := "Time and cost required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/1", some 7⟩, rules := [{ kind := .permission, who := "user", what := "consider applicable AQLs", when := "prior to selecting plans", quote := "The applicable AQL(s): The AQL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/2", some 8⟩, rules := [{ kind := .permission, who := "user", what := "consider relative discriminating ability of plans", when := "prior to selecting plans", quote := "The relative ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/3", some 9⟩, rules := [{ kind := .permission, who := "user", what := "consider amount, time, and cost of sampling required", when := "prior to selecting plans", quote := "The amount, time, and cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/4", some 10⟩, rules := [{ kind := .permission, who := "user", what := "consider size and value of lots relative to protection", when := "prior to selecting plans", quote := "The size and value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/5", some 11⟩, rules := [{ kind := .permission, who := "user", what := "consider knowledge about lot submitted for inspection", when := "prior to selecting plans", quote := "The knowledge about the lot(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/6", some 12⟩, rules := [{ kind := .permission, who := "user", what := "consider quality level record of previously submitted lots", when := "prior to selecting plans", quote := "The record of the quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import the plural and vice versa", scope := "/us/cfr/t7/pt46", quote := "Words in this part in" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.10», "", none⟩, rules := [{ kind := .right, who := "nonlicensed violator", what := "settle inadvertent violation by paying past fees plus penalty", cond := ["violation not willful but inadvertent"], amt := "additional sum not exceeding $250", quote := "settle its liability, if such violation" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.11», "", none⟩, rules := [{ kind := .effect, who := "license", what := "must bear serial number, names, signatures, and seal", quote := "Each license shall bear a serial" },
        { kind := .permission, who := "licensee", what := "display license inscription on stationery, trucks, or sign", quote := "licensee may place upon his stationery" },
        { kind := .prohibition, who := "person", what := "display inscription if deceptive or license is not valid", quote := "nor shall any such inscription be" }] }],
    worded := [none] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.12», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use specified PACA inscription forms", refs := [⟨UsLaw.Cfr.T7.«s46.11», "", none⟩], quote := "inscriptions, for use with or without" }] }],
    worded := [none] }

noncomputable def c_s46_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing any change of address", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change of address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing changes in officers, partners, owners", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change in officers, directors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing deletions or additions of trade names", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any deletions or additions of trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing changes in branches or facilities", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change in the number and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing bankruptcy proceedings", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "When the licensee, or if the" },
        { kind := .effect, who := "firm", what := "requires new license upon ownership, partner, or charter changes", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "new license is required in case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain approval from Director prior to using trade name", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩], quote := "Obtain approval from the Director prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.14», "a", some 0⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "prepare and preserve transaction records for two years", when := "for two years from closing", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "prepare and preserve for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.14», "b", some 1⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "prepare and preserve ownership and management records for 4 years", when := "during the preceding four years", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "prepare and preserve records and memoranda" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.15», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "preserve shipment, handling, delivery, and sales records for 2 years", when := "for a period of 2 years", quote := "shall be preserved for a period" }] }],
    worded := [none] }

noncomputable def c_s46_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.16», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "store records in orderly, retrievable manner", quote := "All records required to be preserved" },
        { kind := .duty, who := "licensee", what := "file notation identifying missing records sent to others", cond := ["records forwarded to others"], quote := "proper notations should be filed in" }] }],
    worded := [none] }

noncomputable def c_s46_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records material to complaints", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "", none⟩], quote := "promptly upon request, permit any duly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records material to origin determinations", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "To the determination of ownership, control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records regarding section 9 compliance", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499i», "", none⟩], quote := "ascertain whether there is compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records for licensing and bonding", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "In administering the licensing and bonding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records for prompt payment compliance", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩], quote := "If the licensee has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee, agents, employees", what := "extend necessary inspection facilities to USDA representative", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "Any necessary facilities for such inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.18», "", none⟩, rules := [{ kind := .duty, who := "market receiver", what := "keep chronological record of all produce received with details", refs := [⟨UsLaw.Cfr.T7.«s46.20», "", none⟩], quote := "Market receivers shall keep in the" }] }],
    worded := [none] }

noncomputable def c_s46_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.19», "", none⟩, rules := [{ kind := .duty, who := "dealer, commission merchant, or broker", what := "use consecutively numbered sales tickets in numerical order", quote := "Sales tickets shall bear printed serial numbers" },
        { kind := .prohibition, who := "dealer, commission merchant, or broker", what := "repeat a serial number within 90 days", quote := "No serial number shall be repeated" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "enter sale details legibly on sales tickets", quote := "details of the sale shall be entered" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show required sale details on each sales ticket", quote := "Each sales ticket shall show the date" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show lot number on sales ticket", cond := ["handled on consignment or joint account"], quote := "show the lot number of the shipment" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show lot number for same commodity on hand", quote := "Sales tickets on all other lots" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "retain original or legible copy of sales tickets", quote := "filed or stored either by dates of sales" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "have same meaning as stated in Act", quote := "shall have the same meaning as stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Perishable Agricultural Commodities Act, 1930 and supplementary amendments", quote := "Act means the Perishable Agricultural Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service, United States Department of Agriculture", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, Regulatory Programs, of Service, or authorized delegee", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Division", what := "Fruit and Vegetable Division of the Service", quote := "Division means the Fruit and Vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Division or authorized delegee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "h", some 7⟩, rules := [{ kind := .definition, who := "In commerce", what := "interstate or foreign commerce as defined in Act", quote := "In commerce means interstate or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, limited liability company, corporation, association, or entity", quote := "Person means any individual, partnership, limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Retailer", what := "dealer engaged in business of selling perishable agricultural commodities", exc := ["derived from wholesale transactions >= 5%"], quote := "Retailer is a dealer engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Firm", what := "person engaged as commission merchant, dealer, or broker", quote := "Firm means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Licensee", what := "firm holding unrevoked and valid unsuspended PACA license", quote := "Licensee means any firm who holds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Dealer", what := "jobbers, distributors and other wholesalers", quote := "Jobbers, distributors and other wholesalers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Dealer", what := "retailers with produce purchase invoice costs exceeding $230,000 annually", amt := "$230,000", quote := "Retailers, when the invoice cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Dealer", what := "growers who market produce grown by others", quote := "Growers who market produce grown by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/4", some 16⟩, rules := [{ kind := .exemption, who := "produce buyers", what := "excluded from dealer if processing within State where grown", exc := ["frozen, packed in ice, or cherries"], quote := "The term “dealer” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Broker", what := "person negotiating sales and purchases of produce in commerce", exc := ["independent agent under $230,000 frozen produce"], amt := "$230,000", quote := "Broker means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "o", some 18⟩, rules := [{ kind := .definition, who := "Shipper", what := "shipping point operator distributing purchased produce or joint accounting", quote := "Shipper means any person operating at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Grower", what := "person who raises produce for marketing", quote := "Grower means any person who raises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Growers' agent", what := "shipping point operator selling or distributing produce for growers", quote := "Growers' agent means any person operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Receiving market commission merchant", what := "receiving market operator receiving produce for sale on commission", quote := "Receiving market commission merchant means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Joint account transaction", what := "commerce produce transaction sharing costs, profits, or losses", quote := "Joint account transaction means a produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Produce", what := "any perishable agricultural commodity defined in the Act", quote := "Produce means any perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Fresh fruits and fresh vegetables", what := "produce in fresh form generally considered perishable fruits/vegetables", quote := "Fresh fruits and fresh vegetables include all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "v", some 25⟩, rules := [{ kind := .definition, who := "Frozen fruits and vegetables", what := "produce defined in paragraph (u) in frozen form", refs := [⟨UsLaw.Cfr.T7.«s46.2», "u", some 24⟩], quote := "Frozen fruits and vegetables include all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "w", some 26⟩, rules := [{ kind := .definition, who := "Cherries in brine", what := "cherries packed in preserving aqueous sulfur dioxide bleaching solution", quote := "Cherries in brine means cherries packed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "x", some 27⟩, rules := [{ kind := .definition, who := "Wholesale or jobbing quantities", what := "aggregate quantities of produce totaling at least 2,000 pounds", amt := "2000 pounds", quote := "Wholesale or jobbing quantities, as used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/1", some 29⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering correct statement showing dates, sales, prices, charges", refs := [⟨UsLaw.Cfr.T7.«s46.29», "", none⟩], quote := "Consignments, to account by rendering a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/2", some 30⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering correct statement of dates, sales, costs, expenses", refs := [⟨UsLaw.Cfr.T7.«s46.29», "", none⟩], quote := "Joint account transactions, to account by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/3", some 31⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering itemized statement showing produce cost, expenses, brokerage", quote := "Buying brokerage transactions, to account by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/1", some 33⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting to principal within 24 hours of shipment", when := "within 24 hours after shipment", quote := "within 24 hours after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/2", some 34⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting within specified consignment, crop, or storage intervals", quote := "In connection with consignment or joint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/3", some 35⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting within 10 days of receiving claim payment", when := "within 10 days after payment", quote := "within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/1", some 37⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying net proceeds within 10 days post-sale or 20 post-acceptance", when := "within 10 or 20 days", quote := "Payment of net proceeds for produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/2", some 38⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying deficits within 10 days after receiving accounting", when := "within 10 days after accounting", quote := "Payment by growers, growers' agents, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/3", some 39⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying buying brokers within 10 days of invoice receipt", when := "within 10 days after invoice", quote := "Payment of the purchase price, brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/4", some 40⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying brokerage earned within 10 days of invoice receipt", when := "within 10 days after invoice", quote := "Payment of brokerage earned and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/5", some 41⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying for purchased produce within 10 days of acceptance", when := "within 10 days after acceptance", quote := "Payment for produce purchased by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/6", some 42⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying growers or shippers within 5 days of collection", when := "within 5 days after payment", quote := "within 5 days after the agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/7", some 43⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying carrier claim proceeds within 10 days of receipt", when := "within 10 days after receipt", quote := "Payment to the principal, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/8", some 44⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying within 30 days of receipt or 5 post-payment", when := "within 30 or 5 days", quote := "Payment by growers agents or shippers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/9", some 45⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying for crop shipments within established schedule", quote := "Whenever a grower's agent or shipper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/10", some 46⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying supplier-seller within 20 days of shipment acceptance", when := "within 20 days from acceptance", refs := [⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩], quote := "When contracts are based on terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/11", some 47⟩, rules := [{ kind := .duty, who := "parties using different payment times", what := "reduce agreement to writing before transaction and maintain copy", refs := [⟨UsLaw.Cfr.T7.«s46.2», "aa/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/3", some 39⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/4", some 40⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/5", some 41⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/6", some 42⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/7", some 43⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/8", some 44⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/9", some 45⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/10", some 46⟩], quote := "must reduce their agreement to writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩, rules := [{ kind := .definition, who := "Reject without reasonable cause", what := "unjustified refusal, nonacceptance notice, inconsistent conduct, or post-acceptance rejection", quote := "Reject without reasonable cause means in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/1", some 50⟩, rules := [{ kind := .definition, who := "Reasonable time", what := "48 hours for rail or 12 for truck", amt := "48 hours, 12 hours", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "For frozen fruits and vegetables with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/2", some 51⟩, rules := [{ kind := .definition, who := "Reasonable time", what := "24 hours for rail/boat or 8 for truck", amt := "24 hours, 8 hours", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "For fresh fruits and vegetables with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/3", some 52⟩, rules := [{ kind := .effect, who := "inspection period", what := "extended for adverse weather or pending Federal inspection", when := "weather permits or inspection made", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "the period shall be extended until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/4", some 53⟩, rules := [{ kind := .procedure, who := "inspection time computation", what := "compute excluding certain non-working hours and adjusting late-day arrivals", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "In computing the time periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/1", some 55⟩, rules := [{ kind := .definition, who := "Acceptance", what := "any act by consignee signifying acceptance of shipment", quote := "Any act by the consignee signifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/2", some 56⟩, rules := [{ kind := .definition, who := "Acceptance", what := "any act by consignee inconsistent with consignor ownership", cond := ["ratified by consignor if wrongful"], quote := "Any act by the consignee which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/3", some 57⟩, rules := [{ kind := .definition, who := "Acceptance", what := "failure of consignee to give timely rejection notice", refs := [⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩], quote := "Failure of the consignee to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ee", some 58⟩, rules := [{ kind := .definition, who := "Employ and employment", what := "affiliation of person with business operations of licensee", quote := "Employ and employment mean any affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ff", some 59⟩, rules := [{ kind := .definition, who := "Responsibly connected", what := "affiliation as owner, partner, manager, officer, director, or >10% owner", quote := "Responsibly connected means affiliation as individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/1", some 61⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each location where commodities are bought, sold, or contracted", quote := "Jobbers, wholesalers, distributors—each location through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/2", some 62⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each retail sales outlet and each purchasing office", quote := "Retailers—each outlet through which retail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/3", some 63⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "truck if driver authorized to contract commodities for firm", quote := "Trucker/dealer—a truck is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/4", some 64⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "on-the-ground representatives making purchases, sales, or contracts", quote := "Shippers—on-the-ground representatives making purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/5", some 65⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each office and on-the-ground representative negotiating contracts", quote := "Brokers—each office conducting contract negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/6", some 66⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each location where commodities are bought, sold, or contracted", quote := "Processors—each location at which commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/7", some 67⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each operation responsible for accounting for sales proceeds", quote := "Cooperatives—each operation away from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/8", some 68⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "facility with representatives making purchases, sales, or contracts", quote := "Seasonal/part-time operations—any facility with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "hh", some 69⟩, rules := [{ kind := .duty, who := "party to transaction", what := "disclose in writing collateral fees and expenses affecting material terms", quote := "party to a transaction disclose in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ii", some 70⟩, rules := [{ kind := .definition, who := "Grocery wholesaler", what := "dealer primarily engaged in full-line wholesale grocery distribution", quote := "Grocery wholesaler is a dealer primarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s46_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.20», "", none⟩, rules := [{ kind := .duty, who := "receiver or seller", what := "assign lot number to consigned or joint shipment", quote := "An identifying lot number shall be assigned" },
        { kind := .duty, who := "receiver or seller", what := "assign lot number to similar produce on hand", quote := "lot number shall be assigned to each" },
        { kind := .duty, who := "receiver or seller", what := "assign lot number to reconditioned purchased shipment", cond := ["seller charged with shrinkage or loss"], quote := "assigned to each purchased shipment which is" },
        { kind := .duty, who := "receiver or seller", what := "enter lot number on receiving records and tickets", quote := "entered on the receiving record in connection" },
        { kind := .duty, who := "salesmen or produce dispatcher", what := "enter lot number on sales tickets at sale", quote := "entered on the sales tickets by the" },
        { kind := .prohibition, who := "bookkeepers and others", what := "enter lot number after sales have been made", quote := "not by bookkeepers or others after" },
        { kind := .prohibition, who := "receiver or seller", what := "repeat lot number within 30 days after sale", quote := "No lot number shall be repeated within" }] }],
    worded := [none] }

noncomputable def c_s46_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.21», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, or broker", what := "make credit memorandum or note adjustment on ticket", cond := ["produce returned, rejected, or allowance granted"], quote := "credit memorandum showing the buyer's name" },
        { kind := .duty, who := "duly authorized person", what := "approve completed credit memorandum", quote := "shall be approved by a duly authorized" },
        { kind := .duty, who := "commission merchant, dealer, or broker", what := "enter credits in same records as sales tickets", quote := "Credits granted shall be entered in the" }] }],
    worded := [none] }

noncomputable def c_s46_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.22», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "maintain record showing justification for dumping produce", cond := ["produce cannot be sold or is lost"], quote := "clear and complete record shall be maintained" },
        { kind := .duty, who := "receiver", what := "obtain certificate or evidence proving no commercial value", cond := ["five percent or more is dumped"], exc := ["specific contrary agreement exists"], quote := "official certificate, or other adequate evidence, shall" },
        { kind := .duty, who := "receiver", what := "forward dumping evidence to partner and retain copy", quote := "forwarded to the consignor or joint account" }] }],
    worded := [none] }

noncomputable def c_s46_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.23», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "deemed reasonable cause for destroying produce", cond := ["no commercial value, order, or consent"], quote := "Reasonable cause for destroying any produce exists" },
        { kind := .definition, who := "commercial value", what := "any value ascertainable with due diligence without unreasonable expense", quote := "“commercial value” means any value that" },
        { kind := .duty, who := "receiver", what := "procure official inspection certificate for dumping over 5%", cond := ["produce handled for or on behalf of"], quote := "proof as to the quantities of produce" },
        { kind := .permission, who := "receiver", what := "obtain dumping certificate from specified alternate sources", cond := ["departmental inspection service not available"], refs := [⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "certification may be obtained from (a)" },
        { kind := .duty, who := "non-official inspectors", what := "include statement of requisite qualifications in dumping certificate", cond := ["issued by persons designated in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "Any certificate issued by any persons designated" },
        { kind := .duty, who := "person issuing dumping certificate", what := "include specified identifying details in certificate", quote := "certificate shall properly identify the produce by" }] }],
    worded := [none] }

noncomputable def c_s46_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.24», "", none⟩, rules := [{ kind := .duty, who := "retail produce licensees", what := "maintain records disclosing all produce purchase transactions", quote := "establish and maintain accounts and records, adapted" }] }],
    worded := [none] }

noncomputable def c_s46_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.25», "", none⟩, rules := [{ kind := .duty, who := "commission merchants, dealers, and brokers", what := "furnish auction company true produce ownership info", quote := "responsible for furnishing the auction company for" },
        { kind := .duty, who := "auction company or offeror", what := "list owner name in auction catalog", cond := ["produce offered by owner"], quote := "his name shall be shown in the" },
        { kind := .duty, who := "auction partner", what := "list all joint partner names in auction catalog", cond := ["offered by joint account partner"], quote := "his name as well as that of" },
        { kind := .duty, who := "agent", what := "list owner and principal in catalog", cond := ["offered for account of another"], quote := "names of the owner, if known, and" },
        { kind := .permission, who := "agent", what := "show agency capacity in auction catalog listing", quote := "he may show that he is acting" },
        { kind := .effect, who := "person cataloging shipment", what := "deemed to make false or misleading statement", cond := ["true ownership or principal concealed"], quote := "deemed to have made a false or" },
        { kind := .duty, who := "broker, grower's agent, or commission merchant", what := "obtain prior consent from principal for auction", quote := "have prior consent from his principal before" },
        { kind := .permission, who := "offeror", what := "list disputed produce for account of whom concerned", cond := ["dispute exists regarding ownership"], quote := "it may be listed in the auction" }] }],
    worded := [none] }

noncomputable def c_s46_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.26», "", none⟩, rules := [{ kind := .other, who := "licensees", what := "rules are description of principal duties, not exhaustive", quote := "duties described in these regulations are not" },
        { kind := .duty, who := "licensee", what := "fully perform any duty in connection with transactions", quote := "responsibility is placed on each licensee to" }] }],
    worded := [none] }

noncomputable def c_s46_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.27», "a", some 0⟩, rules := [{ kind := .duty, who := "broker receiving breach or rejection notice", what := "promptly convey notice to proper party", quote := "receiving notice has a duty to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "inform parties concerning proposed contract terms", quote := "duty of the broker to fully inform" },
        { kind := .duty, who := "broker", what := "deliver properly executed confirmation or memorandum promptly", when := "after contract is effected", quote := "prepare in writing and deliver promptly to" },
        { kind := .duty, who := "broker", what := "identify engaging party in confirmation or memorandum", quote := "confirmation or memorandum of sale shall also" },
        { kind := .effect, who := "broker", what := "presumed engaged by buyer", cond := ["engaging party not identified in confirmation"], refs := [⟨UsLaw.Cfr.T7.«s46.28», "a", some 0⟩], quote := "broker shall be presumed to have been" },
        { kind := .right, who := "broker", what := "receive payment of brokerage fees from engaging party", exc := ["otherwise agreed and confirmed"], quote := "broker will be entitled to payment of" },
        { kind := .duty, who := "broker", what := "retain copies of confirmations or memoranda in records", quote := "retain a copy of such confirmations or" },
        { kind := .effect, who := "broker", what := "deemed in violation of section 2", cond := ["issuing false or misleading confirmation or memorandum"], quote := "deemed to have committed a violation of" },
        { kind := .duty, who := "broker", what := "consider delivery time in choosing transmission method", quote := "take into consideration the time of delivery" },
        { kind := .duty, who := "buying broker", what := "truly and correctly account to principal", refs := [⟨UsLaw.Cfr.T7.«s46.2», "y/3", some 31⟩], quote := "required to truly and correctly account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "b", some 1⟩, rules := [{ kind := .right, who := "broker", what := "receive prompt payment of brokerage fee", cond := ["valid and binding contract negotiated"], exc := ["otherwise specifically agreed"], quote := "entitled to receive prompt payment of the" },
        { kind := .prohibition, who := "broker", what := "charge brokerage fee to both parties", exc := ["parties agreed by prior agreement to split"], quote := "Brokerage fees may be charged to" },
        { kind := .prohibition, who := "selling broker", what := "employ another broker or agent | without: specific prior approval of principal", quote := "may not employ another broker or selling" },
        { kind := .duty, who := "broker", what := "render itemized accounting promptly on payment receipt", cond := ["authorized to invoice, collect, and remit"], quote := "render an itemized accounting to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "report buyer financial information truthfully", cond := ["furnishing financial information to principal"], quote := "he must truthfully report the information available" },
        { kind := .duty, who := "buying broker", what := "pay purchase price to seller", cond := ["purchase negotiated in own name"], quote := "responsible for payment of the purchase price" },
        { kind := .prohibition, who := "broker", what := "grant allowances or adjust invoice price | without: specific prior approval of principal", quote := "no authority to grant allowances or adjust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating as broker and dealer", what := "disclose status in each transaction to all parties", quote := "clearly disclose his status in each transaction" },
        { kind := .prohibition, who := "dealer", what := "request or receive brokerage fee", cond := ["purchasing or selling produce as dealer"], quote := "shall not request or receive a brokerage" },
        { kind := .prohibition, who := "broker", what := "negotiate transaction under adverse control or controlling party", exc := ["disclosed and prior approved by principal"], quote := "broker shall not negotiate a transaction where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "e", some 4⟩, rules := [{ kind := .prohibition, who := "broker", what := "file carrier claims in own name | without: prior consent of the owner", quote := "no authority to file claims with carriers" },
        { kind := .duty, who := "broker", what := "exercise reasonable care to fulfill carrier claim obligation", cond := ["agreed to protect carrier claims"], quote := "exercise reasonable care to fulfill such" },
        { kind := .duty, who := "broker", what := "promptly file and handle agreed carrier claim", cond := ["agreed to file claim for owner"], quote := "claim shall be filed promptly with the" },
        { kind := .duty, who := "broker", what := "forward copy of carrier claim to owner", when := "claim is filed", quote := "copy of the claim shall be forwarded" },
        { kind := .duty, who := "broker", what := "promptly remit net carrier claim proceeds to owner", when := "settlement of claim is effected", quote := "promptly remit the net amount due the" },
        { kind := .duty, who := "broker", what := "furnish adequate claim information to owner", when := "matter being handled with carrier", quote := "Adequate information shall be furnished the owner" },
        { kind := .duty, who := "broker", what := "promptly furnish records requested by owner for claim", cond := ["owner files the carrier claim"], quote := "promptly furnish any necessary information available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee accepting produce on consignment or joint account", what := "exercise reasonable care in disposing of produce promptly and fairly", quote := "exercise reasonable care and diligence in disposing" },
        { kind := .prohibition, who := "commission merchant", what := "employ another person or firm to dispose of produce", exc := ["specific prior authority of consignor"], quote := "may not employ another person or firm" },
        { kind := .prohibition, who := "commission merchant", what := "sell consigned produce outside market area where located", exc := ["obtaining permission of consignor"], quote := "not authorized to sell consigned produce outside" },
        { kind := .prohibition, who := "receiver", what := "average or pool sales", exc := ["receiver obtains specific written permission of consignor"], when := "prior to rendering accounting", quote := "Averaging or pooling of sales is not" },
        { kind := .duty, who := "commission merchant or joint account partner", what := "prepare and maintain complete and detailed records covering produce", refs := [⟨UsLaw.Cfr.T7.«s46.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "Complete and detailed records shall be prepared" },
        { kind := .duty, who := "person rendering account sales", what := "make accurate itemized report of sales and expenses", when := "rendering account sales", quote := "an accurate and itemized report of sales" },
        { kind := .effect, who := "person failing to render true accounting", what := "violate section 2 of Act", quote := "It is a violation of section 2" },
        { kind := .prohibition, who := "commission merchant or joint account partner", what := "deduct charges not supported by proper evidence in records", quote := "Charges which cannot be supported by proper" },
        { kind := .effect, who := "commission merchant or joint account partner", what := "liable for financial loss and penalties due to negligence", quote := "may be held liable for any financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to consignment", what := "reach definite agreement on commission and charges", when := "before accepting produce on consignment", quote := "parties should reach a definite agreement on" },
        { kind := .permission, who := "commission merchant", what := "assess only usual and customary commission and charges", cond := ["absence of definite agreement"], quote := "only the usual and customary commission and" },
        { kind := .prohibition, who := "receiver", what := "reconsign produce and incur additional commissions, charges or expenses", exc := ["specific prior authority of consignor"], quote := "receiver may not reconsign produce to another" },
        { kind := .prohibition, who := "joint account partner", what := "charge commission or selling charges against joint account", exc := ["otherwise agreed upon by parties"], quote := "joint account partners shall not charge a" },
        { kind := .prohibition, who := "commission merchant", what := "charge or receive commission fee for purchased consigned shipment", when := "portion of consigned shipment purchased", quote := "shall not charge or receive a commission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "commission merchant or joint account partner", what := "purchase consigned produce or sell to related person or firm", exc := ["specific prior authority of consignor or partner"], quote := "may not purchase produce received on consignment" },
        { kind := .permission, who := "commission merchant or joint account partner", what := "purchase produce at reasonable market value to clean remnants", cond := ["accounting shows quantity and price bought"], quote := "produce may be purchased by the commission" },
        { kind := .definition, who := "remnants", what := "small quantities remaining after bulk sold not exceeding 5 percent", amt := "not exceed 5 percent of shipment", quote := "“Remnants,” as used here, mean small" },
        { kind := .prohibition, who := "commission merchant", what := "charge or receive commission fee for purchased consigned produce", quote := "shall not charge or receive a commission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commission merchant", what := "file carrier claims in own name or any name", exc := ["prior consent of owner", "owner paid full value for breakage"], quote := "has no authority to file claims with" },
        { kind := .exemption, who := "commission merchant", what := "obligation to file carrier claims on shipments for owners", quote := "have no obligation to file carrier claims" },
        { kind := .duty, who := "commission merchant", what := "promptly advise consignor of valuable carrier claim information", when := "receiving information valuable to consignor", quote := "should promptly advise the consignor" },
        { kind := .duty, who := "commission merchant", what := "reach specific agreement with consignor before filing carrier claim", when := "before filing carrier claim", quote := "specific agreement shall be reached with the" },
        { kind := .duty, who := "commission merchant", what := "forward copy of claim, file properly, and pursue conclusion", cond := ["authorized and agreeing to file claim"], quote := "shall forward a copy of the claim" },
        { kind := .duty, who := "commission merchant", what := "promptly remit net amount due consignor after handling charges", when := "settlement of claim is effected", quote := "shall promptly remit the net amount due" },
        { kind := .duty, who := "commission merchant", what := "furnish full and complete information to consignor", when := "while claim is being handled", quote := "Full and complete information shall be furnished" },
        { kind := .duty, who := "commission merchant", what := "protect claim rights and furnish necessary information and evidence", cond := ["consignor is to file claim"], quote := "shall exercise reasonable care to protect the" },
        { kind := .duty, who := "joint account partner filing carrier claim", what := "forward copy of claim, advise partner, and remit net", quote := "shall forward a copy of the claim filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on commission merchant, dealer, or broker business", exc := ["holds valid and effective license"], quote := "No person shall at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "obtain separate license for each person", quote := "Separate licenses are required for each" },
        { kind := .prohibition, who := "person", what := "use trade name", exc := ["approved in writing by Director"], quote := "only after such trade names have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "joint account arrangements", what := "separate license not required between two or more licensees", quote := "do not require separate licenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.30», "a", some 0⟩, rules := [{ kind := .effect, who := "shippers", what := "usual operations consist of purchasing and distributing produce", quote := "usual operations of shippers consist of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.30», "b", some 1⟩, rules := [{ kind := .effect, who := "growers' agents", what := "sell and distribute produce and perform wide variety of services", quote := "Growers' agents sell and distribute produce for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "pay promptly for produce purchased and deficits on consigned shipments", quote := "Shippers shall pay promptly for produce purchased" },
        { kind := .duty, who := "shipper", what := "fully comply with obligations in joint account transactions", quote := "shall fully comply with their obligations in" },
        { kind := .effect, who := "shipper", what := "violate Act and liable for damages upon failure of duty", quote := "is in violation of the Act and" },
        { kind := .duty, who := "shipper", what := "prepare and maintain records fully disclosing transaction details", quote := "prepare and maintain records which fully and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare and maintain receiving record of all produce handled", quote := "prepare and maintain a record of all" },
        { kind := .duty, who := "shipper", what := "issue receipts to growers and others for produce received", quote := "Shippers shall issue receipts to growers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "maintain records showing disposition details of purchased produce", when := "purchasing produce from growers or others", quote := "records shall also show the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "reduce agreement with growers to written contract", when := "entering into joint account transaction with growers", quote := "agreement between the parties should be reduced" },
        { kind := .duty, who := "shipper", what := "prepare and maintain records showing actual expenses and proceeds", exc := ["fixed charge is agreed upon"], quote := "prepare and maintain records to show in" },
        { kind := .duty, who := "shipper", what := "assign lot number to segregate non-joint account produce", cond := ["handling similar produce not involved in transaction"], quote := "lot number or other positive means of" },
        { kind := .duty, who := "shipper", what := "record results and expenses of consignments, brokers, or auctions", cond := ["consigning produce or employing brokers or auctions"], quote := "records shall show the results of these" },
        { kind := .duty, who := "shipper", what := "render detailed accounting and pay promptly net proceeds", refs := [⟨UsLaw.Cfr.T7.«s46.2», "y", some 28⟩, ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "render a detailed and accurate accounting and" },
        { kind := .duty, who := "shipper", what := "disclose status of all carrier claims in accounting", quote := "accounting shall disclose the status of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "e", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "reduce agreement with terminal dealer to writing defining terms", when := "entering into joint account agreement with dealer", quote := "agreement should be reduced to writing clearly" },
        { kind := .duty, who := "shipper", what := "maintain records of chargeable expenses, costs, and shipment details", quote := "records shall show the expenses which may" },
        { kind := .duty, who := "shipper", what := "furnish prompt detailed accounting to joint partner", when := "at conclusion of transaction", refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩], quote := "detailed and accurate accounting shall be furnished" },
        { kind := .duty, who := "shipper", what := "pay promptly share of deficit", cond := ["deficit results"], quote := "shipper shall pay promptly his share of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "a", some 0⟩, rules := [{ kind := .duty, who := "growers' agent and grower", what := "reduce agreement to written contract", quote := "Agreements between growers and agents should be" },
        { kind := .duty, who := "growers' agent", what := "maintain written statement of terms and mail to grower", exc := ["agreements reduced to written contracts"], when := "on or before receipt of first lot", quote := "agent shall have available a written statement" },
        { kind := .effect, who := "grower", what := "considered to agree to terms by delivering produce", cond := ["grower delivers produce after receiving statement"], quote := "grower will be considered to have agreed" },
        { kind := .duty, who := "growers' agent", what := "deliver or mail statement copy promptly to grower", when := "unsolicited lot of produce accepted", quote := "promptly deliver or mail a copy of" },
        { kind := .duty, who := "growers' agent", what := "retain statement copy showing grower name and delivery date", quote := "copy of this statement, showing the name" },
        { kind := .effect, who := "growers' agent", what := "fail to maintain required records if lacking contracts or statement", cond := ["lacking written contracts or statement in files"], quote := "failing to prepare and maintain full and" },
        { kind := .exemption, who := "cooperative marketing association", what := "use regulations or bylaws in lieu of individual agreements", quote := "regulations or bylaws of cooperative marketing associations" },
        { kind := .effect, who := "growers' agent", what := "violate Act and liable for damages upon failure of duty", quote := "is in violation of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "b", some 1⟩, rules := [{ kind := .duty, who := "growers' agent", what := "prepare and maintain complete records on all transactions", quote := "prepare and maintain complete records on all" },
        { kind := .duty, who := "growers' agent", what := "maintain book or business records of produce received", quote := "maintain a record of all produce received" },
        { kind := .duty, who := "growers' agent", what := "issue receipts for all produce received", quote := "issue receipts to growers and others for" },
        { kind := .duty, who := "growers' agent", what := "assign lot number and segregate each lot throughout operations", quote := "lot number or other positive means of" },
        { kind := .duty, who := "growers' agent", what := "record results of packing, grading, lost quantity, and culls", quote := "records shall show the result of all" },
        { kind := .duty, who := "growers' agent", what := "itemize actual expenses and disposition details in accounting", exc := ["specific agreement to pool growers' produce"], quote := "accounting to each of the growers shall" },
        { kind := .duty, who := "growers' agent", what := "maintain complete records on distribution details to support accounting", quote := "prepare and maintain full and complete records" },
        { kind := .duty, who := "growers' agent", what := "show computation of pool cost and sales prices in accounting", cond := ["working under pool agreement with growers"], quote := "accounting shall show how the pool cost" },
        { kind := .exemption, who := "growers' agent", what := "showing actual expenses covered by agreed fixed charge", cond := ["fixed charge agreed upon to cover operations"], quote := "actual expenses incurred for these services covered" },
        { kind := .effect, who := "growers' agent", what := "violating Act by failing to render prompt accurate accountings", refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "failure of the agent to render prompt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "growers' agent", what := "use brokers, commission merchants, joint partners, or auctions", exc := ["specifically authorized in contract with growers"], quote := "not entitled to use these methods of" },
        { kind := .prohibition, who := "growers' agent", what := "charge expenses for unauthorized marketing methods to growers", quote := "Any expense incurred for such services, without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "growers' agent", what := "file carrier claims in own name or any name", exc := ["prior consent of growers"], quote := "has no authority to file claims with" },
        { kind := .exemption, who := "growers' agent", what := "obligation to file carrier claims on shipments for growers", exc := ["specific agreement to perform these duties"], quote := "has no obligation to file carrier claims" },
        { kind := .duty, who := "growers' agent", what := "make available to growers essential carrier claim information", quote := "All information which an agent has received" },
        { kind := .duty, who := "growers' agent", what := "handle claims with reasonable care and proper amount", cond := ["agreement with growers to handle carrier claims"], quote := "exercise reasonable care in handling the claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "e", some 4⟩, rules := [{ kind := .duty, who := "person operating as growers' agent and shipper", what := "disclose status in each transaction to all parties", quote := "clearly disclose his status in each transaction" },
        { kind := .effect, who := "person operating as growers' agent and shipper", what := "violate Act if misrepresenting status as agent", cond := ["acting as shipper selling purchased produce"], quote := "considered to have violated the Act" },
        { kind := .prohibition, who := "growers' agent", what := "charge or receive fee from seller or buyer", when := "purchasing or selling produce as shipper", quote := "shall not charge or receive a fee" },
        { kind := .prohibition, who := "growers' agent", what := "negotiate transaction with party subject to mutual control", exc := ["disclosing circumstances and obtaining prior approval"], quote := "shall not negotiate a transaction where he" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "f", some 5⟩, rules := [{ kind := .effect, who := "growers' agent", what := "liable for loss or damage to growers from negligence", quote := "may be held liable for any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "g", some 6⟩, rules := [{ kind := .exemption, who := "growers' agent", what := "responsibility for payment by buyer purchasing on credit", exc := ["guarantees payment or negligent in extending credit"], quote := "not responsible for the payment by the" },
        { kind := .effect, who := "agreement to collect and remit", what := "does not constitute guarantee of payment by agent", quote := "Agreement to collect from the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "h", some 7⟩, rules := [{ kind := .right, who := "growers' agent", what := "payment of selling fees and expenses incurred", cond := ["agent fully performs duties as agent"], exc := ["specific agreement to contrary"], quote := "entitled to the payment of his selling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "h/i", some 8⟩, rules := [{ kind := .effect, who := "growers' agent", what := "liable to buyer for breach when failing to deliver", cond := ["contracting in own name and growers fail"], quote := "may be liable to the buyer for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.33», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "endanger or impair payment using funds collected for another", quote := "shall not make any use or disposition" }] }],
    worded := [none] }

noncomputable def c_s46_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.34», "", none⟩, rules := [{ kind := .prohibition, who := "representative of the Department", what := "divulge information on licensee's business without licensee's consent", exc := ["permitted disclosure to interested parties or officials"], quote := "No representative of the Department shall, without" }] }],
    worded := [none] }

noncomputable def c_s46_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve copy of suspension or revocation order and notice", when := "Secretary orders suspension or revocation of license", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "shall be served by the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow reasonable time not less than 10 days", exc := ["license automatically suspended by the Act"], when := "between order issuance and effective date", amt := "not less than 10 days", quote := "reasonable time shall be allowed, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry on commission merchant, dealer, or broker business", exc := ["status as licensee has been restored"], when := "after revocation or during effective suspension period", quote := "no person shall, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "collect pre-suspension contract amounts and remit to obligees", when := "during suspension or revocation of license", quote := "shall not prevent the licensee from collecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.36», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cause general publicity of license revocation or suspension", when := "Secretary issues order or automatic suspension occurs", quote := "Director shall cause general publicity to be" }] }],
    worded := [none] }

noncomputable def c_s46_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.37», "", none⟩, rules := [{ kind := .effect, who := "Sundays and holidays", what := "excluded from computation of specified 5-day periods", refs := [⟨UsLaw.Cfr.T7.«s46.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "Sundays and holidays shall not be included" }] }],
    worded := [none] }

noncomputable def c_s46_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.38», "", none⟩, rules := [{ kind := .effect, who := "Sundays and holidays", what := "included in computation of all other periods", scope := "Act and part regulations", quote := "Sundays and holidays shall be included in" }] }],
    worded := [none] }

noncomputable def c_s46_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.39», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Department representative to inspect produce during business hours", when := "during ordinary business hours promptly upon request", quote := "permit any duly authorized representative of the" },
        { kind := .duty, who := "licensee, agents, and employees", what := "extend necessary facilities for inspection to Department representative", quote := "Any necessary facilities for such inspection shall" },
        { kind := .duty, who := "Department", what := "furnish licensee copy of inspection certificate or memorandum", when := "lot of produce inspected under this section", quote := "licensee shall be furnished a copy of" }] }],
    worded := [none] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on currently approved form obtained from Director", quote := "Any person who desires to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish business names, places, branches, and successor info", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "furnish the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish type of business and produce handling details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Type of business (i.e., wholesale, retail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish ownership type and corporate or LLC formation details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Type of ownership. If a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish names and addresses of owners, partners, officers", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Full legal name, all other names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish date subject to Act and violation explanation", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Date when first became subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose connections with suspended or revoked license firms", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Been connected with any firm whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose bankruptcy history within past three years", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Within three years been adjudicated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose felony convictions and required conviction details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Been convicted of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose prior licenses held under the Act", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Ever been licensed under the Act." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose employees responsibly connected with violators or unpaid awards", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Whether any person employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish other information Director deems necessary for eligibility", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Any other information the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized individual", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "forward application and fees to Fruit and Vegetable Division", quote := "application and fees shall be forwarded" },
        { kind := .effect, who := "application", what := "deemed invalid if incomplete, unsigned, or lacking fee or bond", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩], quote := "shall not be considered a valid" },
        { kind := .effect, who := "section 4(d) 30-day period", what := "commences when valid application is received", refs := [⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩], quote := "period not to exceed 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "e", some 16⟩, rules := [{ kind := .power, who := "Director", what := "return incomplete application with completion request", quote := "Director may return the application to" },
        { kind := .effect, who := "submitted fees", what := "refunded if applicant fails to respond within 30 days", when := "within 30 days after mailed", quote := "fees submitted shall be refunded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "f", some 17⟩, rules := [{ kind := .power, who := "Director", what := "offer opportunity to correct, verify, or explain application", quote := "afford the applicant an opportunity to" },
        { kind := .effect, who := "original application", what := "deemed withdrawn upon submission of corrected application", quote := "original application shall be considered withdrawn." },
        { kind := .effect, who := "supplemented application", what := "deemed new application upon submission of requested info", quote := "constituting a new application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "g", some 18⟩, rules := [{ kind := .effect, who := "fees", what := "refunded when application is withdrawn without new filing", quote := "Fees shall be refunded whenever an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "h", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of denial reasons and refund fee", quote := "Director shall notify the applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "h/i", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "return application for different trade name if misleading", quote := "return the application to the applicant" },
        { kind := .effect, who := "submitted fees", what := "refunded if applicant fails to return within 30 days", when := "within thirty days after mailed", quote := "fees submitted shall be refunded." },
        { kind := .effect, who := "section 4(d) 30-day period", what := "commences when application under new name is received", refs := [⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩], quote := "period not to exceed thirty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s46_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.40», "", none⟩, rules := [{ kind := .effect, who := "Secretary rules", what := "govern inspection of fresh and frozen fruits and vegetables under the Act", quote := "shall govern the inspection of such products" }] }],
    worded := [none] }

noncomputable def c_s46_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.41», "", none⟩, rules := [{ kind := .effect, who := "act of licensee's agent or employee", what := "deemed the act omission or failure of the licensee", quote := "shall in every case be deemed" }] }],
    worded := [none] }

noncomputable def c_s46_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.42», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "furnish copies of records pertaining to licensees", quote := "may be furnished under the conditions" }] }],
    worded := [none] }

noncomputable def c_s46_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Today's shipment", what := "meaning specified shipment timing by rail boat or truck", quote := "means in connection with shipments by rail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "b", some 1⟩, rules := [{ kind := .definition, who := "Tomorrow's shipment or immediate shipment", what := "shipment under billing leaving within 24 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "c", some 2⟩, rules := [{ kind := .definition, who := "Quick shipment", what := "shipment under billing leaving within 48 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "d", some 3⟩, rules := [{ kind := .definition, who := "Prompt shipment", what := "shipment under billing leaving within 72 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "e", some 4⟩, rules := [{ kind := .definition, who := "Shipment first part of week", what := "billing Monday or Tuesday by rail or truck departure by midnight Tuesday", quote := "shall be under billing on Monday or Tuesday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "f", some 5⟩, rules := [{ kind := .definition, who := "Shipment middle of week", what := "billing Wednesday or Thursday or truck departure by midnight Thursday", quote := "shall be under billing by the transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "g", some 6⟩, rules := [{ kind := .definition, who := "Shipment last of week", what := "billing Friday or Saturday or truck departure by midnight Saturday", quote := "shall be under billing by the transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "h", some 7⟩, rules := [{ kind := .right, who := "buyer", what := "cancel order after 7 days if notice received before shipment", cond := ["shipment as soon as possible used"], when := "after 7 days from order date", quote := "have the right to cancel the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "i", some 8⟩, rules := [{ kind := .definition, who := "F.o.b.", what := "produce placed free on board with buyer assuming transit risk", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce quoted or sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, rules := [{ kind := .definition, who := "Suitable shipping condition", what := "condition assuring delivery without abnormal deterioration at agreed destination", refs := [⟨UsLaw.Cfr.T7.«s46.44», "", none⟩], quote := "means that the commodity, at time of billing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩, rules := [{ kind := .definition, who := "Suitable shipping condition", what := "requirements under paragraph j relating to reconsigned rolling or tramp cars", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩], quote := "meets the requirements of this phrase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "l", some 11⟩, rules := [{ kind := .definition, who := "F.o.b. acceptance or Shipping point acceptance", what := "buyer accepts produce at shipping point with no right of rejection", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the buyer accepts the produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "m", some 12⟩, rules := [{ kind := .definition, who := "F.o.b. acceptance final", what := "buyer accepts at shipping point with no rejection or suitable condition", quote := "means that the buyer accepts the produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "n", some 13⟩, rules := [{ kind := .definition, who := "F.o.b. steamer", what := "produce placed free on board steamer in suitable shipping condition", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "o", some 14⟩, rules := [{ kind := .definition, who := "F.a.s. steamer", what := "produce delivered free alongside steamer in suitable shipping condition", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce is to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "p", some 15⟩, rules := [{ kind := .definition, who := "Delivered or delivered sale", what := "produce delivered free of charges with seller assuming transit loss", quote := "means that the produce is to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "q", some 16⟩, rules := [{ kind := .definition, who := "In transit, roller, or rolling car", what := "produce in possession of carrier moving in line of haul", quote := "means that the produce referred to is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "r", some 17⟩, rules := [{ kind := .definition, who := "Tramp car or tramp car sale", what := "produce moved out of line of haul or delayed en route", quote := "means that the produce has left the shipping point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "s", some 18⟩, rules := [{ kind := .definition, who := "Rolling acceptance", what := "buyer accepts produce in transit without right of rejection on arrival", refs := [⟨UsLaw.Cfr.T7.«s46.43», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s46.43», "r", some 17⟩], quote := "means that the buyer accepts at time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "t", some 19⟩, rules := [{ kind := .definition, who := "Rolling acceptance final", what := "rolling acceptance with no recourse for condition change in transit", refs := [⟨UsLaw.Cfr.T7.«s46.43», "s", some 18⟩], quote := "means the same as Rolling acceptance except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩, rules := [{ kind := .definition, who := "Track sale or sale on track", what := "sale on track after transit and opportunity for inspection", quote := "means a sale of produce on track" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/2", some 22⟩, rules := [{ kind := .right, who := "buyer", what := "reparation for inaccessible lading of inferior quality or condition", cond := ["notice given within 24 hours of delivery order"], refs := [⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩], quote := "right to reparation when the unloading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/3", some 23⟩, rules := [{ kind := .effect, who := "buyer", what := "assume charges from arrival or from purchase date if undisclosed", refs := [⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩], quote := "assume all charges that accrue on the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "v", some 24⟩, rules := [{ kind := .definition, who := "C.a.f., c.a.c., and c.i.f.", what := "cost and freight, cost and charges, and cost insurance and freight", quote := "mean cost and freight, cost and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "w", some 25⟩, rules := [{ kind := .definition, who := "Carload, carlot, or car", what := "minimum tariff quantity up to 10 percent in excess", quote := "means not less than the minimum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "x", some 26⟩, rules := [{ kind := .definition, who := "Shipping-point inspection", what := "seller must obtain inspection and assumes risk of incorrect certification", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "y", some 27⟩, rules := [{ kind := .definition, who := "Shipping-point inspection final", what := "seller obtains inspection and buyer assumes risk of incorrect certification", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "z", some 28⟩, rules := [{ kind := .definition, who := "Subject approval Government inspection", what := "seller communicates inspection results and buyer accepts without quality recourse", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "aa", some 29⟩, rules := [{ kind := .definition, who := "Guaranteed advance", what := "advancer guarantees net proceeds equal advance and consignor not liable", quote := "means that the person making the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "bb", some 30⟩, rules := [{ kind := .definition, who := "Accommodation advance or regular advance", what := "consignor must return deficit if proceeds do not cover costs", quote := "means that the consignor has received an advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "cc", some 31⟩, rules := [{ kind := .definition, who := "Price arrival", what := "produce shipped with price subject to agreement upon destination arrival", quote := "means that the produce is shipped either direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "dd", some 32⟩, rules := [{ kind := .definition, who := "F.o.b. inspection and acceptance arrival", what := "f.o.b. price but delivered basis as to grade and quality", quote := "means that the produce quoted or sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ee", some 33⟩, rules := [{ kind := .definition, who := "F.o.b. sale at delivered price", what := "f.o.b. as to grade but seller bears transportation charges", quote := "means the same as f.o.b., except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ff", some 34⟩, rules := [{ kind := .definition, who := "Purchase after inspection", what := "purchase after inspection waiving rejection and non-express warranties", quote := "means a purchase of produce after inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "gg", some 35⟩, rules := [{ kind := .duty, who := "buyer", what := "pay seller within 24 hours after acceptance of shipment", cond := ["cash sale"], when := "within 24 hours after acceptance", quote := "is required to pay the seller within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "hh", some 36⟩, rules := [{ kind := .definition, who := "Joint Account—Split Above", what := "partner pays agreed cost, profits divided equally, losses unrecoverable", quote := "means that the receiving joint partner will pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ii", some 37⟩, rules := [{ kind := .definition, who := "Commercial Unit", what := "single shipment tendered on contract requiring acceptance or rejection entire", quote := "means a single shipment of one or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s46_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "", none⟩, rules := [{ kind := .definition, who := "Good Delivery", what := "commodity meets contract at loading and delivery requirements under normal transportation", exc := ["agreed otherwise by contracting parties"], quote := "“Good Delivery” in connection with f.o.b. contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "up to 3 percent over applicable destination tolerances", cond := ["contract specifies U.S. grade"], quote := "may contain an average of not more than 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "maximum 15 percent condition defects at destination", exc := ["contract specifies U.S. grade or condition defects"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "may contain a maximum of 15 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "one and one-half times specified percentage of defects", cond := ["contract specifies condition defects percentage"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "One and one-half times the specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "up to 15 percent condition defects at destination", cond := ["contract specifies condition defects percentage"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "Up to 15 percent, by count, of the heads" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/4", some 6⟩, rules := [{ kind := .effect, who := "inferior lettuce condition defect allowance", what := "larger allowances for condition defects applied", cond := ["contract indicates lettuce of inferior quality"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "larger allowances for damage by condition defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/5", some 7⟩, rules := [{ kind := .effect, who := "agreed destination defect percentages", what := "agreed percentages determine whether good delivery is made", cond := ["buyer and seller agree to percentages"], quote := "such percentages will determine whether good delivery is made" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "", none⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "must not misrepresent perishable agricultural commodity characteristics", exc := ["non-first licensee lacking knowledge or correction ability"], quote := "It is a violation of section 2(5) for a commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a", some 0⟩, rules := [{ kind := .effect, who := "violations", what := "classified as serious, very serious, or repeated and/or flagrant", quote := "Violations are considered to be serious, very serious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "serious violations", what := "scorable defects exceeding tolerance up to double tolerance", quote := "Any lot of a perishable agricultural commodity shown by official inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "serious violations", what := "lot officially certified as failing to meet declared weight", quote := "Any lot of perishable agricultural commodity officially certified as failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "serious violations", what := "origin misrepresented by containers reflecting multiple incorrect origins", quote := "State, country, or region of origin of the produce is misrepresentated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "serious violations", what := "acts or declarations misrepresenting lot to same extent", quote := "Any other physical act, verbal or written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "very serious violations", what := "scorable defects exceeding double the applicable tolerance", quote := "scorable defects, off-size, off-count, in excess of double" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "very serious violations", what := "containers showing single incorrect point of origin", quote := "Any lot of a perishable agricultural commodity packed in containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "very serious violations", what := "average net weight over four percent below declared weight", quote := "average net weight more than four percent below" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/iv", some 10⟩, rules := [{ kind := .definition, who := "very serious violations", what := "multiple misrepresented sales within seven days from one cause", quote := "Multiple sales or shipments of a misrepresented perishable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/v", some 11⟩, rules := [{ kind := .definition, who := "very serious violations", what := "acts or declarations misrepresenting lot to same extent", quote := "Any other physical act, verbal or written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/i", some 13⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "shipment after inspection notice of misbranding without correction", quote := "Shipment or sale of a lot of a perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/ii", some 14⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "offering misbranded lot without notice to prospective receiver", quote := "To offer for resale or consignment, a lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/iii", some 15⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "withholding or failing to disclose known material misbranding facts", quote := "To withhold or fail to disclose known material facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "b/1", some 17⟩, rules := [{ kind := .effect, who := "evidence concerning misrepresentation", what := "includes official certificates, audit findings, records, and testimony", quote := "Evidence concerning a misrepresentation or misbranding includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "b/2", some 18⟩, rules := [{ kind := .effect, who := "reversed inspection findings", what := "certificates show shipper/seller did not misrepresent lot", quote := "both inspection certificates will be accepted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/i", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "may give violator written warnings upon informal settlement", quote := "Be given written warnings; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/ii", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "may settle violation by written admission and monetary penalty", quote := "Be given notice that liability for a violation may be settled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/iii", some 22⟩, rules := [{ kind := .effect, who := "informal disposition schedule", what := "applies penalties according to schedule and occurrence counts", quote := "The schedule for informal disposition is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "must not use violation to institute formal action", exc := ["cited as pattern or used for informal settlements"], when := "two years after date or penalty payment", quote := "Two years after the date it was committed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "must expunge record of violations not in formal proceedings", exc := ["made part of formal disciplinary complaint"], when := "24 months without violations or after 36 months", quote := "record of violations not involved in formal proceedings will be expunged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "e", some 26⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "summarizes procedures and authorities administering section 2(5)", quote := "Summary of procedure—(1) Compilation of authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s46_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Received", what := "time buyer receiver or agent gains ownership control or possession", quote := "means the time when the buyer" },
        { kind := .effect, who := "goods", what := "considered received when proffered", cond := ["not received", "rejected without reasonable cause"], refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩, ⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩], quote := "goods will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dissipation", what := "any act or failure risking trust asset diversion or impairment", quote := "means any act or failure to act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Default", what := "failure to pay promptly money owed produce transactions", refs := [⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "means the failure to pay promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Calendar days", what := "every day of week including weekends and holidays", refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩], quote := "means every day of the week" },
        { kind := .effect, who := "final day for notice", what := "next day with postal delivery service", cond := ["thirtieth calendar day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩], quote := "shall be the next day upon which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ordinary and usual billing or invoice statements", what := "communications customarily used between parties for billing or invoicing", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩], quote := "mean communications customarily used between parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "b", some 6⟩, rules := [{ kind := .effect, who := "trust assets", what := "trust assets include commodities inventories and receivables or proceeds", quote := "The trust is made up of" },
        { kind := .duty, who := "trust maintainer", what := "preserve trust assets as nonsegregated floating trust", quote := "Trust assets are to be preserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "c/1", some 8⟩, rules := [{ kind := .right, who := "seller supplier or agent", what := "automatically eligible to participate in the trust", cond := ["eligibility requirements met", "ownership possession or control transferred"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "automatically becomes eligible to participate in" },
        { kind := .effect, who := "participants", what := "remain beneficiaries until paid in full", cond := ["rights preserved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "remain beneficiaries until they are paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "c/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or person subject to license", what := "preserve principal's rights to trust benefits under paragraph (f)", cond := ["has fiduciary duty to collect and remit"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "has the duty to preserve its" },
        { kind := .prohibition, who := "agent", what := "cannot avoid duty of notice by contract provision", quote := "cannot be avoided by the agent by" },
        { kind := .duty, who := "agent", what := "negotiate contracts entitling principals to trust protection", exc := ["principal elects to waive trust protection"], quote := "have the responsibility to negotiate contracts" },
        { kind := .effect, who := "waiver", what := "effective only if separate written signed prior specifying transactions", quote := "To be effective, the waiver must" },
        { kind := .penalty, who := "agent", what := "liable to principal for damages", cond := ["fails to preserve principal's trust rights"], quote := "may be held liable to the" },
        { kind := .duty, who := "principal", what := "preserve trust rights against agent by filing appropriate notices", cond := ["employing collect and remit agent"], quote := "must preserve its rights to trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/1", some 11⟩, rules := [{ kind := .duty, who := "licensee or person subject to license", what := "maintain trust assets freely available to satisfy seller obligations", quote := "are required to maintain trust assets" },
        { kind := .effect, who := "inconsistent act or omission", what := "unlawful and violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of" },
        { kind := .permission, who := "grower licensee or person subject to license", what := "file trust actions against licensees and persons subject", quote := "may file trust actions against licensees" },
        { kind := .effect, who := "licensee or person subject to license", what := "bound by trust provisions of the Act", refs := [⟨UsLaw.Usc.T7.«s499e», "", none⟩], quote := "are bound by the trust provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/2", some 12⟩, rules := [{ kind := .definition, who := "suppliers and/or sellers", what := "principals including growers employing agents to sell commodities", refs := [⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩], quote := "are “suppliers” and/or “sellers” as those" },
        { kind := .duty, who := "principal", what := "preserve trust rights against agent by filing notice", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩, ⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩], quote := "must preserve their trust rights against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/3", some 13⟩, rules := [{ kind := .duty, who := "agent", what := "preserve principal trust benefits against buyers by filing notice", quote := "must preserve their principals' trust benefits" },
        { kind := .effect, who := "act or omission inconsistent", what := "unlawful and violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of section 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "reduce payment agreement to writing before transaction and maintain records", cond := ["electing different times for payment"], refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "must reduce their agreement to writing" },
        { kind := .duty, who := "parties", what := "disclose payment times on invoices accountings and transaction documents", cond := ["electing different times for payment"], quote := "times of payment must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩, rules := [{ kind := .effect, who := "maximum time for payment", what := "30 days after receipt and acceptance of commodities", refs := [⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩, ⟨UsLaw.Cfr.T7.«s46.46», "a/1", some 1⟩], quote := "is 30 days after receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/3", some 17⟩, rules := [{ kind := .right, who := "seller supplier or agent", what := "retains eligibility under trust despite payment schedule agreement or partial payment", cond := ["default in payment occurs"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "will not forfeit eligibility under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "transactions between cooperative association and members", what := "exempt from trust provisions", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "do not apply to transactions between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/5", some 19⟩, rules := [{ kind := .effect, who := "claimable amount", what := "net amount due after allowable deductions of expenses or advances", quote := "will be the net amount due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "notice filer", what := "include names and addresses of beneficiary debtor and agents", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "notice filer", what := "include transaction date commodity invoice price and payment terms", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The date of the transaction, commodity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "notice filer", what := "include date of receipt of notice of dishonored payment", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The date of receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/iv", some 25⟩, rules := [{ kind := .duty, who := "notice filer", what := "include amount past due and unpaid", exc := ["final accounting not received from commission merchant or agent"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The amount past due and unpaid;" },
        { kind := .duty, who := "supplier seller or agent", what := "provide detail sufficient to identify transaction subject to trust", cond := ["final accounting not received from marketing agent"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "shall only be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/i", some 27⟩, rules := [{ kind := .effect, who := "notice filing", what := "considered timely if given within 30 days after regulatory deadline", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/ii", some 28⟩, rules := [{ kind := .effect, who := "notice filing", what := "timely if given within 30 days after agreed payment date", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "After expiration of such other time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/iii", some 29⟩, rules := [{ kind := .effect, who := "notice filing", what := "timely if given within 30 days after dishonor notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "After the time the supplier, seller" },
        { kind := .effect, who := "failure to pay", what := "constitutes default", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/2/ii", some 28⟩], quote := "constitute defaults." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, rules := [{ kind := .permission, who := "licensee", what := "preserve trust benefits by using invoice or billing statement", refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "may choose an alternate method of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statutory trust preservation statement on billing statement", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, ⟨UsLaw.Usc.T7.«s499e», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "include payment terms on statement if differing from prompt payment", cond := ["parties expressly agreed in writing before transactions"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "The terms of payment if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/4", some 33⟩, rules := [{ kind := .effect, who := "licensee", what := "meets notice requirement when electronic billing statement transmission verified", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3/i", some 31⟩], quote := "has met its requirement of giving" },
        { kind := .effect, who := "licensee", what := "deemed to have given notice if verified sent to vendor", quote := "deemed to have given notice to" },
        { kind := .effect, who := "licensee", what := "meets written notice requirement upon verified transmission to buyer or vendor", quote := "will have met the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/5", some 34⟩, rules := [{ kind := .duty, who := "buyer or third party vendor", what := "allow sufficient space for trust statement in electronic invoices", cond := ["conducting transactions using electronic system"], quote := "must allow sufficient space for the" },
        { kind := .duty, who := "buyer or third party vendor", what := "accept seller notice of intent to preserve trust benefits", refs := [⟨UsLaw.Cfr.T7.«s46.46», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "must accept a seller's notice of" },
        { kind := .effect, who := "inconsistent act or omission", what := "unlawful and in violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s46_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.47», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned Control No 0581-0031", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s46_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a", some 0⟩, rules := [{ kind := .effect, who := "scope of section", what := "provides for fees and misrepresentation investigation for unique geographic commodities", refs := [⟨UsLaw.Cfr.T7.«s46.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/4", some 4⟩], quote := "This section provides for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/1", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with Secretary alleging misrepresentation or misbranding", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of each complaining person in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of person complained against", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include commodity approximate quantity and circumstances in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The commodity, approximate quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include current location of commodity in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The current location of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include shipping and destination points if commodity shipped", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "If shipped, the shipping and destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of all other known material facts", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "A statement of all other known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "include copies of documents or evidence of alleged violation", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "Copies of any documents or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/3", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with non-refundable $250 filing fee to AMS", amt := "$250.00", refs := [⟨UsLaw.Cfr.T7.«s46.48», "e", some 22⟩], quote := "shall be accompanied by a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "mail complaint evidence and fee to PACA Branch", quote := "should be mailed to: PACA Branch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director Fruit and Vegetable Division", what := "order preliminary investigation upon receipt of complaint evidence and fee", amt := "$250.00", quote := "shall order a preliminary investigation to" },
        { kind := .effect, who := "Director Fruit and Vegetable Division", what := "take no further action and inform complainant", cond := ["initial investigation discloses no violation"], quote := "no further action shall be taken" },
        { kind := .effect, who := "filing fee", what := "considered full payment for preliminary investigation", amt := "$250.00", quote := "shall be considered full payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director Fruit and Vegetable Division", what := "notify complaining person of findings", cond := ["reasonable cause found for further investigation"], quote := "complaining person shall be duly notified" },
        { kind := .duty, who := "Director Fruit and Vegetable Division", what := "advise complaining person of estimated fees and charges", when := "prior to further investigation", quote := "shall advise the complaining person of" },
        { kind := .procedure, who := "Director Fruit and Vegetable Division", what := "calculate estimated fees using clerical and professional rates plus expenses", quote := "In calculating the estimated fees, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "inform complaining person of investigation results", exc := ["findings jeopardize ongoing PACA formal disciplinary proceeding"], refs := [⟨UsLaw.Cfr.T7.«s46.48», "c/3", some 20⟩], quote := "Department will inform the complaining person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "d", some 21⟩, rules := [{ kind := .effect, who := "complaint investigation", what := "deemed an investigation under section 6(b) of PACA", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩], quote := "deemed to be an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/1", some 23⟩, rules := [{ kind := .duty, who := "complaining person", what := "reimburse Secretary for all enforcement costs under section 1309", quote := "shall reimburse the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/2", some 24⟩, rules := [{ kind := .duty, who := "complaining person", what := "accompany written complaint with non-refundable preliminary investigation fee", amt := "$250.00", quote := "fee for the preliminary investigation shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide complaining person estimate of further investigation fees and charges", refs := [⟨UsLaw.Cfr.T7.«s46.48», "c/2", some 19⟩], quote := "will be provided the complaining person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect payment of fees and charges in advance", when := "prior to continuation of investigation", quote := "Payment of the fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/ii", some 27⟩, rules := [{ kind := .permission, who := "complaining person", what := "pay fees and charges by cash check or money order", quote := "Payment of fees and charges may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform complaining person of fee deficiency", cond := ["estimated fees and charges prove inadequate"], quote := "complaining person will be informed of" },
        { kind := .penalty, who := "complaining person", what := "liable to United States suit for damages", cond := ["fails to make full payment for completed investigation"], quote := "shall be liable to be proceeded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse complaining person for overpayment of fees and charges", exc := ["$250 preliminary investigation fee"], amt := "$250.00", quote := "will be reimbursed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s46_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Written notification", what := "written statement reporting violation made by State officer or interested person", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any written statement reporting or complaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Written notification", what := "written notice of intent to preserve trust or claim payment", refs := [⟨UsLaw.Usc.T7.«s499e», "", none⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any written notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Written notification", what := "official certificate of US Government States or Territories", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any official certificate(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Written notification", what := "public legal filing or published document describing violation", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any public legal filing or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "b", some 5⟩, rules := [{ kind := .procedure, who := "person filing notification", what := "deliver written notification to USDA office or administering official", quote := "may be filed by delivering the" },
        { kind := .effect, who := "public written notification", what := "deemed filed upon visual inspection by USDA office or official", quote := "shall be deemed filed upon visual" },
        { kind := .effect, who := "filed written notification or investigation expansion", what := "deemed to constitute complaint under section 13(a) of the Act", refs := [⟨UsLaw.Usc.T7.«s499m», "a", some 0⟩], quote := "also shall be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether reasonable grounds exist to conduct disciplinary investigation", refs := [⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s46.49», "b", some 5⟩], quote := "the Secretary will determine if reasonable" },
        { kind := .power, who := "Secretary", what := "issue formal disciplinary complaint under section 6(c)(2) of the Act", cond := ["investigation substantiates violations"], refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "disciplinary complaint may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify investigation subject within 30 days of commencement or expansion", when := "within 30 days of commencement", amt := "30 days", refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "notice shall be given by the" },
        { kind := .duty, who := "Secretary", what := "provide investigation subject status notice within 180 days after initial notice", amt := "180 days", refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "Secretary shall provide the subject of" },
        { kind := .right, who := "investigation subject", what := "request status report from Director PACA Division", when := "no more frequently than every 90 days", amt := "90 days", quote := "may request in writing, no more" },
        { kind := .duty, who := "Director PACA Division", what := "respond to written status request within 14 days", amt := "14 days", quote := "shall respond to the written request" },
        { kind := .duty, who := "Secretary", what := "notify subject of investigation termination within 14 days", amt := "14 days", quote := "Secretary shall, within fourteen (14)" },
        { kind := .procedure, who := "Secretary or Director", what := "accomplish required notice or response by personal service mail or email", quote := "notice or response shall be accomplished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.5», "", none⟩, rules := [{ kind := .effect, who := "prescribed bonds", what := "must be cash or approved surety bond", amt := "not less than $10,000", refs := [⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩, ⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s499m», "b", some 1⟩], quote := "Bonds prescribed in section 4(c)(6)" },
        { kind := .effect, who := "cash posted as surety", what := "deposited in Treasury special account without interest", cond := ["cash is posted as surety"], quote := "deposited into a special account of" },
        { kind := .effect, who := "surety", what := "must hold Treasury certificate of authority under federal law", cond := ["surety bonds are furnished"], refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "surety shall be a company holding" }] }],
    worded := [none] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "retailers and grocery wholesalers", what := "pay administrative processing fee on initial application", amt := "$100", quote := "pay a $100 administrative processing fee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "b", some 1⟩, rules := [{ kind := .effect, who := "annual license fee", what := "set at $995 plus $600 per branch facility", amt := "maximum $8,000", quote := "annual license fee is $995 plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require fee payment by money order or bank check", quote := "Director may require that fees be" },
        { kind := .power, who := "authorized Division representatives", what := "accept fees and issue receipts", quote := "Authorized representatives of the Division may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue license upon receipt of valid application, fee, and bond", cond := ["applicant is found to be eligible"], quote := "Director shall, if the applicant is" },
        { kind := .duty, who := "Director", what := "deposit fees and additional sums in PACA fund", quote := "deposited in a special fund designated" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of licenses upon payment of fee", amt := "$2 for each copy", quote := "Copies of licenses may be issued" },
        { kind := .duty, who := "Director", what := "certify each copy bearing conspicuous word copy", quote := "Each copy shall bear the word" }] }],
    worded := [none] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for continued use of disapproved trade name", refs := [⟨UsLaw.Usc.T7.«s499c», "c", some 11⟩], quote := "license can be suspended if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "automatically terminates on bankruptcy discharge date", when := "after October 1, 1962", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "automatically terminate on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "c", some 2⟩, rules := [{ kind := .effect, who := "bonded license", what := "automatically cancelled if bond terminates without approval within 4 years", when := "within four years from issuance", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "license shall be automatically cancelled as" },
        { kind := .prohibition, who := "Director", what := "issue new license during 4-year period without new bond", when := "during the four-year period", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "no new license shall be issued" },
        { kind := .effect, who := "license", what := "automatically suspended for failure to provide increased bond timely", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "automatically suspended until such bond is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "d", some 3⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension or revocation for statutory violations", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩, ⟨UsLaw.Usc.T7.«s499h», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499n», "b", some 1⟩], quote := "suspended or revoked for violations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension or revocation for employing prohibited persons", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "suspended or revoked if the licensee" },
        { kind := .effect, who := "employment approval", what := "automatically terminates upon failure to provide increased bond", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "approval of employment shall automatically terminate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "subject to revocation for misrepresentation or concealed facts", refs := [⟨UsLaw.Usc.T7.«s499h», "c", some 5⟩], quote := "Under section 8(c) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "g", some 6⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for failure to keep required records", refs := [⟨UsLaw.Usc.T7.«s499i», "", none⟩], quote := "Under section 9 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h/1", some 8⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for refusing record or produce inspection", refs := [⟨UsLaw.Usc.T7.«s499m», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩], quote := "licensee refuses to permit inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h/2", some 9⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for refusing prompt payment compliance inspection", refs := [⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s499m», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩], quote := "Under section 13 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "mail renewal notice at least 30 days before anniversary", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "Director shall mail a notice to" },
        { kind := .right, who := "licensee", what := "renew within 30 days past anniversary with late fee", when := "within 30 days", amt := "$50 late fee", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "licensee may obtain a renewal of" },
        { kind := .duty, who := "Director", what := "notify former licensee of termination within 60 days", exc := ["new license has been obtained"], when := "within 60 days after termination", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "former licensee shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "j", some 11⟩, rules := [{ kind := .effect, who := "renewal period", what := "set at three years for retailers and grocery wholesalers", when := "beginning on December 1, 1998", quote := "renewal period for new licenses issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "k", some 12⟩, rules := [{ kind := .right, who := "multi-year license holder", what := "receive refund of advance fees minus fee upon cessation", amt := "full-year portion minus $100 fee", quote := "will receive a refund if business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, rules := [{ kind := .effect, who := "words in part", what := "singular form deemed to import plural and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s47_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.10», "", none⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "transmit all proceeding papers to Hearing Clerk", when := "immediately following expiration of answer or reply period", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "Fruit and Vegetable Programs shall transmit all" },
        { kind := .duty, who := "Hearing Clerk", what := "assign docket number to proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "Hearing Clerk, who shall assign a" },
        { kind := .permission, who := "person", what := "identify proceeding by assigned docket number", quote := "proceeding may be identified by such number" }] }],
    worded := [none] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not serve as examiner in proceeding", cond := ["has pecuniary interest in proceeding", "or related within third degree"], quote := "No person who (1) has any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file timely request in affidavit form for examiner disqualification", quote := "Any party may file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon motions and requests", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "examiner", what := "set, adjourn, or change time, place, and manner of hearing", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Set the time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/3", some 5⟩, rules := [{ kind := .power, who := "examiner", what := "administer oaths and affirmations and take affidavits", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Administer oaths and affirmations and take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/4", some 6⟩, rules := [{ kind := .power, who := "examiner", what := "issue subpoenas over facsimile signature of Secretary", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Issue subpoenas over the facsimile signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/5", some 7⟩, rules := [{ kind := .power, who := "examiner", what := "summon and examine witnesses and receive evidence", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Summon and examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/6", some 8⟩, rules := [{ kind := .power, who := "examiner", what := "take or order taking of depositions", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Take, or order (over the facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/7", some 9⟩, rules := [{ kind := .power, who := "examiner", what := "admit or exclude evidence", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/8", some 10⟩, rules := [{ kind := .power, who := "examiner", what := "hear oral argument on facts or law", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/9", some 11⟩, rules := [{ kind := .power, who := "examiner", what := "require party provide exhibit copy prior to hearing", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require each party, prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/10", some 12⟩, rules := [{ kind := .power, who := "examiner", what := "require party provide document copy prior to deposition", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require each party, prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/11", some 13⟩, rules := [{ kind := .power, who := "examiner", what := "require telephonic or audiovisual hearing at document-transmitting locations", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require that any hearing to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/12", some 14⟩, rules := [{ kind := .power, who := "examiner", what := "require telephonic or audiovisual deposition at document-transmitting locations", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require that any deposition to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/13", some 15⟩, rules := [{ kind := .power, who := "examiner", what := "take measures necessary for order and conduct of proceeding", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "d", some 16⟩, rules := [{ kind := .power, who := "General Counsel", what := "assign powers and duties to another examiner", refs := [⟨UsLaw.Cfr.T7.«s47.11», "a", some 0⟩], quote := "powers and duties to be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.12», "", none⟩, rules := [{ kind := .power, who := "Secretary or examiner", what := "permit any person to intervene upon written petition", refs := [⟨UsLaw.Cfr.T7.«s47.12», "a", some 0⟩], quote := "permit any person to intervene therein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state specified relationship, evidence, argument, and reasons", refs := [⟨UsLaw.Cfr.T7.«s47.12», "", none⟩], quote := "The petition shall state with preciseness" }] }],
    worded := [none, some 0] }

noncomputable def c_s47_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motions and requests with Hearing Clerk", exc := ["made during oral hearing"], quote := "All motions and requests made after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon motions filed prior to record transmittal", when := "prior to transmittal of record", quote := "The examiner may rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "b", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon or certify question to Secretary", quote := "examiner may either rule upon or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s47_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "request parties appear at conference before examiner", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/5", some 5⟩], quote := "request the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/1", some 1⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider simplification of issues", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/2", some 2⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider necessity or desirability of pleading amendments", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The necessity or the desirability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/3", some 3⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider obtaining stipulations of fact and documents", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The possibility of obtaining stipulations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/4", some 4⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The limitation of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/5", some 5⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider other matters expediting proceeding disposition", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "Such other matters as may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "examiner and parties", what := "make transcript or recording of conference", quote := "No transcript or recording of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct conference by telephone or correspondence", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/1/iii", some 11⟩], quote := "The conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference costs less", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct conference by audiovisual telecommunication", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/2/iii", some 15⟩], quote := "the conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/iii", some 15⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance costs less", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Would cost less than conducting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Fruit and Vegetable Programs", what := "not hold oral hearing", cond := ["damages claimed do not exceed $30,000"], exc := ["deemed necessary", "or granted by examiner"], amt := "$30,000", quote := "an oral hearing shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "section procedure applies if claimed damages exceed $30,000", cond := ["damages claimed exceed $30,000"], amt := "$30,000", quote := "the procedure provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "request oral hearing in complaint", quote := "Any party may request an oral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "set hearing time and file notice with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "the examiner, giving careful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "move hearing be by telephone or personal attendance", quote := "any party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "move within 10 days that examiner reconsider manner", when := "within 10 days after notice", quote := "Within 10 days after the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct hearing by audiovisual telecommunication", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/3/iii", some 12⟩], quote := "The hearing shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/ii", some 11⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/iii", some 12⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance costs less", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩, rules := [{ kind := .power, who := "examiner", what := "conduct hearing by telephone", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4/iii", some 16⟩], quote := "conduct the hearing by telephone if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/i", some 14⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing provides full and fair hearing", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would provide a full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/ii", some 15⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing would not prejudice party", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would not prejudice any party; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/iii", some 16⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing costs less", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "d", some 17⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by counsel, or other representative", quote := "parties may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "ii", some 18⟩, rules := [{ kind := .duty, who := "examiner", what := "submit report and recommendation to Secretary after precluding counsel", quote := "the examiner, within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "ii/i/1", some 20⟩, rules := [{ kind := .duty, who := "examiner", what := "record telephone hearings verbatim and transcribe other hearings", quote := "Hearings to be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "ii/i/2", some 21⟩, rules := [{ kind := .duty, who := "examiner", what := "order verbatim transcription of recording upon party request", quote := "the examiner shall order the verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "ii/i/3", some 22⟩, rules := [{ kind := .duty, who := "reporter", what := "deliver original transcript or recording to examiner", quote := "the reporter shall deliver the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "ii/i/4", some 23⟩, rules := [{ kind := .permission, who := "party", what := "purchase copy of transcript or recording from reporter", quote := "Parties to the proceeding, or others," }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s47_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "order the taking of testimony by deposition", exc := ["/us/cfr/t7/s47.16/b"], when := "after filing of moving papers", refs := [⟨UsLaw.Cfr.T7.«s47.16», "b", some 2⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file written deposition application with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s47.16», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified deposition details and reasons in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/1", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "order the taking of the deposition", quote := "" },
        { kind := .prohibition, who := "examiner", what := "order deposition less than 10 days before designated date", exc := ["for good cause shown"], quote := "" },
        { kind := .procedure, who := "examiner", what := "file order with Hearing Clerk upon parties", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/i", some 5⟩, rules := [{ kind := .procedure, who := "order", what := "state deposition time at least 20 days after filing", exc := ["otherwise agreed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "order", what := "state the place of the deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "order", what := "state the manner of the deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "order", what := "state name of officer before whom deposition is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/v", some 9⟩, rules := [{ kind := .procedure, who := "order", what := "state the name of the deponent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition in manner agreed to by parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition by telephone", cond := ["parties cannot agree on manner"], exc := ["/us/cfr/t7/s47.16/b/4/i/A", "/us/cfr/t7/s47.16/b/4/i/B", "/us/cfr/t7/s47.16/b/4/i/C"], refs := [⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/A", some 13⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication necessary to prevent prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/B", some 14⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication necessary because of disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/C", some 15⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication costs less than telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition by audio-visual telecommunication", cond := ["not conducted by telephone"], exc := ["/us/cfr/t7/s47.16/b/4/ii/A", "/us/cfr/t7/s47.16/b/4/ii/B", "/us/cfr/t7/s47.16/b/4/ii/C"], refs := [⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/A", some 17⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance necessary to prevent prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/B", some 18⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance necessary because of disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/C", some 19⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance costs less than telephone or AV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "c", some 20⟩, rules := [{ kind := .procedure, who := "deposition", what := "be made before examiner or authorized oath-administering officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "d/1", some 22⟩, rules := [{ kind := .duty, who := "deponent", what := "be examined under oath and subject to cross-examination", quote := "" },
        { kind := .duty, who := "officer", what := "record testimony and propound written questions transmitted by parties", quote := "" },
        { kind := .permission, who := "parties", what := "transmit written questions to officer prior to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange examination of witness orally or by written questions", quote := "" },
        { kind := .duty, who := "applicant", what := "conduct examination by written questions", cond := ["opposing party business is over 100 miles away"], exc := ["parties agree otherwise or examiner orders"], amt := "100 miles", quote := "" },
        { kind := .procedure, who := "applicant", what := "ensure questions received by other party and officer", exc := ["otherwise agreed"], when := "at least 10 days before examination", quote := "" },
        { kind := .procedure, who := "other party", what := "ensure cross questions received by applicant and officer", when := "prior to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "e", some 24⟩, rules := [{ kind := .duty, who := "officer", what := "certify deposition under oath and true record", quote := "" },
        { kind := .duty, who := "officer", what := "seal deposition and copy and mail to Hearing Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "f", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "use deposition in proceeding if evidence is otherwise admissible", quote := "" },
        { kind := .permission, who := "other party", what := "offer deposition in evidence if applicant refuses to offer it", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s47_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or examiner", what := "require attendance of witnesses and document production by subpoena", scope := "United States", quote := "" },
        { kind := .power, who := "Secretary or examiner", what := "issue subpoenas over facsimile signature of Secretary", quote := "" },
        { kind := .procedure, who := "applicant", what := "file subpoena application with Hearing Clerk", exc := ["for good cause shown"], when := "at least 30 days before hearing/deposition", quote := "" },
        { kind := .prohibition, who := "examiner", what := "issue subpoenas less than 20 days before designated date", exc := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file verified written application specifying documents and necessity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena", cond := ["not less than 18 years of age"], quote := "" },
        { kind := .duty, who := "party", what := "serve subpoena in accordance with § 47.4", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.18», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive federal court witness fees and mileage", quote := "" },
        { kind := .right, who := "deposition officer", what := "receive federal court fees for like services", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay deposition officer fees", quote := "" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare certificate and furnish copies to parties and Clerk", when := "as soon as practicable after receipt", quote := "" },
        { kind := .duty, who := "examiner", what := "correct original transcript or recording copy without obscuring text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "decide and announce whether proposed findings and order allowed", when := "at the hearing", quote := "" },
        { kind := .permission, who := "parties", what := "file proposed findings, conclusions, and order if allowed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "examiner", what := "give parties definite calendar day to file briefs", cond := ["proposed findings, conclusions, and order not allowed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file claim for oral hearing fees and expenses", when := "prior to close or within 20 days", quote := "" },
        { kind := .effect, who := "party", what := "waive award by failing to file claim within time allowed", quote := "" },
        { kind := .definition, who := "fees and expenses", what := "includes items in paragraph (d) necessarily incurred in hearing", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file verified itemized statement in triplicate with required copies", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of claim on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "served party", what := "file written objections within 20 days after service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of objections on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "file reply within 20 days after service of objections", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of reply on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .power, who := "examiner", what := "request specific statements from parties and serve on other party", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "e", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare report as final order and file with Hearing Clerk", when := "within reasonable time after submissions terminate", quote := "" },
        { kind := .prohibition, who := "Secretary or Hearing Clerk", what := "serve examiner's report on parties before signed by Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "defined in section 1 of the Act apply with equal force", scope := "regulations in this part", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "terms as defined in section 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Perishable Agricultural Commodities Act, 1930, as amended", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "Act means the Perishable Agricultural Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "the Agricultural Marketing Service, USDA", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "the Associate Administrator of the Service or lawful delegate", quote := "Associate Administrator means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "the General Counsel of the Department or lawful delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Fruit and Vegetable Programs", what := "the Fruit and Vegetable Programs of AMS", quote := "Fruit and Vegetable Programs means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Fruit and Vegetable Programs or delegate", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Examiner", what := "presiding officer, meaning designated attorney or specified PACA Branch employee", refs := [⟨UsLaw.Cfr.T7.«s47.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Examiner's report", what := "examiner's report to the Secretary including proposed findings and order", quote := "Examiner's report. In connection with reparation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving evidence submission, with or without oral hearing", quote := "Hearing means that part of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, USDA, Washington, DC 20250", quote := "Hearing Clerk means the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Disciplinary proceeding", what := "non-reparation proceeding under Act requiring opportunity for hearing", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "Disciplinary proceeding means any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Reparation proceeding", what := "proceeding claiming money damages where Department is not party", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "Reparation proceeding means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "includes Department when proceeding instituted upon departmental moving papers", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩], quote := "Party includes the Department in those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Complainant", what := "party upon whose moving paper proceeding is instituted", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩], quote := "Complainant means the party upon whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "party proceeded against", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "Respondent means the party proceeded against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Moving paper", what := "formal complaint, petition, or order to show cause instituting proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "Moving paper means any formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Mail", what := "deposit in US Mail or delivery by commercial or private service", quote := "Mail means to deposit an item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Re-mail", what := "mail by ordinary mail returned item previously sent by other service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩], quote := "Re-mail means to mail by ordinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s47_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "use documentary procedure in lieu of oral hearing procedure", cond := ["applicable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s47.20», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "verified pleadings and reports", what := "considered as evidence in documentary proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.20», "h", some 7⟩], quote := "" },
        { kind := .permission, who := "parties", what := "submit written proof and file briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "b", some 1⟩, rules := [{ kind := .duty, who := "proceeding", what := "use documentary procedure", cond := ["damages claimed do not exceed $30,000"], exc := ["/us/cfr/t7/s47.15/a"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T7.«s47.15», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "examiner", what := "suggest documentary procedure if damages claimed exceed $30,000", cond := ["damages claimed exceed $30,000"], amt := "$30,000", quote := "" },
        { kind := .duty, who := "proceeding", what := "set for oral hearing", cond := ["non-waiving party does not consent to documentary procedure"], quote := "" },
        { kind := .permission, who := "party", what := "request examiner to use documentary procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "file verified opening statement", when := "within 20 days after answer service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "file verified answering statement", when := "within 20 days after statement/notice service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "e", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "file verified statement in reply", cond := ["respondent files answering statement"], when := "within 20 days after service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "use depositions in lieu of verified statements", refs := [⟨UsLaw.Cfr.T7.«s47.20», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.20», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s47.20», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "g", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "notify parties that they may file briefs within 20 days", when := "promptly after presentation of evidence", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "h", some 7⟩, rules := [{ kind := .procedure, who := "signer", what := "verify facts under oath in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "i", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "file stipulations of fact with Hearing Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "j", some 9⟩, rules := [{ kind := .effect, who := "party", what := "waive right to file document by failing to file timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "k", some 10⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare report in manner prescribed in § 47.19(e)", when := "reasonable time after brief deadline", refs := [⟨UsLaw.Cfr.T7.«s47.19», "e", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "l", some 11⟩, rules := [{ kind := .power, who := "examiner", what := "order proceeding set down for oral hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.21», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit complete record to Secretary", when := "immediately after examiners' report filing", refs := [⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.22», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "no right to oral argument before Secretary", exc := ["/us/cfr/t7/s47.15/h"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider filings, briefs, and objections submitted under § 47.19", refs := [⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order in proceeding upon record", when := "as soon as practicable after record receipt", refs := [⟨UsLaw.Cfr.T7.«s47.19», "e", some 5⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "direct tentative order service with exceptions period up to 20 days", amt := "20 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition to rehear, reargue, or reconsider with Clerk", when := "within 20 days after order service", amt := "20 days", quote := "" },
        { kind := .duty, who := "Secretary", what := "dismiss petition without service if sufficiently considered", quote := "" },
        { kind := .duty, who := "Secretary", what := "direct Hearing Clerk to serve copy on other party", exc := ["petition is dismissed without service"], quote := "" },
        { kind := .effect, who := "petition filing", what := "automatically set aside order pending final action", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "accept more than one petition from each party", exc := ["mathematical or typographical error appears"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file petition to reopen hearing to take further evidence", when := "prior to issuance of final order", quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve petition to reopen on other party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "c", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file answer with Hearing Clerk", when := "within 20 days following petition service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "d", some 3⟩, rules := [{ kind := .permission, who := "defaulting party", what := "petition to reopen proceeding", when := "within 20 days from default order", amt := "20 days", quote := "" },
        { kind := .power, who := "examiner", what := "allow defaulting party 20 days to file answer", cond := ["good reason after notice to other parties"], amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing", what := "file documents in triplicate with Hearing Clerk", exc := ["otherwise provided herein"], quote := "shall be filed in triplicate" },
        { kind := .duty, who := "party filing", what := "file sufficient copies for service on all parties", cond := ["more than two parties to proceeding"], quote := "sufficient number of copies shall be filed" },
        { kind := .duty, who := "party filing", what := "file document with examiner during oral hearing", when := "during the course of an oral hearing", quote := "be filed with the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "b", some 1⟩, rules := [{ kind := .power, who := "examiner or Secretary", what := "extend time for filing any document or paper", exc := ["informal complaint"], quote := "may be extended by the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "c", some 2⟩, rules := [{ kind := .effect, who := "document or paper", what := "deemed filed when reaching Department in Washington, DC", exc := ["filed outside DC with Regulatory Branch"], quote := "deemed to be filed when it reaches" },
        { kind := .effect, who := "document or paper", what := "deemed filed when received by officer or employee", cond := ["filed outside DC with Regulatory Branch"], quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Saturdays, Sundays, holidays", what := "included in computing time allowed for filing", quote := "Saturdays, Sundays and holidays shall be included" },
        { kind := .effect, who := "filing deadline", what := "extended to include next following business day", when := "time expires on Saturday, Sunday, Federal holiday", quote := "extended to include the next following business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of designated matters", quote := "official notice may be taken of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file informal complaint with Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "may file with the Deputy Administrator" },
        { kind := .procedure, who := "complainant", what := "ensure Deputy Administrator receives informal complaint", cond := ["basis of claim for damages"], when := "within 9 months after cause accrues", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "must be received by the Deputy" },
        { kind := .procedure, who := "complainant", what := "file informal complaint with Deputy Administrator", exc := ["charging flagrant or repeated violations of Act"], when := "within 2 years after violation occurred", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "may be filed at any time within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "make informal complaint in writing by telegram, letter, or facsimile", quote := "Informal complaints may be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name and address of each person and agent", scope := "informal complaint", quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "state quantity and quality or grade of produce shipped", scope := "informal complaint", quote := "Quantity and quality or grade of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date of shipment", scope := "informal complaint", quote := "Date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "state carrier identification", scope := "informal complaint", quote := "Carrier identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "state shipping and destination points", scope := "informal complaint", quote := "Shipping and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date, sale price, and amount actually received", cond := ["transaction is a sale"], scope := "informal complaint", quote := "If a sale, the date, sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date, reported proceeds, gross and net", cond := ["transaction is a consignment"], scope := "informal complaint", quote := "If a consignment, the date, reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/viii", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "state amount of damages claimed, if any", scope := "informal complaint", quote := "Amount of damages claimed, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/ix", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "state other material facts including contract terms", scope := "informal complaint", quote := "Statement of other material facts including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "accompany informal complaint with true copies of available transaction papers", quote := "should, so far as practicable, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/4", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany informal complaint with filing fee", amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "shall be accompanied by a filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "cause investigation justified by facts upon receipt of information", when := "upon receipt of information and supporting evidence", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "Deputy Administrator shall cause such investigation" },
        { kind := .duty, who := "Deputy Administrator", what := "take no further action and inform person filing complaint", cond := ["investigation discloses no violation of Act occurred"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "no further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "give written notice and afford opportunity to demonstrate compliance", exc := ["wilfulness", "public health, interest, or safety requires"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "shall give written notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve parties copies of filed documents", exc := ["served by other employee, marshal, or as directed"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served on the parties by the Fruit" },
        { kind := .duty, who := "Hearing Clerk", what := "serve parties copies of filed documents", exc := ["served by other employee, marshal, or as directed"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "shall be served on the parties by the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "document initially served, final order, or specifically ordered document", what := "deemed received on date of delivery to designated address", refs := [⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩], quote := "shall be deemed to be received by any party" },
        { kind := .effect, who := "returned document", what := "deemed received on date of re-mailing to same address", refs := [⟨UsLaw.Cfr.T7.«s47.2», "t", some 19⟩], quote := "deemed to be received by such party on the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other document or paper", what := "deemed received on date of mailing by ordinary mail", refs := [⟨UsLaw.Cfr.T7.«s47.16», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s47.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "document served other than by mail", what := "deemed received on date of delivery or leaving at location", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "deemed to be received by such party on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "document served other than by mail", what := "deemed received on date of delivery to party, officer, or member", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "deemed to be received by such party on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of delivery by certified, registered, or commercial mail", quote := "deemed to be received by such person on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of non-mail delivery to responsible individual or location", quote := "Delivery other than by mail to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of delivery to person, officer, or member", quote := "Delivery to such party if an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/1", some 12⟩, rules := [{ kind := .effect, who := "signed mail receipt in possession of Department", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/2", some 13⟩, rules := [{ kind := .effect, who := "official record of the postal service", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "official record of the postal service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/3", some 14⟩, rules := [{ kind := .effect, who := "entry or copy in docket by Hearing Clerk", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "entry on a docket record or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/4", some 15⟩, rules := [{ kind := .effect, who := "signed certificate of service meeting verification requirements", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "certificate of service, which need not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.46», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "act in place and stead of examiner or judge", quote := "Secretary may act in the place and" },
        { kind := .duty, who := "Hearing Clerk", what := "transmit record to Secretary", when := "at expiration of period for proposed findings", quote := "Hearing Clerk shall transmit the record" },
        { kind := .duty, who := "Secretary", what := "issue final order after due consideration of record", quote := "Secretary shall thereupon, after due consideration" },
        { kind := .permission, who := "Secretary", what := "issue tentative order", quote := "Secretary may issue a tentative order" },
        { kind := .right, who := "parties", what := "file exceptions before issuance of final order", cond := ["Secretary issues tentative order"], quote := "parties shall be afforded an opportunity to file" }] }],
    worded := [none] }

noncomputable def c_s47_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of PACA Branch or lawful delegate", refs := [⟨UsLaw.Cfr.T7.«s47.47», "b", some 1⟩], quote := "Chief means the Chief of the PACA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "b", some 1⟩, rules := [{ kind := .definition, who := "PACA Branch", what := "PACA Branch of Fruit and Vegetable Programs", quote := "PACA Branch means that PACA Branch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "c", some 2⟩, rules := [{ kind := .definition, who := "Petition for review", what := "document requesting review by ALJ of Chief's determination", quote := "Petition for review means the document filed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.48», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "govern determination whether person is responsibly connected", quote := "These rules govern the determination of whether" }] }],
    worded := [none] }

noncomputable def c_s47_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "a", some 0⟩, rules := [{ kind := .duty, who := "PACA Branch", what := "determine whether person was responsibly connected with licensee", quote := "PACA Branch shall determine whether a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "b", some 1⟩, rules := [{ kind := .duty, who := "PACA Branch", what := "notify person in writing of status and restrictions", cond := ["person was responsibly connected with subject licensee"], quote := "PACA Branch shall notify the person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit reasons and documents to Chief", when := "within 30 days of receiving notification", quote := "may submit the reasons for such belief" },
        { kind := .duty, who := "Chief", what := "review matter and advise person in writing of determination", quote := "who will promptly review the matter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file petition for review with Hearing Clerk", when := "within 30 days of receipt of determination", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "may file with the Hearing Clerk, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, rules := [{ kind := .effect, who := "procedural rules", what := "§§ 47.6 through 47.25 apply to formal complaints in reparation proceedings", refs := [⟨UsLaw.Cfr.T7.«s47.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.25», "", none⟩], quote := "Sections 47.6 through 47.25 shall be" },
        { kind := .effect, who := "procedural rules", what := "§§ 47.47 through 47.68 apply to responsibly connected determinations", refs := [⟨UsLaw.Cfr.T7.«s47.47», "", none⟩], quote := "Sections 47.47 through 47.68 shall be" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1 through 47.5 and § 47.46 apply to §§ 47.6–47.25 proceedings", refs := [⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.46», "", none⟩], quote := "Sections 47.1 through 47.5 and § 47.46" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1 and 47.2 except (i)–(r) apply to §§ 47.47–47.68", refs := [⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "", none⟩], quote := "Sections 47.1 and 47.2, except for" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1–47.5 and 47.46 apply to administrative enforcement moving papers", exc := ["inconsistent with §§ 1.130 through 1.151"], refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "except to the extent that they are" }] }],
    worded := [none] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal complaint with Fruit and Vegetable Programs", cond := ["informal procedure fails"], when := "within 90 days of notification", refs := [⟨UsLaw.Cfr.T7.«s47.3», "b", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "may, if further proceedings are desired" },
        { kind := .effect, who := "complainant", what := "failure to file formal reparation complaint timely waives further proceedings", when := "after ninety days of notification", refs := [⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩], quote := "result in the waiver of further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified contents and furnish original plus copies for respondents", amt := "3 copies + 1 per extra respondent", refs := [⟨UsLaw.Cfr.T7.«s47.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.3», "a/3", some 12⟩], quote := "original and three copies shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "b", some 3⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "file bond in double amount of claim before filing", exc := ["waived by Secretary"], amt := "2 * claim", refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "complainant shall first file a bond in" },
        { kind := .power, who := "Secretary", what := "waive furnishing of bond if complainant's country grants reciprocal rights", refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "furnishing of a bond may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of formal complaint and papers upon respondent", when := "upon receipt of complaint, papers, and handling fee", amt := "$500", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served by the Fruit and" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "return improper complaint and inform complainant of deficiencies", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "Fruit and Vegetable Programs shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "d", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint at any time prior to close of hearing", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "complaint may be amended" },
        { kind := .procedure, who := "complainant", what := "file amendment introducing new or different cause of action", when := "within 9 months after cause accrued", quote := "must be filed within 9 months after" },
        { kind := .procedure, who := "complainant", what := "obtain leave of examiner or written consent for subsequent amendment", when := "subsequent to first amendment or respondent's answer", refs := [⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩], quote := "may be made only with leave of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.7», "", none⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of investigation report upon each party", cond := ["deemed warranted by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "shall serve upon each of the parties" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "conduct supplemental investigation and serve report upon parties", cond := ["deemed necessary by Secretary, Deputy Administrator, or examiner"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩], quote := "supplemental investigation shall be made by" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "file copy of served investigation report with Hearing Clerk", cond := ["answer is filed by respondent"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s47.8», "", none⟩], quote := "shall be filed with the Hearing Clerk" },
        { kind := .effect, who := "served investigation report", what := "considered as part of evidence in proceeding", cond := ["answer filed by respondent"], refs := [⟨UsLaw.Cfr.T7.«s47.8», "", none⟩], quote := "shall be considered as part of the" },
        { kind := .right, who := "party", what := "submit evidence in rebuttal to investigation report", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "either party shall be permitted to submit" }] }],
    worded := [none] }

noncomputable def c_s47_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer in triplicate with Fruit and Vegetable Programs", when := "within 20 days after service, unless extension granted", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "respondent may file with the Fruit and" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of answer upon complainant", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served upon the complainant by" },
        { kind := .duty, who := "respondent", what := "accompany answer with handling fee", cond := ["answer includes counterclaim"], amt := "$300", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "shall be accompanied by the $300" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defense, admissions, denials, or explanation in answer", quote := "answer shall contain (1) a precise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to file answer constitutes hearing waiver and admission of facts", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "Failure to file an answer within the" },
        { kind := .effect, who := "proceeding", what := "continue on question of damages only", cond := ["admitted facts insufficient to support reparation sought"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩], quote := "proceeding shall continue on the question of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order without further procedure", cond := ["all material factual allegations admitted in answer or by default"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "order may be issued without further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "a", some 0⟩, rules := [{ kind := .permission, who := "complaining party", what := "file reply with Fruit and Vegetable Programs", cond := ["answer asserts counterclaim or set-off"], when := "within 20 days after service of answer", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "may file a reply with the Fruit" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of reply upon respondent", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served upon the respondent by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "confine reply strictly to counterclaim or set-off matters", refs := [⟨UsLaw.Cfr.T7.«s47.2», "p", some 15⟩], quote := "reply shall be confined strictly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "c", some 2⟩, rules := [{ kind := .effect, who := "complainant", what := "failure to file reply waives hearing and admits counterclaim allegations", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "Failure to file a reply shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "designated act approved March 3, 1927", quote := "Act means “An act to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association or corporation", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Consumer and Marketing Service, USDA", quote := "Service means the Consumer and Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Marketing Services or lawful delegate", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Fruit and Vegetable Division or delegate", quote := "Director means the Director of the Fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Produce", what := "fresh fruits, vegetables, melons, dairy, poultry, farm products", quote := "Produce means all fresh fruits and fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "render itemized statement and make full payment", exc := ["otherwise stipulated by the parties"], when := "within ten days after final sale", quote := "Truly and correctly to account means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Good and sufficient cause", what := "produce had no commercial value or legal justification", quote := "Good and sufficient cause means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Commercial value", what := "any ascertainable value without unreasonable expense or lost time", quote := "Commercial value means any value that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform required enforcement duties under supervision", quote := "Director shall perform, for and under the" }] }],
    worded := [none] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.4», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["destroys, discards, or dumps produce without good cause"], quote := "shall be considered to have violated the" }] }],
    worded := [none] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.5», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["makes false report or statement knowingly with intent"], quote := "considered to have violated the Act if" }] }],
    worded := [none] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.6», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["fails truly and correctly to account knowingly"], quote := "considered to have violated the Act if" }] }],
    worded := [none] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.7», "", none⟩, rules := [{ kind := .procedure, who := "produce receiver", what := "obtain dumping certificate or justification prior to dumping", quote := "should, prior to such destroying, abandoning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "produce receiver", what := "obtain certification from authorized inspector or health officer", quote := "Certification, showing that the produce has no" },
        { kind := .procedure, who := "produce receiver", what := "obtain affidavits from two disinterested persons", cond := ["no designated inspector or health officer is available"], quote := "affidavits as to the condition of the" },
        { kind := .procedure, who := "dumping certificate or affidavit", what := "identify produce and inspection details as specified", quote := "certificate or affidavit obtained for justifying dumping" }] }],
    worded := [none, some 0] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.8», "", none⟩, rules := [{ kind := .procedure, who := "person believing Act violated", what := "submit all available facts promptly to Director", quote := "should submit promptly all available facts with" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.1», "a", some 0⟩, rules := [{ kind := .effect, who := "7 CFR 1.130 through 1.151", what := "applicable to adjudicatory proceedings for service denial", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩, ⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "are rules of practice applicable to adjudicatory" },
        { kind := .effect, who := "subpart B supplemental rules", what := "applicable to adjudicatory proceedings for service denial", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "supplemental rules of practice in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "procedures for lot refusal", what := "not modified by rules of practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "Neither the rules of practice in §§" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.10», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Division or delegated employee", quote := "Director. The Director of the Division or" },
        { kind := .definition, who := "Division", what := "Division of AMS initiating service withdrawal", quote := "Division. The Division of the Agricultural Marketing" },
        { kind := .definition, who := "Mailing", what := "depositing item in US mail with postage addressed", quote := "Mailing. Depositing an item in the United" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "withdraw grading or inspection service for correctable cause", quote := "Director may withdraw grading or inspection service" },
        { kind := .duty, who := "Director", what := "restore withdrawn service immediately after corrective action", quote := "will be restored immediately, or as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give advance written notice of withdrawal to person", exc := ["advance notice is not feasible"], quote := "Written notice of withdrawal of grading or" },
        { kind := .duty, who := "Director", what := "confirm withdrawal action and reasons promptly in writing", exc := ["advance notice given", "deficiency already corrected"], quote := "withdrawal action and the reasons for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend service effective on third day or actual receipt", cond := ["integrity of service would be jeopardized"], quote := "service to the respondent may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend service prior to transmittal of written notice", cond := ["actual or threatened physical violence to inspector"], quote := "grading and inspection services to the respondent" },
        { kind := .duty, who := "Director", what := "give written notice as promptly as circumstances permit", cond := ["service suspended for physical violence"], quote := "written notice shall be given as promptly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "administer regulations in this part", quote := "Administrator, Agricultural Marketing Service, U.S. Department" },
        { kind := .power, who := "Administrator, AMS", what := "delegate any or all administration functions", quote := "may delegate any or all such functions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AMS personnel", what := "discriminate as to race, color, religion, sex, origin", quote := "accomplished without discrimination as to race, color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements in this part", what := "do not excuse noncompliance with other laws", quote := "None of the requirements in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.10», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before inspection is performed", cond := ["applicant pays incurred travel, communication, or other expenses"], quote := "An application may be withdrawn by the" }] }],
    worded := [none] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.11», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "require proof of applicant's interest or applicant representative's authority", quote := "Proof of the interest of an applicant" }] }],
    worded := [none] }

noncomputable def c_s51_1140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1140», "", none⟩, rules := [{ kind := .effect, who := "orange standards subpart", what := "applies to common sweet orange group, specified mandarins, tangelo", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "The standards contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s51_1141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "", none⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "d", some 29⟩], quote := "“U.S. Fancy” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "at most one-tenth of surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be firm", quote := "Firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must have smooth texture", quote := "Smooth texture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be well colored", quote := "Well colored; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be well formed", quote := "Well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/4", some 12⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/5", some 13⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/6", some 14⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/7", some 15⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from split navels", quote := "Split navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/8", some 16⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/9", some 17⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from undeveloped segments", quote := "Undeveloped segments;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/10", some 18⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/11", some 19⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/1", some 21⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/2", some 22⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/3", some 23⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/4", some 24⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by protruding navels", quote := "Rough, wide or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/5", some 25⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/6", some 26⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/7", some 27⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by skin breakdown", quote := "Skin breakdown; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/8", some 28⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by thorn scratches", quote := "Thorn scratches." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/1", some 30⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by dirt or other foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/2", some 31⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/3", some 32⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by dryness or mushy condition", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/4", some 33⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/5", some 34⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/6", some 35⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/7", some 36⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by sunburn", quote := "Sunburn; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/8", some 37⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "f", some 39⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s51_1142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bright", what := "meets U.S. No. 1 requirements with aggregate discoloration at most 1/5", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1143», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.1143», "c", some 14⟩], quote := "“U.S. No. 1” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "early and midseason varieties must be fairly well colored", quote := "Early and midseason varieties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "late varieties at least 50 percent fairly well colored", quote := "For Valencia and other late varieties," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/2", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "at most one-third surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/3", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must have fairly smooth texture", quote := "Fairly smooth texture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/4", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be firm", quote := "Firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/5", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/6", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/7", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be well formed", quote := "Well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/1", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/2", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/3", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/1", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/2", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/3", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/4", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/5", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/6", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by dirt or foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/7", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/8", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by dryness or mushy condition", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/9", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/10", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/11", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/12", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/13", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/14", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/15", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/16", some 30⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/17", some 31⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/18", some 32⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by rough protruding navels", quote := "Split, rough or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/19", some 33⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/20", some 34⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by sunburn", quote := "Sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/21", some 35⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by thorn scratches", quote := "Thorn scratches; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/22", some 36⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "e", some 38⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s51_1144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Golden", what := "meets U.S. No. 1; at most 30% fruit exceeds 1/3 discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bronze", what := "meets U.S. No. 1; at least 30% exceeds 1/3 rust-mite discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Russet", what := "meets U.S. No. 1; at least 30% exceeds 1/3 any discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Bright", what := "meets U.S. No. 2; aggregate discoloration at most 1/5", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1148», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.1148», "c", some 12⟩], quote := "“U.S. No. 2” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "at most one-half surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be fairly firm", quote := "Fairly firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be reasonably well colored", quote := "Reasonably well colored;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit not more than slightly misshapen", quote := "Not more than slightly misshapen;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit not more than slightly rough texture", quote := "Not more than slightly rough texture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/1", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/2", some 14⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/3", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/4", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/5", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/6", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/7", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/8", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by dryness or mushiness", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/9", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/10", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/11", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/12", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/13", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/14", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/15", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/16", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/17", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/18", some 30⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by rough navels", quote := "Split, rough or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/19", some 31⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/20", some 32⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by sunburn", quote := "Sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/21", some 33⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by thorn scratches", quote := "Thorn scratches; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/22", some 34⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "e", some 36⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s51_1149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Russet", what := "meets U.S. No. 2; at least 10% exceeds 1/2 discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1150», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1150», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1150», "c", some 11⟩], quote := "“U.S. No. 3” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be misshapen", quote := "Misshapen;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be poorly colored", quote := "Poorly colored;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "rough texture, not seriously lumpy", quote := "Rough texture, not seriously lumpy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be slightly spongy", quote := "Slightly spongy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/1", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/2", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/1", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/2", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/3", some 14⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/4", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/5", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/6", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/7", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by dryness/mushiness", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/8", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/9", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/10", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by riciness/woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/11", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/12", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/13", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/14", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/15", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by split navels", quote := "Split navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/16", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/17", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by sunburn", quote := "Sunburn; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/18", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "e", some 31⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_1151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 10% defects at shipping point, with nested sub-limits", amt := "10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 12% defects en route or destination, with sub-limits", amt := "12%", refs := [⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/B", some 5⟩], quote := "Not more than 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 10% for fruit having permanent defects", amt := "10%", quote := "10 percent for fruit having permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 7% defects causing very serious damage with sub-limits", amt := "7%", quote := "7 percent for defects causing very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 10% defects at shipping point, decay/wormy fruit at most 1%", amt := "10%", quote := "Not more than 10 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 12% defects en route or destination, with sub-limits", amt := "12%", refs := [⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/B", some 10⟩], quote := "Not more than 12 percent of the fruit which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 10% for fruit having permanent defects", amt := "10%", quote := "10 percent for fruit having permanent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 3% for decay or wormy fruit", amt := "3%", quote := "3 percent for decay or wormy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "b", some 11⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "tolerances and sample limitations for discoloration by grade", amt := "10%, 20%, 30%, 40%", quote := "Discoloration—(1) U.S. No. 1 Bright" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1152», "", none⟩, rules := [{ kind := .effect, who := "individual samples", what := "subject to specified sample tolerances provided lot averages within grade tolerances", quote := "Individual samples are subject to the" }] }],
    worded := [none] }

noncomputable def c_s51_1153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "oranges", what := "pack fairly uniform in size in containers by approved methods", quote := "Fruits shall be fairly uniform in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "at most 10 percent vary over one-half inch in diameter", amt := "10 percent, 0.5 inch", quote := "“Fairly uniform in size” means that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "c", some 2⟩, rules := [{ kind := .effect, who := "orange sizing", what := "at most 10 percent of samples may fail size requirements", amt := "10 percent", quote := "In order to allow for variations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1154», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruits in container are similar in color and shape", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1155», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "characteristic color for variety with practically no trace of green", scope := "common oranges and tangelos", quote := "Well colored as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1156», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "not soft, wilted, or flabby, or Mandarin not extremely puffy", quote := "Firm as applied to common oranges" }] }],
    worded := [none] }

noncomputable def c_s51_1157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1157», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of variety", quote := "Well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1158», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "meaning in Florida Citrus Code and official rules as of 1995-02-12", quote := "Mature shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s51_1159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1159», "", none⟩, rules := [{ kind := .definition, who := "Smooth texture", what := "skin thin and smooth for variety and size", quote := "Smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_1160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1160», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect in § 51.1175 Table I or slightly detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Injury means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩, rules := [{ kind := .definition, who := "Discoloration", what := "russeting light shade golden brown caused by rust mite or other", quote := "Discoloration means russeting of a" }] }],
    worded := [none] }

noncomputable def c_s51_1162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1162», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth texture", what := "skin fairly thin and not coarse for variety and size", quote := "Fairly smooth texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1163», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect in § 51.1175 Table I or materially detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1164», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "characteristic color predominates, green aggregate at most 1 inch diameter", scope := "common oranges and tangelos", quote := "Fairly well colored as applied to" }] }],
    worded := [none] }

noncomputable def c_s51_1165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1165», "", none⟩, rules := [{ kind := .definition, who := "Reasonably well colored", what := "characteristic color predominates on at least two-thirds of surface", scope := "common oranges", quote := "Reasonably well colored as applied to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s43_106, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_13, c_s46_14, c_s46_15, c_s46_16, c_s46_17, c_s46_18, c_s46_19, c_s46_2, c_s46_20, c_s46_21, c_s46_22, c_s46_23, c_s46_24, c_s46_25, c_s46_26, c_s46_27, c_s46_28, c_s46_29, c_s46_3, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35, c_s46_36, c_s46_37, c_s46_38, c_s46_39, c_s46_4, c_s46_40, c_s46_41, c_s46_42, c_s46_43, c_s46_44, c_s46_45, c_s46_46, c_s46_47, c_s46_48, c_s46_49, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21, c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_3, c_s47_4, c_s47_46, c_s47_47, c_s47_48, c_s47_49, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s51_1, c_s51_10, c_s51_11, c_s51_1140, c_s51_1141, c_s51_1142, c_s51_1143, c_s51_1144, c_s51_1145, c_s51_1146, c_s51_1147, c_s51_1148, c_s51_1149, c_s51_1150, c_s51_1151, c_s51_1152, c_s51_1153, c_s51_1154, c_s51_1155, c_s51_1156, c_s51_1157, c_s51_1158, c_s51_1159, c_s51_1160, c_s51_1161, c_s51_1162, c_s51_1163, c_s51_1164, c_s51_1165]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s43_106, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_13, c_s46_14, c_s46_15, c_s46_16, c_s46_17, c_s46_18, c_s46_19, c_s46_2, c_s46_20, c_s46_21, c_s46_22, c_s46_23, c_s46_24, c_s46_25, c_s46_26, c_s46_27, c_s46_28, c_s46_29, c_s46_3, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35, c_s46_36, c_s46_37, c_s46_38, c_s46_39, c_s46_4, c_s46_40, c_s46_41, c_s46_42, c_s46_43, c_s46_44, c_s46_45, c_s46_46, c_s46_47, c_s46_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_49, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21, c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_3, c_s47_4, c_s47_46, c_s47_47, c_s47_48, c_s47_49, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s51_1, c_s51_10, c_s51_11, c_s51_1140, c_s51_1141, c_s51_1142, c_s51_1143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_1144, c_s51_1145, c_s51_1146, c_s51_1147, c_s51_1148, c_s51_1149, c_s51_1150, c_s51_1151, c_s51_1152, c_s51_1153, c_s51_1154, c_s51_1155, c_s51_1156, c_s51_1157, c_s51_1158, c_s51_1159, c_s51_1160, c_s51_1161, c_s51_1162, c_s51_1163, c_s51_1164, c_s51_1165].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N128
