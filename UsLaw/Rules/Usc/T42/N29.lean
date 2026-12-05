import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T42.N29
open UsLaw

noncomputable def c_s12002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "1", some 0⟩, rules := [{ kind := .definition, who := "invention", what := "patented invention, discovery, or protected novel plant variety conceived under agreement", quote := "term “invention” means an invention or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2", some 1⟩, rules := [{ kind := .definition, who := "non-Federal person", what := "US-located entity whose controlling interest is held by US persons", refs := [⟨UsLaw.Usc.T42.«s12002», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12002», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12002», "2/C", some 4⟩, ⟨UsLaw.Usc.T42.«s12002», "2/D", some 5⟩, ⟨UsLaw.Usc.T42.«s12002», "2/E", some 6⟩], quote := "term “non-Federal person” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "3", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "4", some 8⟩, rules := [{ kind := .definition, who := "small business", what := "firm not exceeding SBA numerical size standard for designated SIC code", quote := "term “small business”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "5", some 9⟩, rules := [{ kind := .definition, who := "source reduction", what := "practice reducing hazardous substance entering waste stream and associated hazards", refs := [⟨UsLaw.Usc.T42.«s12002», "5/A", some 10⟩, ⟨UsLaw.Usc.T42.«s12002», "5/B", some 11⟩], quote := "term “source reduction” means any practice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12002», "6", some 12⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Virgin Islands, and territories or possessions", quote := "term “United States” means the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "advance alcohol from biomass technology to cost-competitiveness", quote := "goal of the Alcohol From Biomass Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specific goals for producing ethanol from biomass", refs := [⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/II", some 6⟩, ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/III", some 7⟩, ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/IV", some 8⟩], quote := "Specific goals for producing ethanol from biomass" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/i/IV", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specific goals for producing methanol from biomass", refs := [⟨UsLaw.Usc.T42.«s12003», "a/1/B/ii/I", some 10⟩, ⟨UsLaw.Usc.T42.«s12003», "a/1/B/ii/II", some 11⟩], quote := "Specific goals for producing methanol from biomass" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 1995 cost and other goals for specified technology programs", quote := "Secretary shall submit to the Congress, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress and provide amended goal when goal no longer appropriate", quote := "Secretary shall notify Congress, as part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include renewable energy program categories as separate annual budget line items", when := "after December 11, 1989", quote := "President’s annual budget requests submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/1", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for specified renewable energy programs", when := "fiscal year 1991", amt := "not to exceed $113,000,000", quote := "not to exceed $113,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/1/A", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for Geothermal Energy Systems Program", when := "fiscal year 1991", amt := "not to exceed $19,000,000", quote := "not to exceed $19,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/1/B", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for Hydrogen Energy Systems Program", when := "fiscal year 1991", amt := "not to exceed $4,000,000", quote := "not to exceed $4,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/2", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for specified renewable energy programs", when := "fiscal year 1992", amt := "not to exceed $121,000,000", quote := "not to exceed $121,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/2/A", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for Geothermal Energy Systems Program", when := "fiscal year 1992", amt := "not to exceed $20,500,000", quote := "not to exceed $20,500,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12003», "c/2/B", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for Hydrogen Energy Systems Program", when := "fiscal year 1992", amt := "not to exceed $5,000,000", quote := "not to exceed $5,000,000 shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for specified energy efficiency programs", when := "fiscal year 1991", amt := "not to exceed $201,100,000", quote := "not to exceed $201,100,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for transportation program", when := "fiscal year 1991", amt := "not to exceed $68,300,000", quote := "not to exceed $68,300,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for industrial program", when := "fiscal year 1991", amt := "not to exceed $53,500,000", quote := "not to exceed $53,500,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for specified energy efficiency programs", when := "fiscal year 1992", amt := "not to exceed $210,600,000", quote := "not to exceed $210,600,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "2/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for transportation program", when := "fiscal year 1992", amt := "not to exceed $71,000,000", quote := "not to exceed $71,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12004», "2/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for industrial program", when := "fiscal year 1992", amt := "not to exceed $54,700,000", quote := "not to exceed $54,700,000 shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12005», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "further commercialization of renewable energy and energy efficiency", quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for demonstration and commercial application projects", refs := [⟨UsLaw.Usc.T42.«s12005», "c", some 24⟩], quote := "The Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1/A/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include projects for production and sale of renewable energy", refs := [⟨UsLaw.Usc.T42.«s12005», "b/1/A", some 3⟩], quote := "production and sale of electricity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "include projects for increasing energy use efficiency", refs := [⟨UsLaw.Usc.T42.«s12005», "b/1/A", some 3⟩], quote := "increasing the efficiency of energy use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1/A/iii", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "include projects for manufacturing facility improvements or expansion", refs := [⟨UsLaw.Usc.T42.«s12005», "b/1/A", some 3⟩], quote := "improvements in, or expansion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "project selected under this section", what := "include for-profit business and perform activities in United States", scope := "United States", quote := "Each project selected under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "choose from among forms of agreements described in ref", refs := [⟨UsLaw.Usc.T42.«s12005», "c", some 24⟩], quote := "may choose from among the forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with private lenders to pay loan interest", refs := [⟨UsLaw.Usc.T42.«s12005», "c", some 24⟩], quote := "enter into agreements with private lenders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct cost sharing according to described statutory procedures", refs := [⟨UsLaw.Usc.T42.«s13542», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13542», "c", some 2⟩], quote := "Cost sharing for projects under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Demonstration and Commercial Application", quote := "establish an Advisory Committee on Demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least one member representing Commerce Secretary", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing National Laboratories of Energy Department", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "National Laboratories of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing Solar Energy Research Institute", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "Solar Energy Research Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/iv", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing Electric Power Research Institute", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "the Electric Power Research Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/v", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing Gas Research Institute", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "the Gas Research Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/vi", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing National Institute of Building Sciences", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "National Institute of Building Sciences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/vii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing National Institute of Standards and Technology", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "National Institute of Standards and Technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/viii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing renewable energy manufacturing associations", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "associations of firms in the major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/A/ix", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing energy efficiency manufacturing associations", refs := [⟨UsLaw.Usc.T42.«s12005», "b/4/A", some 13⟩], quote := "associations of firms in the major energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "b/4/B", some 23⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "report to Secretary assessing program implementation", when := "by 1994-04-24", quote := "Advisory Committee shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for projects under this section", when := "by 1993-07-24", quote := "Secretary shall solicit proposals for projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish closing date and optionally extend up to 90 days", amt := "90 days", quote := "establish a closing date for receipt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation criteria description in each solicitation", refs := [⟨UsLaw.Usc.T42.«s12005», "c/1/C/i", some 29⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/iii", some 31⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/iv", some 32⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/v", some 33⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/vi", some 34⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/vii", some 35⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/viii", some 36⟩, ⟨UsLaw.Usc.T42.«s12005», "c/1/C/ix", some 37⟩], quote := "Each solicitation under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/1/C/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/A", some 39⟩, rules := [{ kind := .permission, who := "Secretary", what := "include conversion of cellulosic biomass to liquid fuels", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Conversion of cellulosic biomass to liquid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/B", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "include ethanol and ethanol byproduct processes", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Ethanol and ethanol byproduct processes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/C", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "include direct combustion or gasification of biomass", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Direct combustion or gasification of biomass" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/D", some 42⟩, rules := [{ kind := .permission, who := "Secretary", what := "include biofuels energy systems", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Biofuels energy systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/E", some 43⟩, rules := [{ kind := .permission, who := "Secretary", what := "include photovoltaics", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Photovoltaics, including utility scale and remote" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/F", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "include solar thermal", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Solar thermal, including solar water heating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/G", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "include wind energy", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Wind energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/H", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "include high and low temperature geothermal energy", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "High temperature and low temperature geothermal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/I", some 47⟩, rules := [{ kind := .permission, who := "Secretary", what := "include fuel cells", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Fuel cells, including transportation and stationary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/J", some 48⟩, rules := [{ kind := .permission, who := "Secretary", what := "include nondefense high-temperature superconducting electricity technology", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Nondefense high-temperature superconducting electricity technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/K", some 49⟩, rules := [{ kind := .permission, who := "Secretary", what := "include source reduction technology", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Source reduction technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/L", some 50⟩, rules := [{ kind := .permission, who := "Secretary", what := "include factory-made housing", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Factory-made housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/2/M", some 51⟩, rules := [{ kind := .permission, who := "Secretary", what := "include advanced district cooling", refs := [⟨UsLaw.Usc.T42.«s12005», "c/2", some 38⟩], quote := "Advanced district cooling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "select proposals within 120 days after closing date", when := "within 120 days after closing date", refs := [⟨UsLaw.Usc.T42.«s12005», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T42.«s12005», "c/3/A", some 53⟩, ⟨UsLaw.Usc.T42.«s12005», "c/3/B", some 54⟩], quote := "Secretary shall, within 120 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "c/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12005», "d", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $50,000,000 for fiscal year 1994", when := "fiscal year 1994", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s12006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on chapter programs and projects", when := "annually", quote := "annually thereafter, the Secretary shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare three-year management plan in consultation with Advisory Committee", quote := "prepare a three-year management plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish plan after public comment opportunity and consideration", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "Secretary shall publish the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comprehensive private sector assistance strategy in plan", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12006», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s12006», "b/3/B", some 6⟩], quote := "plan shall include a comprehensive strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "address federally-assisted research, development, and demonstration role in plan", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "The plan shall address the role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "contain detailed assessment of authorized program needs and priorities", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "contain a detailed assessment of program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use uniform prioritization methodology for cost-benefit analyses", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "use a uniform prioritization methodology to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish milestones for specific technology transfer activities", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "establish milestones for setting forth specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual and five-year cost estimates for programs", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "include annual and five-year cost estimates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/5/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify program areas with changed funding levels", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "identify program areas for which funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit management plan to Congress every three years", when := "every three years", refs := [⟨UsLaw.Usc.T42.«s12006», "b/1", some 2⟩], quote := "submit a management plan every three" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12006», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress analyzing options to assist commercialization", refs := [⟨UsLaw.Usc.T42.«s12006», "a", some 0⟩], quote := "submit to Congress a report analyzing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12007», "", none⟩, rules := [{ kind := .effect, who := "person, partnership, corporation, or other entity", what := "confers no antitrust immunity or defense under antitrust laws", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on discrimination against individuals with disabilities", refs := [⟨UsLaw.Usc.T42.«s12101», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12101», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s12101», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s12101», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s12101», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s12101», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s12101», "a/8", some 8⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mandate for eliminating discrimination against individuals with disabilities", quote := "provide a clear and comprehensive national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide clear strong enforceable standards addressing disability discrimination", quote := "provide clear, strong, consistent, enforceable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Federal Government plays central role enforcing standards", quote := "ensure that the Federal Government plays" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12101», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "invoke sweep of congressional authority to address discrimination", quote := "invoke the sweep of congressional authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "physical/mental impairment substantially limiting major life activities, record, or regarded", refs := [⟨UsLaw.Usc.T42.«s12102», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12102», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12102», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s12102», "3", some 7⟩], quote := "The term “disability” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "2/A", some 5⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes caring for oneself, manual tasks, seeing, hearing, working", quote := "major life activities include, but are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "2/B", some 6⟩, rules := [{ kind := .definition, who := "major life activity", what := "includes operation of a major bodily function", quote := "major life activity also includes the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "3/A", some 8⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "subjected to prohibited action because of actual or perceived impairment", refs := [⟨UsLaw.Usc.T42.«s12102», "3/B", some 9⟩], quote := "individual meets the requirement of “being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "3/B", some 9⟩, rules := [{ kind := .exemption, who := "impairments that are transitory and minor", what := "excludes transitory and minor impairments from regarded-as disability coverage", amt := "6 months or less", refs := [⟨UsLaw.Usc.T42.«s12102», "1/C", some 3⟩], quote := "Paragraph (1)(C) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/A", some 11⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe disability definition in favor of broad coverage", refs := [⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩], quote := "construed in favor of broad coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/B", some 12⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "interpret substantially limits consistently with ADA Amendments Act findings", refs := [⟨UsLaw.Usc.T42.«s12102», "1/A", some 1⟩], quote := "interpreted consistently with the findings and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/C", some 13⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "recognize disability even if impairment limits only one activity", refs := [⟨UsLaw.Usc.T42.«s12102», "1/A", some 1⟩], quote := "need not limit other major life" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/D", some 14⟩, rules := [{ kind := .effect, who := "episodic or remission impairment", what := "constitutes disability if substantially limiting when active", refs := [⟨UsLaw.Usc.T42.«s12102», "1/A", some 1⟩], quote := "disability if it would substantially limit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/i", some 16⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine substantial limitation without regard to mitigating measures", exc := ["4/E/ii"], refs := [⟨UsLaw.Usc.T42.«s12102», "4/E/i/I", some 17⟩, ⟨UsLaw.Usc.T42.«s12102», "4/E/i/II", some 18⟩, ⟨UsLaw.Usc.T42.«s12102», "4/E/i/III", some 19⟩, ⟨UsLaw.Usc.T42.«s12102», "4/E/i/IV", some 20⟩], quote := "made without regard to the ameliorative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/i/IV", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/ii", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider ameliorative effects of ordinary eyeglasses or contact lenses", refs := [⟨UsLaw.Usc.T42.«s12102», "4/E/iii/I", some 23⟩], quote := "ordinary eyeglasses or contact lenses shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/iii/I", some 23⟩, rules := [{ kind := .definition, who := "ordinary eyeglasses or contact lenses", what := "lenses intended to fully correct acuity or refractive error", quote := "ordinary eyeglasses or contact lenses” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12102», "4/E/iii/II", some 24⟩, rules := [{ kind := .definition, who := "low-vision devices", what := "devices that magnify, enhance, or augment visual image", quote := "low-vision devices” means devices that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "1", some 0⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "includes interpreters, readers, taped texts, equipment modification, similar services", refs := [⟨UsLaw.Usc.T42.«s12103», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12103», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12103», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s12103», "1/D", some 4⟩], quote := "The term “auxiliary aids and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12103», "2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Northern Mariana Islands", scope := "United States", quote := "The term “State” means each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission established under Title VII", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "2", some 1⟩, rules := [{ kind := .definition, who := "covered entity", what := "employer, employment agency, labor organization, or joint labor-management committee", quote := "The term “covered entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "3", some 2⟩, rules := [{ kind := .definition, who := "direct threat", what := "significant risk to health/safety that cannot be eliminated", quote := "The term “direct threat” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "4", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by an employer, including US citizen abroad", quote := "The term “employee” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "5/A", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "person in commerce industry having 15 or more employees", exc := ["5/B"], amt := "15 employees", quote := "The term “employer” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "5/B/i", some 7⟩, rules := [{ kind := .exemption, who := "United States, wholly owned corporations, and Indian tribes", what := "excluded from definition of employer", refs := [⟨UsLaw.Usc.T42.«s12111», "5/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "5/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "tax-exempt bona fide private membership club", what := "excluded from definition of employer", refs := [⟨UsLaw.Usc.T42.«s12111», "5/A", some 5⟩], quote := "bona fide private membership club" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "6/A", some 10⟩, rules := [{ kind := .definition, who := "illegal use of drugs", what := "drug use unlawful under Controlled Substances Act", exc := ["drug taken under medical supervision"], refs := [⟨UsLaw.Usc.T42.«s12111», "6/B", some 11⟩], quote := "illegal use of drugs” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "6/B", some 11⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance under schedules I through V of CSA", quote := "The term “drug” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "7", some 12⟩, rules := [{ kind := .definition, who := "person, labor organization, employment agency, commerce, industry affecting commerce", what := "terms have meanings given in 42 U.S.C. 2000e", quote := "The terms “person”, “labor organization”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "8", some 13⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual who with or without accommodation can perform essential functions", quote := "The term “qualified individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "9", some 14⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "includes facility accessibility, job restructuring, schedule modification, equipment, readers", refs := [⟨UsLaw.Usc.T42.«s12111», "9/A", some 15⟩, ⟨UsLaw.Usc.T42.«s12111», "9/B", some 16⟩], quote := "The term “reasonable accommodation” may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "9/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "9/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/A", some 18⟩, rules := [{ kind := .definition, who := "undue hardship", what := "action requiring significant difficulty or expense under statutory factors", refs := [⟨UsLaw.Usc.T42.«s12111», "10/B", some 19⟩], quote := "The term “undue hardship” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/B", some 19⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider nature, cost, facility resources, size, and structure factors", refs := [⟨UsLaw.Usc.T42.«s12111», "10/A", some 18⟩, ⟨UsLaw.Usc.T42.«s12111», "10/B/i", some 20⟩, ⟨UsLaw.Usc.T42.«s12111», "10/B/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s12111», "10/B/iii", some 22⟩, ⟨UsLaw.Usc.T42.«s12111», "10/B/iv", some 23⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12111», "10/B/iv", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not discriminate against qualified individual on disability basis", quote := "No covered entity shall discriminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/1", some 2⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes limiting segregating or classifying applicant or employee adversely", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "limiting, segregating, or classifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/2", some 3⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes contractual relationship subjecting qualified individual to prohibited discrimination", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "participating in a contractual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes using standards criteria or methods that discriminate", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "that have the effect of discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes using standards criteria or methods perpetuating others discrimination", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "that perpetuate the discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/4", some 7⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes excluding qualified individual due to associates known disability", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "excluding or otherwise denying equal jobs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/5/A", some 9⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes not making reasonable accommodations to known limitations", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "not making reasonable accommodations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/5/B", some 10⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes denying opportunities based on need to accommodate", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "denying employment opportunities to a job" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/6", some 11⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes using criteria screening out individuals with disabilities", exc := ["criteria job-related and consistent with business necessity"], refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "using qualification standards, employment tests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "b/7", some 12⟩, rules := [{ kind := .definition, who := "discriminate against a qualified individual on the basis of disability", what := "includes failing to administer employment tests effectively for impaired skills", exc := ["such skills are factors test purports measuring"], refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "failing to select and administer tests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "covered entity", what := "take action otherwise discriminatory", cond := ["compliance violates law of foreign country", "workplace in foreign country"], quote := "It shall not be unlawful under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "employer", what := "presumed to engage in discriminatory practice of controlled foreign corporation", cond := ["employer controls foreign corporation"], quote := "shall be presumed to be engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/B", some 17⟩, rules := [{ kind := .exemption, who := "foreign operations", what := "section does not apply", cond := ["employer foreign person not controlled by American employer"], quote := "This section shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/C/i", some 19⟩, rules := [{ kind := .definition, who := "employer controls a corporation", what := "based on interrelation of operations", refs := [⟨UsLaw.Usc.T42.«s12112», "c/2/A", some 16⟩], quote := "the interrelation of operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/C/ii", some 20⟩, rules := [{ kind := .definition, who := "employer controls a corporation", what := "based on common management", refs := [⟨UsLaw.Usc.T42.«s12112», "c/2/A", some 16⟩], quote := "the common management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/C/iii", some 21⟩, rules := [{ kind := .definition, who := "employer controls a corporation", what := "based on centralized control of labor relations", refs := [⟨UsLaw.Usc.T42.«s12112», "c/2/A", some 16⟩], quote := "the centralized control of labor relations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "c/2/C/iv", some 22⟩, rules := [{ kind := .definition, who := "employer controls a corporation", what := "based on common ownership or financial control", refs := [⟨UsLaw.Usc.T42.«s12112», "c/2/A", some 16⟩], quote := "the common ownership or financial control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/1", some 24⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "includes medical examinations and inquiries", refs := [⟨UsLaw.Usc.T42.«s12112», "a", some 0⟩], quote := "shall include medical examinations and inquiries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not conduct medical exam or inquire into applicant disability", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s12112», "d/3", some 28⟩], quote := "covered entity shall not conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/2/B", some 27⟩, rules := [{ kind := .permission, who := "covered entity", what := "make preemployment inquiries into ability to perform job-related functions", quote := "covered entity may make preemployment inquiries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3", some 28⟩, rules := [{ kind := .permission, who := "covered entity", what := "require medical exam after offer and condition offer", cond := ["all entering employees examined", "records confidential", "used according to subchapter"], when := "after offer and prior to employment duties", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/A", some 29⟩, ⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩, ⟨UsLaw.Usc.T42.«s12112», "d/3/C", some 34⟩], quote := "covered entity may require a medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/A", some 29⟩, rules := [{ kind := .procedure, who := "covered entity", what := "subject all entering employees to examination regardless of disability", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3", some 28⟩], quote := "all entering employees are subjected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain applicant medical information separately and treat as confidential record", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3", some 28⟩], quote := "information obtained regarding the medical condition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/B/i", some 31⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inform supervisors regarding necessary work restrictions and accommodations", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩], quote := "supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/B/ii", some 32⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inform first aid and safety personnel for emergency treatment", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩], quote := "first aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/B/iii", some 33⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide relevant information to compliance investigating government officials", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩], quote := "government officials investigating compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/3/C", some 34⟩, rules := [{ kind := .duty, who := "covered entity", what := "use examination results only in accordance with subchapter", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3", some 28⟩], quote := "results of such examination are used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/4/A", some 36⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not require medical exam or inquire employee disability", exc := ["exam or inquiry job-related and business necessity"], quote := "covered entity shall not require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/4/B", some 37⟩, rules := [{ kind := .permission, who := "covered entity", what := "conduct voluntary medical exams and inquire into job-related functions", quote := "covered entity may conduct voluntary medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12112», "d/4/C", some 38⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat employee health program medical information under d/3/B and d/3/C", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩, ⟨UsLaw.Usc.T42.«s12112», "d/3/C", some 34⟩, ⟨UsLaw.Usc.T42.«s12112», "d/4/B", some 37⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s12113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12113», "a", some 0⟩, rules := [{ kind := .right, who := "covered entity", what := "assert job-related and business necessity defense to discrimination charge", cond := ["performance cannot be accomplished by reasonable accommodation"], quote := "It may be a defense to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "b", some 1⟩, rules := [{ kind := .definition, who := "qualification standards", what := "may include requirement individual not pose direct threat to workplace", quote := "The term “qualification standards” may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not use criteria based on uncorrected vision", exc := ["job-related for position and consistent with business necessity"], quote := "covered entity shall not use qualification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "religious corporation, association, educational institution, or society", what := "give employment preference to individuals of particular religion", quote := "This subchapter shall not prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "d/2", some 5⟩, rules := [{ kind := .permission, who := "religious organization", what := "require applicants and employees conform to religious tenets", quote := "religious organization may require that all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review infectious and communicable diseases transmitted through food supply", when := "not later than 6 months after July 26, 1990", quote := "review all infectious and communicable diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish list of foodborne infectious and communicable diseases", when := "not later than 6 months after July 26, 1990; updated annually", quote := "publish a list of infectious and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish methods by which listed diseases are transmitted", when := "not later than 6 months after July 26, 1990", quote := "publish the methods by which such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "widely disseminate disease list and transmissibility information to public", when := "not later than 6 months after July 26, 1990", quote := "widely disseminate such information regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/2", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "refuse assigning individual with listed communicable disease to food handling", cond := ["disease transmitted through food and cannot be accommodated"], refs := [⟨UsLaw.Usc.T42.«s12113», "e/1", some 7⟩], quote := "covered entity may refuse to assign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12113», "e/3", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "not preempt food handling laws protecting public from significant risk", refs := [⟨UsLaw.Usc.T42.«s12113», "e/1", some 7⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12114», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified individual with a disability", what := "excludes employee or applicant currently engaging in illegal drug use", cond := ["covered entity acts on basis of such use"], quote := "shall not include any employee or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "b", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "adopt or administer reasonable policies including drug testing", cond := ["designed to ensure individual no longer uses illegal drugs"], refs := [⟨UsLaw.Usc.T42.«s12114», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12114», "b/2", some 3⟩], quote := "not be a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "not excluded as qualified individual after rehabilitation", cond := ["no longer engaging in illegal use of drugs"], refs := [⟨UsLaw.Usc.T42.«s12114», "a", some 0⟩], quote := "has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "not excluded as qualified individual while participating in rehabilitation", cond := ["no longer engaging in illegal use of drugs"], refs := [⟨UsLaw.Usc.T42.«s12114», "a", some 0⟩], quote := "is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "b/3", some 4⟩, rules := [{ kind := .right, who := "individual", what := "not excluded as qualified individual when erroneously regarded as user", cond := ["not engaging in illegal drug use"], refs := [⟨UsLaw.Usc.T42.«s12114», "a", some 0⟩], quote := "is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/1", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "prohibit illegal drug use and alcohol use at workplace", quote := "may prohibit the illegal use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/2", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employees not be under influence or use drugs", quote := "may require that employees shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/3", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee compliance with chapter 81 of title 41", quote := "may require that employees behave in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/4", some 9⟩, rules := [{ kind := .permission, who := "covered entity", what := "hold drug users or alcoholics to same employment standards", quote := "may hold an employee who engages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/5/A", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee compliance with Department of Defense drug standards", cond := ["employees employed in industry subject to DOD regulations"], quote := "employees comply with the standards established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/5/B", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee compliance with Nuclear Regulatory Commission drug standards", cond := ["employees employed in industry subject to NRC regulations"], quote := "employees comply with the standards established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "c/5/C", some 13⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee compliance with Department of Transportation drug standards", cond := ["employees employed in transportation industry subject to DOT"], quote := "employees comply with the standards established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "d/1", some 15⟩, rules := [{ kind := .effect, who := "test to determine the illegal use of drugs", what := "not considered medical examination under subchapter", quote := "test to determine the illegal use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "d/2", some 16⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not encourage prohibit or authorize drug testing or decisions", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "e/1", some 18⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect authority to test transportation safety-sensitive employees", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12114», "e/2", some 19⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect authority to remove positive-testing safety-sensitive employees", refs := [⟨UsLaw.Usc.T42.«s12114», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s12114», "e/1", some 18⟩], quote := "remove such persons who test positive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12115 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12115»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12115», "", none⟩, rules := [{ kind := .duty, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "post accessible notices describing chapter provisions", quote := "shall post notices in an accessible" }] }],
    worded := [none] }

noncomputable def c_s12116 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12116»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12116», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue accessible regulations carrying out subchapter under APA", when := "not later than 1 year after July 26, 1990", quote := "Commission shall issue regulations in an" }] }],
    worded := [none] }

noncomputable def c_s12117 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12117»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12117», "a", some 0⟩, rules := [{ kind := .right, who := "Commission, Attorney General, or person alleging disability discrimination", what := "powers remedies and procedures in sections 2000e-4 2000e-5 2000e-6 2000e-8 2000e-9", quote := "powers, remedies, and procedures set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12117», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission, Attorney General, and Office of Federal Contract Compliance Programs", what := "develop coordination procedures and establish mechanisms in regulations", when := "not later than 18 months after July 26, 1990", quote := "shall develop procedures to ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12131», "1/A", some 1⟩, rules := [{ kind := .definition, who := "public entity", what := "means any State or local government", quote := "any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12131», "1/B", some 2⟩, rules := [{ kind := .definition, who := "public entity", what := "means department agency district or instrumentality of State or local", quote := "any department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12131», "1/C", some 3⟩, rules := [{ kind := .definition, who := "public entity", what := "means National Railroad Passenger Corporation and commuter authorities", quote := "National Railroad Passenger Corporation, and any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12131», "2", some 4⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual meeting essential eligibility requirements with or without reasonable modifications", quote := "qualified individual with a disability” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12132», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not exclude deny benefits to or discriminate against qualified individual", quote := "no qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s12133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12133», "", none⟩, rules := [{ kind := .right, who := "person alleging discrimination on the basis of disability", what := "remedies procedures and rights provided in referenced section", quote := "The remedies, procedures, and rights" }] }],
    worded := [none] }

noncomputable def c_s12134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12134», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations implementing this part", exc := ["within authority of Secretary of Transportation"], when := "not later than 1 year after July 26, 1990", quote := "Attorney General shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12134», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make regulations consistent with specified coordination regulations", refs := [⟨UsLaw.Usc.T42.«s12134», "a", some 0⟩], quote := "regulations under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12134», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include standards for covered facilities and vehicles consistent with ATBCB", refs := [⟨UsLaw.Usc.T42.«s12134», "a", some 0⟩], quote := "Regulations under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "1", some 0⟩, rules := [{ kind := .definition, who := "demand responsive system", what := "system providing designated public transportation not fixed route system", quote := "demand responsive system” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "2", some 1⟩, rules := [{ kind := .definition, who := "designated public transportation", what := "public general or special transportation service by bus rail other", exc := ["school transportation aircraft intercity or commuter rail"], quote := "designated public transportation” means transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "3", some 2⟩, rules := [{ kind := .definition, who := "fixed route system", what := "system providing designated public transportation along prescribed route by schedule", quote := "fixed route system” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "4", some 3⟩, rules := [{ kind := .definition, who := "operates", what := "includes operation under contract or arrangement with public entity", quote := "operates”, as used with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "5", some 4⟩, rules := [{ kind := .definition, who := "public school transportation", what := "schoolbus transportation of schoolchildren personnel and equipment", quote := "public school transportation” means transportation by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12141», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "means Secretary of Transportation", quote := "Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12142», "a", some 0⟩, rules := [{ kind := .effect, who := "public entity operating fixed route system", what := "purchasing or leasing non-accessible new vehicle constitutes discrimination", when := "solicitation after 30th day following July 26, 1990", quote := "It shall be considered discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "b", some 1⟩, rules := [{ kind := .effect, who := "public entity operating fixed route system", what := "purchasing or leasing non-accessible used vehicle constitutes discrimination", exc := ["demonstrated good faith efforts to find accessible vehicle"], when := "after 30th day following July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12142», "c/1", some 3⟩], quote := "considered discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "public entity operating fixed route system", what := "remanufacturing vehicle extending life 5+ years non-accessibly constitutes discrimination", when := "remanufacture begins after 30th day following July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12142», "c/2", some 6⟩], quote := "to remanufacture a vehicle for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "public entity operating fixed route system", what := "purchasing or leasing 5+ year remanufactured vehicle constitutes discrimination", when := "purchase occurs after 30th day following July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12142», "c/2", some 6⟩], quote := "to purchase or lease for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/2/A", some 7⟩, rules := [{ kind := .right, who := "public entity operating fixed route system", what := "make only modifications not significantly altering historic character", cond := ["system segment on National Register of Historic Places"], refs := [⟨UsLaw.Usc.T42.«s12142», "c/1", some 3⟩], quote := "public entity only has to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12142», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations defining vehicle of historic character", refs := [⟨UsLaw.Usc.T42.«s12142», "c/2/A", some 7⟩], quote := "vehicle of historic character shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12143 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12143»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12143», "a", some 0⟩, rules := [{ kind := .effect, who := "public entity", what := "failure to provide paratransit is discrimination", exc := ["provides solely commuter bus service"], quote := "It shall be considered discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations to carry out this section", when := "not later than 1 year after July 26, 1990", quote := "the Secretary shall issue final regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit to individual unable to board accessible vehicle", refs := [⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩], quote := "to any individual with a disability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit to individual needing wheelchair lift during hours without accessible vehicle", refs := [⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩], quote := "to any individual with a disability who needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1/A/iii", some 7⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit to individual prevented from traveling to or from boarding location", refs := [⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩], quote := "to any individual with a disability who has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit to one individual accompanying individual with disability", refs := [⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩], quote := "to one other individual accompanying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit to additional accompanying individuals if space available without denying service", refs := [⟨UsLaw.Usc.T42.«s12143», "c/1", some 3⟩], quote := "to other individuals, in addition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/2", some 10⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit in service area", exc := ["solely provides commuter bus service"], quote := "require the provision of paratransit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum service criteria for level of services", quote := "establish minimum service criteria for determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require paratransit only to extent not imposing undue financial burden", cond := ["public entity demonstrates undue financial burden"], refs := [⟨UsLaw.Usc.T42.«s12143», "c/5", some 13⟩], quote := "would impose an undue financial burden" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require paratransit beyond level otherwise required under undue burden", refs := [⟨UsLaw.Usc.T42.«s12143», "c/4", some 12⟩], quote := "establish circumstances under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/6", some 14⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "hold hearing, provide comment opportunity, and consult in preparing plan", refs := [⟨UsLaw.Usc.T42.«s12143», "c/7", some 15⟩], quote := "hold a public hearing, provide an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/7/A", some 16⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "submit to Secretary and commence implementation of paratransit plan", when := "within 18 months after July 26, 1990", quote := "submit to the Secretary, and commence implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/7/B", some 17⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "submit to Secretary and commence implementation of paratransit plan", when := "annually", quote := "on an annual basis thereafter, submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/8/A", some 19⟩, rules := [{ kind := .duty, who := "public entity submitting plan", what := "identify persons or entities providing paratransit in service area", quote := "identify in the plan any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/8/B", some 20⟩, rules := [{ kind := .exemption, who := "public entity submitting plan", what := "need not provide paratransit provided by identified entities", quote := "does not have to provide under the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "c/9", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "include other provisions necessary to carry out section objectives", quote := "include such other provisions and requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submitted plan to determine compliance with section", quote := "The Secretary shall review a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan and notify entity with reasons", cond := ["plan fails to meet section requirements"], quote := "the Secretary shall disapprove the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "d/3", some 25⟩, rules := [{ kind := .duty, who := "public entity submitting plan", what := "modify, submit, and commence implementation of disapproved plan", when := "not later than 90 days after disapproval", quote := "shall modify the plan to meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "e/1", some 27⟩, rules := [{ kind := .definition, who := "discrimination", what := "failure to submit or implement plan under (c)(6) and (c)(7)", refs := [⟨UsLaw.Usc.T42.«s12143», "e", some 26⟩, ⟨UsLaw.Usc.T42.«s12143», "c/6", some 14⟩, ⟨UsLaw.Usc.T42.«s12143», "c/7", some 15⟩], quote := "a failure of a public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "e/2", some 28⟩, rules := [{ kind := .definition, who := "discrimination", what := "failure to submit or implement modified plan under (d)(3)", refs := [⟨UsLaw.Usc.T42.«s12143», "e", some 26⟩, ⟨UsLaw.Usc.T42.«s12143», "d/3", some 25⟩], quote := "a failure of such entity to submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "e/3", some 29⟩, rules := [{ kind := .definition, who := "discrimination", what := "submission of noncompliant modified plan under (d)(3)", refs := [⟨UsLaw.Usc.T42.«s12143», "e", some 26⟩, ⟨UsLaw.Usc.T42.«s12143», "d/3", some 25⟩], quote := "submission to the Secretary of a modified plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "e/4", some 30⟩, rules := [{ kind := .definition, who := "discrimination", what := "failure to provide paratransit in accordance with submitted plan", refs := [⟨UsLaw.Usc.T42.«s12143», "e", some 26⟩], quote := "a failure of such entity to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "f/1", some 32⟩, rules := [{ kind := .permission, who := "public entity", what := "provide paratransit at level greater than required", quote := "from providing paratransit or other special transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "f/2", some 33⟩, rules := [{ kind := .permission, who := "public entity", what := "provide paratransit in addition to required services", quote := "from providing paratransit or other special transportation services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12143», "f/3", some 34⟩, rules := [{ kind := .permission, who := "public entity", what := "provide paratransit to individuals in addition to those required", quote := "from providing such services to individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12144», "", none⟩, rules := [{ kind := .effect, who := "public entity operating demand responsive system", what := "purchase or lease of inaccessible new vehicle is discrimination", exc := ["system in entirety provides equivalent level of service"], when := "solicitation made after 30th day following July 26, 1990", quote := "it shall be considered discrimination" }] }],
    worded := [none] }

noncomputable def c_s12145 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12145»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12145», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily relieve public entity from accessible bus purchase obligation", cond := ["entity demonstrates solicitation specified lifts, lifts unavailable, good faith, delay impairs service"], refs := [⟨UsLaw.Usc.T42.«s12145», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12145», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12145», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s12145», "a/4", some 4⟩], quote := "may temporarily relieve such public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit relief duration by specified date and notify congressional committees", refs := [⟨UsLaw.Usc.T42.«s12145», "a", some 0⟩], quote := "shall be limited in duration by a specified date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel relief if still in effect", cond := ["reasonable cause relief was fraudulently applied for"], refs := [⟨UsLaw.Usc.T42.«s12145», "a", some 0⟩], quote := "cancel such relief if such relief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12145», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "take other appropriate action", cond := ["reasonable cause relief was fraudulently applied for"], refs := [⟨UsLaw.Usc.T42.«s12145», "a", some 0⟩], quote := "take such other action as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12146 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12146»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12146», "", none⟩, rules := [{ kind := .effect, who := "public entity", what := "constructing new facility not readily accessible and usable is discrimination", quote := "it shall be considered discrimination for a public entity" }] }],
    worded := [none] }

noncomputable def c_s12147 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12147»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12147», "a", some 0⟩, rules := [{ kind := .effect, who := "public entity", what := "failing to make facility alterations accessible to maximum extent feasible is discrimination", quote := "it shall be considered discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public entity providing designated public transportation", what := "failing to make rapid or light rail key stations accessible is discrimination", refs := [⟨UsLaw.Usc.T42.«s12147», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12147», "b/3", some 6⟩], quote := "it shall be considered discrimination for a public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "public entity providing designated public transportation", what := "make rapid and light rail key stations accessible", exc := ["extended under subparagraph (B)"], when := "by last day of 3-year period beginning July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12147», "b/2/B", some 5⟩], quote := "all key stations (as determined under criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 3-year period up to 30 years for extraordinary structural changes", amt := "at least 2/3 accessible by end of 20th year", refs := [⟨UsLaw.Usc.T42.«s12147», "b/2/A", some 4⟩], quote := "The Secretary may extend the 3-year period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "submit compliance plan reflecting consultation, public hearing, and comments", refs := [⟨UsLaw.Usc.T42.«s12147», "b/1", some 2⟩], quote := "develop and submit to the Secretary a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12147», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "submit compliance plan establishing milestones for achieving subsection requirements", refs := [⟨UsLaw.Usc.T42.«s12147», "b/1", some 2⟩], quote := "that establishes milestones for achievement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12148 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12148»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public entity", what := "failing to operate existing facility transit program accessibly in entirety is discrimination", refs := [⟨UsLaw.Usc.T42.«s12148», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12148», "a/3", some 3⟩], quote := "it shall be considered discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not make structural changes to existing facilities", exc := ["required by alterations or key station provisions"], refs := [⟨UsLaw.Usc.T42.«s12148», "a/1", some 1⟩], quote := "Paragraph (1) shall not require a public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not provide services that wheelchair users could not utilize or benefit from", refs := [⟨UsLaw.Usc.T42.«s12148», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12148», "a/2", some 2⟩], quote := "Paragraph (1) shall not require a public entity to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "b/1", some 5⟩, rules := [{ kind := .effect, who := "public entity", what := "failing to have at least one accessible vehicle per train is discrimination", exc := ["historic trains under paragraph (2)"], when := "not later than 5 years after effective date", refs := [⟨UsLaw.Usc.T42.«s12148», "b/2", some 6⟩], quote := "it shall be considered discrimination for a public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12148», "b/2", some 6⟩, rules := [{ kind := .duty, who := "public entity operating historic train segment", what := "make only modifications meeting requirements that do not significantly alter historic character", cond := ["accessible vehicle would significantly alter historic character"], refs := [⟨UsLaw.Usc.T42.«s12148», "b/1", some 5⟩], quote := "only has to make (or to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12149 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12149»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12149», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations in accessible format for carrying out subpart", when := "not later than 1 year after July 26, 1990", quote := "the Secretary of Transportation shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12149», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include facility and vehicle standards consistent with Board guidelines in regulations", refs := [⟨UsLaw.Usc.T42.«s12149», "a", some 0⟩], quote := "The regulations issued under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12150 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12150»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12150», "", none⟩, rules := [{ kind := .effect, who := "public entity", what := "compliance with UFAS or Board supplemental guidelines satisfies interim accessibility requirement", cond := ["final regulations not issued", "building permit obtained prior", "construction timely"], refs := [⟨UsLaw.Usc.T42.«s12146», "", none⟩, ⟨UsLaw.Usc.T42.«s12147», "", none⟩], quote := "compliance with the Uniform Federal Accessibility Standards" }] }],
    worded := [none] }

noncomputable def c_s12161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "1", some 0⟩, rules := [{ kind := .definition, who := "commuter authority", what := "meaning given in 49 U.S.C. 24102(4)", refs := [⟨UsLaw.Usc.T49.«s24102», "4", some 5⟩], quote := "The term “commuter authority” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "2", some 1⟩, rules := [{ kind := .definition, who := "commuter rail transportation", what := "meaning given to commuter rail passenger transportation in 49 U.S.C. 24102(5)", refs := [⟨UsLaw.Usc.T49.«s24102», "5", some 6⟩], quote := "The term “commuter rail transportation” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "3", some 2⟩, rules := [{ kind := .definition, who := "intercity rail transportation", what := "transportation provided by National Railroad Passenger Corporation", quote := "The term “intercity rail transportation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "4", some 3⟩, rules := [{ kind := .definition, who := "rail passenger car", what := "intercity single/bi-level coach, dining, sleeping, lounge, and food service cars", quote := "The term “rail passenger car” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "5/A", some 5⟩, rules := [{ kind := .definition, who := "responsible person", what := "owning public entity if station more than 50 percent publicly owned", refs := [⟨UsLaw.Usc.T42.«s12161», "5", some 4⟩], quote := "in the case of a station" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "5/B", some 6⟩, rules := [{ kind := .definition, who := "responsible person", what := "rail transportation providers as equitably allocated if station over 50 percent privately owned", refs := [⟨UsLaw.Usc.T42.«s12161», "5", some 4⟩], quote := "in the case of a station more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "5/C", some 7⟩, rules := [{ kind := .definition, who := "responsible person", what := "rail providers and non-private owners equitably allocated if no majority owner", refs := [⟨UsLaw.Usc.T42.«s12161», "5", some 4⟩], quote := "in a case where no party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12161», "6", some 8⟩, rules := [{ kind := .definition, who := "station", what := "appurtenant public portion used for intercity or commuter rail, excluding flag stops", quote := "The term “station” means the portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "have one accessible car per train", when := "by July 26, 1995", refs := [⟨UsLaw.Usc.T42.«s12162», "a/1", some 1⟩], quote := "fail to have at least one passenger" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase or lease inaccessible new intercity rail passenger car", exc := ["all cars are accessible"], when := "solicitation after August 25, 1990", refs := [⟨UsLaw.Usc.T42.«s12162», "a/2/A", some 3⟩], quote := "purchase or lease any new rail passenger" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "single-level passenger coach", what := "subject to wheelchair accessibility requirements only under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3", some 17⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/B/iii", some 7⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/B/iv", some 8⟩], quote := "Single-level passenger coaches shall be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/C", some 9⟩, rules := [{ kind := .exemption, who := "single-level dining car", what := "exempt from platform entrance and certain restroom requirements", refs := [⟨UsLaw.Usc.T42.«s12162», "a/2/C/i", some 10⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/C/ii", some 11⟩], quote := "Single-level dining cars shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/D", some 12⟩, rules := [{ kind := .exemption, who := "bi-level dining car", what := "exempt from wheelchair access, space, transfer, and restroom requirements", refs := [⟨UsLaw.Usc.T42.«s12162», "a/2/D/i", some 13⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/D/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/D/iii", some 15⟩, ⟨UsLaw.Usc.T42.«s12162», "a/2/D/iv", some 16⟩], quote := "Bi-level dining cars shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/D/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/2/D/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/i", some 19⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide wheelchair park and store spaces for half of coaches", when := "by July 26, 1995", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3/A/i/I", some 20⟩, ⟨UsLaw.Usc.T42.«s12162», "a/3/A/i/II", some 21⟩], quote := "equal to not less than one-half" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/ii", some 22⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide wheelchair park and store spaces for all coaches", when := "by July 26, 2000", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3/A/ii/I", some 23⟩, ⟨UsLaw.Usc.T42.«s12162», "a/3/A/ii/II", some 24⟩], quote := "equal to not less than the total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/A/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/B", some 25⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "locate required spaces in single-level coaches or food cars", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3/A", some 18⟩], quote := "Spaces required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/C", some 26⟩, rules := [{ kind := .prohibition, who := "person providing intercity rail transportation", what := "exceed two park or two fold spaces per car", amt := "max 2 spaces each", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3/A", some 18⟩], quote := "not more than two spaces to park" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/3/D", some 27⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide usable restroom and platform entrance on designated cars", refs := [⟨UsLaw.Usc.T42.«s12162», "a/3/A", some 18⟩], quote := "shall have a restroom usable by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A", some 29⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "place accessible car adjacent to single-level dining car", exc := ["not practicable"], refs := [⟨UsLaw.Usc.T42.«s12162», "a/4/A/i", some 30⟩], quote := "place an accessible car adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i", some 30⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide table service in single-level dining car to wheelchair user", cond := ["car adjacent accessible", "passenger can enter adjacent", "space available"], when := "car purchased after July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/I", some 31⟩, ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/II", some 32⟩, ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/III", some 33⟩], quote := "table service in such car shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/I", some 31⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide table service to wheelchair passenger", cond := ["adjacent car is itself wheelchair accessible"], refs := [⟨UsLaw.Usc.T42.«s12162», "a/4/A/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/II", some 32⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide table service to wheelchair passenger", cond := ["passenger can transfer cars via platform"], refs := [⟨UsLaw.Usc.T42.«s12162», "a/4/A/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A/i/III", some 33⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide table service to wheelchair passenger", cond := ["wheelchair space is available to eat"], refs := [⟨UsLaw.Usc.T42.«s12162», "a/4/A/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/A/ii", some 34⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide auxiliary aids ensuring equivalent food service", quote := "appropriate auxiliary aids and services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/B/i", some 36⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide table service in bi-level lounge car to wheelchair users", cond := ["train includes bi-level lounge car"], when := "purchased after July 26, 1990", quote := "table service in such lounge car shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "a/4/B/ii", some 37⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "provide auxiliary aids ensuring equivalent food service on bi-level trains", quote := "appropriate auxiliary aids and services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/1", some 39⟩, rules := [{ kind := .duty, who := "person providing commuter rail transportation", what := "have one accessible car per train", when := "by July 26, 1995", refs := [⟨UsLaw.Usc.T42.«s12162», "b/1", some 39⟩], quote := "fail to have at least one passenger" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2/A", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase or lease inaccessible new commuter rail passenger car", exc := ["all cars are accessible"], when := "solicitation after August 25, 1990", refs := [⟨UsLaw.Usc.T42.«s12162», "b/2/A", some 41⟩], quote := "purchase or lease any new rail passenger" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2/B", some 42⟩, rules := [{ kind := .effect, who := "commuter rail passenger car accessibility", what := "construed not to require certain restrooms, storage, or transfer seats", refs := [⟨UsLaw.Usc.T42.«s12162», "b/2/B/i", some 43⟩, ⟨UsLaw.Usc.T42.«s12162», "b/2/B/ii", some 44⟩, ⟨UsLaw.Usc.T42.«s12162», "b/2/B/iii", some 45⟩], quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "b/2/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "c", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase or lease used rail car without demonstrated good faith efforts", exc := ["demonstrated good faith efforts made"], refs := [⟨UsLaw.Usc.T42.«s12162», "c", some 46⟩], quote := "purchase or lease a used rail passenger" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "d/1", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "remanufacture rail car for 10-plus years life without making accessible", exc := ["made accessible to maximum extent feasible"], refs := [⟨UsLaw.Usc.T42.«s12162», "d/1", some 48⟩], quote := "remanufacture a rail passenger car for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "d/2", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase or lease remanufactured rail car not compliant with paragraph (1)", exc := ["remanufactured in accordance with paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s12162», "d/1", some 48⟩], quote := "purchase or lease a remanufactured rail" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/1", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "build inaccessible new intercity or commuter rail station", refs := [⟨UsLaw.Usc.T42.«s12162», "e/1", some 51⟩], quote := "build a new station for use in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/i", some 54⟩, rules := [{ kind := .duty, who := "responsible person", what := "make existing intercity and commuter key stations readily accessible", refs := [⟨UsLaw.Usc.T42.«s12162», "e/2/A/i", some 54⟩], quote := "fail to make existing stations in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/ii/I", some 56⟩, rules := [{ kind := .duty, who := "responsible person", what := "make all intercity rail stations readily accessible", when := "by July 26, 2010", quote := "All stations in the intercity rail transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/ii/II", some 57⟩, rules := [{ kind := .duty, who := "responsible person", what := "make commuter rail key stations readily accessible", when := "by July 26, 1993, extended to 2010", quote := "Key stations in commuter rail transportation systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/iii", some 58⟩, rules := [{ kind := .duty, who := "commuter authority", what := "designate key stations after consultation and public hearing", quote := "Each commuter authority shall designate the key" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/A/iv", some 59⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require development of plan and milestones for existing station accessibility", refs := [⟨UsLaw.Usc.T42.«s12162», "e/2/A", some 53⟩], quote := "Secretary of Transportation shall require the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/B/i", some 61⟩, rules := [{ kind := .duty, who := "responsible person, owner, or controller", what := "make alterations to existing station accessible to maximum extent feasible", refs := [⟨UsLaw.Usc.T42.«s12162», "e/2/B/i", some 61⟩], quote := "fail to make the alterations in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/B/ii", some 62⟩, rules := [{ kind := .duty, who := "responsible person, owner, or controller", what := "make path of travel and facilities accessible during primary alterations", exc := ["alterations disproportionate in cost and scope"], refs := [⟨UsLaw.Usc.T42.«s12162», "e/2/B/ii", some 62⟩], quote := "path of travel to the altered area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12162», "e/2/C", some 63⟩, rules := [{ kind := .duty, who := "owner or person in control of station", what := "provide reasonable cooperation to responsible person", refs := [⟨UsLaw.Usc.T42.«s12162», "e/2/A", some 53⟩, ⟨UsLaw.Usc.T42.«s12162», "e/2/B", some 60⟩], quote := "fail to provide reasonable cooperation to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s12163 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12163»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12163», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue accessibility standards consistent with Board minimum guidelines", refs := [⟨UsLaw.Usc.T42.«s12163», "", none⟩], quote := "Accessibility standards included in regulations issued under" }] }],
    worded := [none] }

noncomputable def c_s12164 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12164»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12164», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue accessible regulations carrying out subpart", when := "by July 26, 1991", refs := [⟨UsLaw.Usc.T42.«s12164», "", none⟩], quote := "Secretary of Transportation shall issue regulations, in" }] }],
    worded := [none] }

noncomputable def c_s12165 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12165»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12165», "a", some 0⟩, rules := [{ kind := .effect, who := "station construction or alteration", what := "UFAS or supplemental guidelines compliance satisfies accessibility requirements before final regulations", refs := [⟨UsLaw.Usc.T42.«s12165», "a", some 0⟩], quote := "compliance with the Uniform Federal Accessibility Standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12165», "b", some 1⟩, rules := [{ kind := .effect, who := "rail passenger car design", what := "compliance with accessibility laws satisfies requirements before final regulations", refs := [⟨UsLaw.Usc.T42.«s12162», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12162», "b", some 38⟩, ⟨UsLaw.Usc.T42.«s12162», "c", some 46⟩, ⟨UsLaw.Usc.T42.«s12162», "d", some 47⟩], quote := "considered to have complied with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12181 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12181»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "1", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "travel, trade, traffic, commerce, transportation, or communication across borders", refs := [⟨UsLaw.Usc.T42.«s12181», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12181», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12181», "1/C", some 3⟩], quote := "The term “commerce” means travel, trade" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "2", some 4⟩, rules := [{ kind := .definition, who := "commercial facilities", what := "nonresidential facilities affecting commerce, excluding rolling stock and Fair Housing facilities", refs := [⟨UsLaw.Usc.T42.«s12181», "2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s12181», "2/B", some 6⟩], quote := "The term “commercial facilities” means facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "3", some 7⟩, rules := [{ kind := .definition, who := "demand responsive system", what := "system providing transportation of individuals by vehicle other than fixed route", refs := [⟨UsLaw.Usc.T42.«s12181», "4", some 8⟩], quote := "The term “demand responsive system” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "4", some 8⟩, rules := [{ kind := .definition, who := "fixed route system", what := "non-aircraft transportation operating along prescribed route according to fixed schedule", quote := "The term “fixed route system” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "5", some 9⟩, rules := [{ kind := .definition, who := "over-the-road bus", what := "bus characterized by elevated passenger deck over baggage compartment", quote := "The term “over-the-road bus” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "6", some 10⟩, rules := [{ kind := .definition, who := "private entity", what := "any entity other than a public entity", refs := [⟨UsLaw.Usc.T42.«s12181», "6", some 10⟩], quote := "The term “private entity” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7", some 11⟩, rules := [{ kind := .definition, who := "public accommodation", what := "specified private entities affecting commerce", refs := [⟨UsLaw.Usc.T42.«s12181», "7/A", some 12⟩, ⟨UsLaw.Usc.T42.«s12181», "7/B", some 13⟩, ⟨UsLaw.Usc.T42.«s12181», "7/C", some 14⟩, ⟨UsLaw.Usc.T42.«s12181», "7/D", some 15⟩, ⟨UsLaw.Usc.T42.«s12181», "7/E", some 16⟩, ⟨UsLaw.Usc.T42.«s12181», "7/F", some 17⟩, ⟨UsLaw.Usc.T42.«s12181», "7/G", some 18⟩, ⟨UsLaw.Usc.T42.«s12181», "7/H", some 19⟩, ⟨UsLaw.Usc.T42.«s12181», "7/I", some 20⟩, ⟨UsLaw.Usc.T42.«s12181», "7/J", some 21⟩, ⟨UsLaw.Usc.T42.«s12181», "7/K", some 22⟩, ⟨UsLaw.Usc.T42.«s12181», "7/L", some 23⟩], quote := "considered public accommodations for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/K", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "7/L", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "8", some 24⟩, rules := [{ kind := .definition, who := "rail and railroad", what := "railroad as defined in 49 U.S.C. 20102(1)", refs := [⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩], quote := "The terms “rail” and “railroad” have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "9", some 25⟩, rules := [{ kind := .definition, who := "readily achievable", what := "easily accomplishable and able to be carried out without much difficulty", refs := [⟨UsLaw.Usc.T42.«s12181», "9/A", some 26⟩, ⟨UsLaw.Usc.T42.«s12181», "9/B", some 27⟩, ⟨UsLaw.Usc.T42.«s12181», "9/C", some 28⟩, ⟨UsLaw.Usc.T42.«s12181», "9/D", some 29⟩], quote := "The term “readily achievable” means easily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "9/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "9/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "9/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "9/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "10", some 30⟩, rules := [{ kind := .definition, who := "specified public transportation", what := "non-aircraft general or special transportation provided on regular continuing basis", quote := "The term “specified public transportation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12181», "11", some 31⟩, rules := [{ kind := .definition, who := "vehicle", what := "non-rail conveyance, excluding locomotives, cabooses, and covered rail cars", refs := [⟨UsLaw.Usc.T42.«s12181», "11", some 31⟩], quote := "The term “vehicle” does not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s12182 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12182»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on basis of disability in places of accommodation", quote := "No individual shall be discriminated against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/A/i", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "denial of participation opportunity is discriminatory", quote := "It shall be discriminatory to subject an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/A/ii", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "affording unequal benefit is discriminatory", quote := "It shall be discriminatory to afford an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/A/iii", some 6⟩, rules := [{ kind := .effect, who := "covered entity", what := "providing separate benefit is discriminatory", exc := ["separate benefit necessary for equal effectiveness"], quote := "It shall be discriminatory to provide an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/A/iv", some 7⟩, rules := [{ kind := .definition, who := "individual or class of individuals", what := "clients or customers of covered public accommodation entering arrangement", refs := [⟨UsLaw.Usc.T42.«s12182», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s12182», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s12182», "b/1/A/iii", some 6⟩], quote := "the term “individual or class of individuals” refers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "afford goods and services in most integrated setting appropriate", quote := "Goods, services, facilities, privileges, advantages, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/C", some 9⟩, rules := [{ kind := .right, who := "individual with a disability", what := "not be denied opportunity to participate in nonseparate programs", quote := "an individual with a disability shall not be denied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/D/i", some 11⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "not use administrative methods having discriminatory effect", quote := "that have the effect of discriminating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/D/ii", some 12⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "not use methods perpetuating discrimination of others under common control", quote := "that perpetuate the discrimination of others" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/1/E", some 13⟩, rules := [{ kind := .effect, who := "covered entity", what := "denial based on association with disabled individual is discriminatory", quote := "It shall be discriminatory to exclude or otherwise deny" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "covered entity", what := "imposing screening eligibility criteria is discrimination", exc := ["criteria shown necessary for provision"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "the imposition or application of eligibility criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "covered entity", what := "failing to make reasonable modifications is discrimination", exc := ["modifications fundamentally alter nature"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure to make reasonable modifications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A/iii", some 18⟩, rules := [{ kind := .effect, who := "covered entity", what := "failing to ensure auxiliary aids is discrimination", exc := ["steps fundamentally alter nature or cause undue burden"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure to take such steps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A/iv", some 19⟩, rules := [{ kind := .effect, who := "covered entity", what := "failing to remove readily achievable architectural and transportation barriers is discrimination", refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure to remove architectural barriers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/A/v", some 20⟩, rules := [{ kind := .effect, who := "covered entity", what := "failing to provide alternative methods when barrier removal unachievable is discrimination", cond := ["alternative methods readily achievable"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12182», "b/2/A/iv", some 19⟩], quote := "a failure to make such goods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/B/i", some 22⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing nonaccessible vehicle over 16 passengers for fixed route is discrimination", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/B", some 21⟩], quote := "It shall be considered discrimination for a private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/B/ii", some 23⟩, rules := [{ kind := .effect, who := "private entity", what := "failing to ensure equivalent service for vehicles 16 passengers or less is discrimination", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/B", some 21⟩], quote := "it shall be considered discrimination for such entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/C/i", some 25⟩, rules := [{ kind := .effect, who := "private entity", what := "failing to ensure equivalent service in demand responsive system is discrimination", refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure of a private entity which operates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/C/ii", some 26⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing nonaccessible vehicle over 16 passengers for demand responsive is discrimination", exc := ["system viewed entirely provides equivalent service"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "the purchase or lease by such entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/D/i", some 28⟩, rules := [{ kind := .exemption, who := "over-the-road buses", what := "subparagraphs B and C do not apply", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T42.«s12182», "b/2/C", some 24⟩], quote := "Subparagraphs (B) and (C) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/2/D/ii", some 29⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing noncomplying bus or failing to comply with regulations is discrimination", refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "discrimination includes (I) the purchase or lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12182», "b/3", some 30⟩, rules := [{ kind := .exemption, who := "covered entity", what := "need not permit individual posing direct threat to others", quote := "Nothing in this subchapter shall require an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s12183 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12183»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public accommodation or commercial facility", what := "failing to design accessible facilities for first occupancy is discrimination", exc := ["entity demonstrates structural impracticability"], refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure to design and construct facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "make alterations accessible to maximum extent feasible", refs := [⟨UsLaw.Usc.T42.«s12182», "a", some 0⟩], quote := "a failure to make alterations in such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12183», "b", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "elevator not required if under 3 stories or 3000 sq ft", exc := ["shopping center, health office, or determined by AG"], refs := [⟨UsLaw.Usc.T42.«s12183», "a", some 0⟩], quote := "Subsection (a) shall not be construed to require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12184 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12184»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private entity", what := "not discriminate on basis of disability in specified transportation services", quote := "No individual shall be discriminated against on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/1", some 2⟩, rules := [{ kind := .effect, who := "private entity", what := "imposing screening eligibility criteria is discrimination", exc := ["criteria shown necessary for services"], refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the imposition or application by a entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "private entity", what := "failure to make reasonable modifications is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "make reasonable modifications consistent with those required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "private entity", what := "failure to provide auxiliary aids and services is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "provide auxiliary aids and services consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "private entity", what := "failure to remove barriers is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "remove barriers consistent with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/3", some 7⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing nonaccessible new vehicle is discrimination", exc := ["vehicle used solely in demand responsive system providing equivalent service"], refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the purchase or lease by such entity of a new vehicle" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/4/A", some 9⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing noncomplying over-the-road bus is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the purchase or lease by such entity of an over-the-road bus" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/4/B", some 10⟩, rules := [{ kind := .effect, who := "private entity", what := "failing to comply with bus regulations is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "any other failure of such entity to comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/5", some 11⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing nonaccessible new van under 8 passengers is discrimination", exc := ["system provides equivalent service to general public"], refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the purchase or lease by such entity of a new van" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/6", some 12⟩, rules := [{ kind := .effect, who := "private entity", what := "purchasing nonaccessible new rail passenger car is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the purchase or lease by such entity of a new rail passenger car" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "b/7", some 13⟩, rules := [{ kind := .effect, who := "private entity", what := "remanufacturing, purchasing, or leasing rail car without maximum accessibility is discrimination", refs := [⟨UsLaw.Usc.T42.«s12184», "a", some 0⟩], quote := "the remanufacture by such entity of a rail passenger car" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "rail entity", what := "compliance not required if significantly altering historic character or violating rules", refs := [⟨UsLaw.Usc.T42.«s12184», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s12184», "b/7", some 13⟩], quote := "such compliance shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "historical or antiquated rail passenger car", what := "car not less than 30 years old", refs := [⟨UsLaw.Usc.T42.«s12184», "c", some 14⟩], quote := "which is not less than 30 years old" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2/B", some 18⟩, rules := [{ kind := .definition, who := "historical or antiquated rail passenger car", what := "car whose manufacturer no longer manufactures rail passenger cars", refs := [⟨UsLaw.Usc.T42.«s12184», "c", some 14⟩], quote := "the manufacturer of which is no longer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2/C/i", some 20⟩, rules := [{ kind := .definition, who := "historical or antiquated rail passenger car", what := "car having consequential association with significant past events or persons", refs := [⟨UsLaw.Usc.T42.«s12184», "c", some 14⟩], quote := "has a consequential association with events" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12184», "c/2/C/ii", some 21⟩, rules := [{ kind := .definition, who := "historical or antiquated rail passenger car", what := "car embodying or restored to embody distinctive characteristics of past era", refs := [⟨UsLaw.Usc.T42.«s12184», "c", some 14⟩], quote := "embodies, or is being restored to embody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12185 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12185»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "undertake study on access needs and methods for buses", quote := "The Office of Technology Assessment shall undertake a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "determine access needs of disabled individuals to buses", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "the access needs of individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "determine cost-effective access methods to buses", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "the most cost-effective methods for providing access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of anticipated demand for accessible buses", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "The anticipated demand by individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of degree buses and services are accessible", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "The degree to which such buses and service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of effectiveness of bus accessibility methods", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "The effectiveness of various methods of providing accessibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of cost of accessible buses and service", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "The cost of providing accessible over-the-road buses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of possible bus design changes", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "Possible design changes in over-the-road buses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "include analysis of impact on service continuation and rural service", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "The impact of accessibility requirements on the continuation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "c", some 10⟩, rules := [{ kind := .establishment, who := "Office of Technology Assessment", what := "establish advisory committee for over-the-road bus study", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "the Office of Technology Assessment shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Office of Technology Assessment", what := "select equal members from bus operators and manufacturers", refs := [⟨UsLaw.Usc.T42.«s12185», "c", some 10⟩], quote := "members selected from among private operators" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Office of Technology Assessment", what := "select equal members from disabled individuals potential riders", refs := [⟨UsLaw.Usc.T42.«s12185», "c", some 10⟩], quote := "members selected from among individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Office of Technology Assessment", what := "select technical expert members fewer than other groups combined", refs := [⟨UsLaw.Usc.T42.«s12185», "c", some 10⟩], quote := "members selected for their technical expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "d", some 14⟩, rules := [{ kind := .procedure, who := "Office of Technology Assessment", what := "submit study to President and Congress within 36 months", when := "within 36 months after July 26, 1990", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "shall be submitted to the President and Congress" },
        { kind := .power, who := "President", what := "extend each regulation deadline by 1 year upon significant reduction determination", amt := "1 year", quote := "the President shall extend each such deadline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12185», "e", some 15⟩, rules := [{ kind := .procedure, who := "Office of Technology Assessment", what := "provide preliminary draft of study to Access Board", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩], quote := "shall provide a preliminary draft of such study" },
        { kind := .duty, who := "Office of Technology Assessment", what := "incorporate timely written Board comments into final study", when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s12185», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12185», "d", some 14⟩], quote := "shall be incorporated as part of the final study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12186 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12186»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations in accessible format for specified transportation provisions", when := "not later than 1 year after 1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T42.«s12182», "b/2/C", some 24⟩], quote := "Secretary of Transportation shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue interim over-the-road bus regulations in accessible format", exc := ["structural changes", "boarding assistance devices"], when := "not later than 1 year after 1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12184», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12182», "b/2/D/ii", some 29⟩], quote := "Secretary of Transportation shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "interim regulations", what := "effective until effective date of final regulations under subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s12186», "a/2/B", some 6⟩], quote := "effective until the effective date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review study and interim regulations", refs := [⟨UsLaw.Usc.T42.«s12186», "a/2/A", some 3⟩], quote := "Secretary shall review the study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue new accessible over-the-road bus regulations", when := "not later than 1 year after study", refs := [⟨UsLaw.Usc.T42.«s12184», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12182», "b/2/D/ii", some 29⟩], quote := "Secretary shall issue in an accessible format" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B/iii/I", some 10⟩, rules := [{ kind := .effect, who := "final regulations under clause (ii)", what := "take effect 3 years after issuance for small providers", when := "3 years after issuance", refs := [⟨UsLaw.Usc.T42.«s12186», "a/2/B/ii", some 8⟩], quote := "3 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/B/iii/II", some 11⟩, rules := [{ kind := .effect, who := "final regulations under clause (ii)", what := "take effect 2 years after issuance for other providers", when := "2 years after issuance", refs := [⟨UsLaw.Usc.T42.«s12186», "a/2/B/ii", some 8⟩], quote := "2 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require accessible restrooms in over-the-road buses if seating capacity lost", cond := ["would result in loss of seating"], refs := [⟨UsLaw.Usc.T42.«s12186», "a/2", some 2⟩], quote := "regulations issued pursuant to this paragraph shall not require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include standards applicable to covered facilities and vehicles", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s12184», "", none⟩], quote := "regulations issued pursuant to this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "b", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue accessible regulations with standards for covered non-transportation provisions", when := "not later than 1 year after 1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12186», "a", some 0⟩], quote := "Attorney General shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Attorney General", what := "make standards consistent with ATBCB minimum guidelines", refs := [⟨UsLaw.Usc.T42.«s12186», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12186», "b", some 14⟩], quote := "Standards included in regulations issued under subsections (a) and (b) shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "d/1", some 17⟩, rules := [{ kind := .effect, who := "facility construction or alteration", what := "compliance with Uniform Federal Accessibility Standards or ATBCB supplemental guidelines suffices", cond := ["final regulations not issued", "building permit conditions met"], quote := "compliance with the Uniform Federal Accessibility Standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12186», "d/2", some 18⟩, rules := [{ kind := .effect, who := "vehicle or rail passenger car design", what := "compliance with applicable accessible design laws and regulations suffices", cond := ["final regulations not issued", "design substantially completed"], quote := "private entity shall be considered to have complied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12187 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12187»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12187», "", none⟩, rules := [{ kind := .exemption, who := "private clubs and religious organizations", what := "exempt from subchapter III", refs := [⟨UsLaw.Usc.T42.«s2000a», "e", some 8⟩], quote := "provisions of this subchapter shall not apply" }] }],
    worded := [none] }

noncomputable def c_s12188 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12188»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12188», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "remedies and procedures of section 2000a-3(a) available for disability discrimination", refs := [⟨UsLaw.Usc.T42.«s2000a–3», "a", some 0⟩], quote := "remedies and procedures set forth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "a/2", some 2⟩, rules := [{ kind := .effect, who := "injunctive relief", what := "includes order to alter facilities and provide auxiliary aids or services", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/A/iv", some 19⟩, ⟨UsLaw.Usc.T42.«s12183», "a", some 0⟩], quote := "injunctive relief shall include an order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate alleged violations and undertake periodic compliance reviews", quote := "Attorney General shall investigate alleged violations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/A/ii", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "certify State law or local building code meets accessibility requirements", quote := "Attorney General may, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in United States district court", cond := ["pattern or practice or general public importance"], refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s12188», "b/1/B/ii", some 10⟩], quote := "Attorney General may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate equitable relief", scope := "civil action under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s12188», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T42.«s12188», "b/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s12188», "b/2/A/iii", some 15⟩], quote := "may grant any equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/B", some 16⟩, rules := [{ kind := .power, who := "court", what := "award other relief including monetary damages when requested by Attorney General", scope := "civil action under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩], quote := "may award such other relief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/C/i", some 18⟩, rules := [{ kind := .power, who := "court", what := "assess civil penalty not exceeding $50,000 for first violation", amt := "<= $50,000", scope := "civil action under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩], quote := "not exceeding $50,000 for a first violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/2/C/ii", some 19⟩, rules := [{ kind := .power, who := "court", what := "assess civil penalty not exceeding $100,000 for subsequent violation", amt := "<= $100,000", scope := "civil action under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩], quote := "not exceeding $100,000 for any subsequent violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/3", some 20⟩, rules := [{ kind := .effect, who := "violation count", what := "multiple discriminatory acts determined in single action counted as single violation", refs := [⟨UsLaw.Usc.T42.«s12188», "b/2/C", some 17⟩], quote := "counted as a single violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/4", some 21⟩, rules := [{ kind := .definition, who := "monetary damages and such other relief", what := "excludes punitive damages", refs := [⟨UsLaw.Usc.T42.«s12188», "b/2/B", some 16⟩], quote := "does not include punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12188», "b/5", some 22⟩, rules := [{ kind := .duty, who := "court", what := "consider good faith effort when determining civil penalty amount", scope := "civil action under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s12188», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s12188», "b/2/C", some 17⟩], quote := "court, when considering what amount of civil penalty, if any, is appropriate, shall give consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12189 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12189»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12189», "", none⟩, rules := [{ kind := .duty, who := "person offering covered examinations or courses", what := "offer examinations or courses in accessible place and manner or provide alternatives", quote := "Any person that offers examinations or courses" }] }],
    worded := [none] }

noncomputable def c_s12201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12201», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to apply lesser standard than Rehabilitation Act title V", refs := [⟨UsLaw.Usc.T29.«s790», "", none⟩], quote := "nothing in this chapter shall be construed to apply a lesser standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit greater protections under other laws nor preclude smoking restrictions", quote := "Nothing in this chapter shall be construed to invalidate or limit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapters I through III and title IV", what := "do not prohibit underwriting, classifying, or administering risks consistent with State law", exc := ["subterfuge to evade subchapter I or III"], refs := [⟨UsLaw.Usc.T42.«s12201», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s12201», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s12201», "c/3", some 5⟩], quote := "shall not be construed to prohibit or restrict" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "d", some 6⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not required to accept accommodation, aid, service, opportunity, or benefit", quote := "Nothing in this chapter shall be construed to require an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "e", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not alter worker's compensation or disability benefit eligibility standards", quote := "Nothing in this chapter alters the standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "f", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not alter fundamental alteration exception for reasonable modifications", refs := [⟨UsLaw.Usc.T42.«s12182», "b/2/A/ii", some 17⟩], quote := "Nothing in this chapter alters the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "g", some 9⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "lacks claim based on lack of disability", quote := "Nothing in this chapter shall provide the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12201», "h", some 10⟩, rules := [{ kind := .exemption, who := "covered entity under subchapters I, II, or III", what := "need not provide accommodation or modification to individual regarded as disabled", refs := [⟨UsLaw.Usc.T42.«s12102», "1/C", some 3⟩], quote := "need not provide a reasonable accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12202», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not immune under Eleventh Amendment; same remedies available as against other entities", quote := "State shall not be immune under the eleventh amendment" }] }],
    worded := [none] }

noncomputable def c_s12203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against individual for opposing unlawful act or participating in proceeding", quote := "No person shall discriminate against any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "coerce, intimidate, threaten, or interfere with individual exercising protected rights", quote := "It shall be unlawful to coerce, intimidate, threaten, or interfere" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12203», "c", some 2⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "remedies and procedures under sections 12117, 12133, and 12188 available", refs := [⟨UsLaw.Usc.T42.«s12117», "", none⟩, ⟨UsLaw.Usc.T42.«s12133», "", none⟩, ⟨UsLaw.Usc.T42.«s12188», "", none⟩, ⟨UsLaw.Usc.T42.«s12203», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12203», "b", some 1⟩], quote := "remedies and procedures available under sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12204», "a", some 0⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "issue supplemental minimum guidelines for subchapters II and III", when := "not later than 9 months after 1990-07-26", quote := "Architectural and Transportation Barriers Compliance Board shall issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12204», "b", some 1⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "establish accessibility requirements for buildings, facilities, rail cars, and vehicles", refs := [⟨UsLaw.Usc.T42.«s12204», "a", some 0⟩], quote := "supplemental guidelines issued under subsection (a) shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "include procedures and requirements for alterations threatening qualified historic properties", refs := [⟨UsLaw.Usc.T42.«s12204», "a", some 0⟩], quote := "supplemental guidelines issued under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "maintain UFAS 4.1.7(1) and (2) procedures for National Register eligible sites", refs := [⟨UsLaw.Usc.T42.«s12204», "c/1", some 3⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "guidelines described in paragraph (1) shall, at a minimum, maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "establish equivalent UFAS procedures and require 4.1.7(2) compliance for historic sites", refs := [⟨UsLaw.Usc.T42.«s12204», "c/1", some 3⟩], quote := "guidelines described in paragraph (1) shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12205», "", none⟩, rules := [{ kind := .power, who := "court or agency", what := "award reasonable attorney's fee, expenses, and costs to prevailing party", exc := ["prevailing party is United States"], quote := "court or agency, in its discretion, may allow" }] }],
    worded := [none] }

noncomputable def c_s12205a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12205a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12205a», "", none⟩, rules := [{ kind := .power, who := "EEOC, Attorney General, and Secretary of Transportation", what := "issue regulations implementing disability definitions consistent with ADA Amendments Act", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩, ⟨UsLaw.Usc.T42.«s12103», "", none⟩], quote := "includes the authority to issue regulations" }] }],
    worded := [none] }

noncomputable def c_s12206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop technical assistance plan for covered entities and agencies", when := "not later than 180 days after 1990-07-26", quote := "Attorney General, in consultation with the Chair of the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish technical assistance plan for public comment under APA", refs := [⟨UsLaw.Usc.T42.«s12206», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Attorney General shall publish the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "obtain assistance of other Federal agencies in carrying out subsection (a)", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩], quote := "Attorney General may obtain the assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/1", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "render technical assistance to individuals and institutions with rights or duties", refs := [⟨UsLaw.Usc.T42.«s12206», "c/2", some 6⟩], quote := "may render technical assistance to individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "EEOC and Attorney General", what := "implement technical assistance plan for subchapter I", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩], quote := "Equal Employment Opportunity Commission and the Attorney General shall implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "implement technical assistance plan for subchapter II part A", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩], quote := "Attorney General shall implement such plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement technical assistance plan for subchapter II part B", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩], quote := "Secretary of Transportation shall implement such plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Transportation", what := "implement technical assistance plan for subchapter III", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12184», "", none⟩], quote := "Attorney General, in coordination with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/2/D", some 12⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Communications Commission", what := "implement technical assistance plan for title IV in coordination with AG", refs := [⟨UsLaw.Usc.T42.«s12206», "a", some 0⟩], quote := "Chairman of the Federal Communications Commission, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure availability and provision of technical assistance manuals", when := "<= 6 months after final regulations", refs := [⟨UsLaw.Usc.T42.«s12206», "c/2", some 6⟩], quote := "ensure the availability and provision of appropriate technical assistance manuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "d/1", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "make grants or award contracts to effectuate section purposes", refs := [⟨UsLaw.Usc.T42.«s12206», "c/2", some 6⟩], quote := "may make grants or award contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "d/2", some 16⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "grant and contract purposes include information dissemination and technical assistance", refs := [⟨UsLaw.Usc.T42.«s12206», "d/1", some 15⟩], quote := "grants and contracts, among other uses, may be designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12206», "e", some 17⟩, rules := [{ kind := .effect, who := "covered entity", what := "not excused from ADA compliance because of failure to receive assistance", quote := "shall not be excused from compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12207», "a", some 0⟩, rules := [{ kind := .duty, who := "National Council on Disability", what := "conduct study and report on wilderness designations and disability access", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "National Council on Disability shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12207», "b", some 1⟩, rules := [{ kind := .duty, who := "National Council on Disability", what := "submit report to Congress", when := "not later than 1 year after 1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12207», "a", some 0⟩], quote := "National Council on Disability shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12207», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "reaffirms wheelchair use allowed in wilderness; no special accommodation required", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "Congress reaffirms that nothing in the Wilderness Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12207», "c/2", some 4⟩, rules := [{ kind := .definition, who := "wheelchair", what := "device designed solely for mobility-impaired locomotion suitable indoors", refs := [⟨UsLaw.Usc.T42.«s12207», "c/1", some 3⟩], quote := "term “wheelchair” means a device designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12208 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12208»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12208», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "term disabled or disability does not apply solely for being transvestite", quote := "term “disabled” or “disability” shall not apply" }] }],
    worded := [none] }

noncomputable def c_s12209 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12209»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "1", some 0⟩, rules := [{ kind := .effect, who := "instrumentality of the Congress", what := "rights and protections apply to conduct of each instrumentality", refs := [⟨UsLaw.Usc.T42.«s12209», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12209», "", none⟩], quote := "apply with respect to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "2", some 1⟩, rules := [{ kind := .duty, who := "chief official of each instrumentality", what := "establish remedies and procedures regarding paragraph (1) rights", refs := [⟨UsLaw.Usc.T42.«s12209», "1", some 0⟩], quote := "shall establish remedies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "3", some 2⟩, rules := [{ kind := .duty, who := "chief official of each instrumentality", what := "submit report to Congress describing remedies and procedures", refs := [⟨UsLaw.Usc.T42.«s12209», "2", some 1⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "4", some 3⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "GAO, GPO, and Library of Congress", quote := "“instrumentality of the Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "5", some 4⟩, rules := [{ kind := .right, who := "employee of an instrumentality", what := "remedies and procedures available for alleged employment violations", refs := [⟨UsLaw.Usc.T42.«s12112», "", none⟩, ⟨UsLaw.Usc.T42.«s12113», "", none⟩, ⟨UsLaw.Usc.T42.«s12114», "", none⟩], quote := "remedies and procedures set forth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "6", some 5⟩, rules := [{ kind := .right, who := "visitor, guest, or patron with disability", what := "remedies and procedures available for alleged public violations", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩, ⟨UsLaw.Usc.T42.«s12182», "", none⟩, ⟨UsLaw.Usc.T42.«s12183», "", none⟩], quote := "remedies and procedures set forth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12209», "7", some 6⟩, rules := [{ kind := .effect, who := "enforcement procedures", what := "section shall not alter GAO Personnel Act procedures", refs := [⟨UsLaw.Usc.T42.«s12209», "", none⟩], quote := "Nothing in this section shall alter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12210 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12210»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12210», "a", some 0⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individual currently engaging in illegal drug use", when := "covered entity acts on such use", refs := [⟨UsLaw.Usc.T42.«s12210», "", none⟩], quote := "“individual with a disability” does not include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "b", some 1⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not excluded if qualified under paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Usc.T42.«s12210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12210», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12210», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12210», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "completed supervised drug rehabilitation and no longer using drugs", refs := [⟨UsLaw.Usc.T42.«s12210», "b", some 1⟩], quote := "has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "participating in supervised rehabilitation and no longer using drugs", refs := [⟨UsLaw.Usc.T42.«s12210», "b", some 1⟩], quote := "is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "erroneously regarded as engaging in illegal drug use", refs := [⟨UsLaw.Usc.T42.«s12210», "b", some 1⟩], quote := "is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "shall not be denied health or rehabilitation services", cond := ["otherwise entitled to such services"], refs := [⟨UsLaw.Usc.T42.«s12210», "a", some 0⟩], quote := "shall not be denied health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "d/1", some 7⟩, rules := [{ kind := .definition, who := "illegal use of drugs", what := "unlawful drug use under Controlled Substances Act", quote := "“illegal use of drugs” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12210», "d/2", some 8⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance under schedules I through V", quote := "“drug” means a controlled substance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12211», "a", some 0⟩, rules := [{ kind := .effect, who := "homosexuality and bisexuality", what := "not impairments and not disabilities under chapter", refs := [⟨UsLaw.Usc.T42.«s12102», "2", some 4⟩], quote := "homosexuality and bisexuality are not impairments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12211», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disability", what := "excludes transvestism, transsexualism, pedophilia, exhibitionism, voyeurism, gender disorders", refs := [⟨UsLaw.Usc.T42.«s12211», "b", some 1⟩], quote := "transvestism, transsexualism, pedophilia, exhibitionism" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", refs := [⟨UsLaw.Usc.T42.«s12211», "b", some 1⟩], quote := "compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12211», "b/3", some 4⟩, rules := [{ kind := .effect, who := "disability", what := "excludes psychoactive substance use disorders from current drug use", refs := [⟨UsLaw.Usc.T42.«s12211», "b", some 1⟩], quote := "psychoactive substance use disorders resulting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12212 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12212»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12212», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "alternative dispute resolution is encouraged to resolve chapter disputes", quote := "alternative means of dispute resolution" }] }],
    worded := [none] }

noncomputable def c_s12213 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12213»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12213», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "severed without affecting enforceability of remaining chapter provisions", quote := "severed from the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s12301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "children and youth are most valuable resource", quote := "children and youth are inherently the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "welfare and healthy development of youth are essential", quote := "welfare, protection, healthy development, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "youth deserve love, respect, guidance, and basic needs", quote := "children and youth deserve love, respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "youth have increasing opportunities to participate in decisions", quote := "increasing opportunities to participate in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "family is primary caregiver and must be strengthened", quote := "family is the primary caregiver and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "society must assist family unable to meet needs", quote := "responsibility of society to assist such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to health", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "best possible physical and mental health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to safe shelter", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "adequate and safe physical shelter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to educational opportunity", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "high level of educational opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/D", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to training and employment", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "effective training, apprenticeships, opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/E", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to civic activities", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "wide range of civic, cultural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12301», "7/F", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint responsibility to assist access to community services", refs := [⟨UsLaw.Usc.T42.«s12301», "7", some 6⟩], quote := "comprehensive community services that are efficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "1", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Administration on Children, Youth, and Families", quote := "“Commissioner” means the Commissioner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Council on Children, Youth, and Families", quote := "“Council” means the Federal Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "3", some 2⟩, rules := [{ kind := .definition, who := "nonprofit", what := "agency or entity with no private inurement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Virgin Islands, territories, and Pacific Trust Territory", quote := "“State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12302», "6", some 5⟩, rules := [{ kind := .definition, who := "young individual", what := "child or youth from birth to 21", quote := "“young individual” means any child" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "Administration on Children, Youth, and Families", quote := "established within the Department of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12311», "b/1/A", some 3⟩, rules := [{ kind := .establishment, who := "Administration on Children, Youth, and Families", what := "headed by Commissioner on Children, Youth, and Families", refs := [⟨UsLaw.Usc.T42.«s12311», "a", some 0⟩], quote := "headed by a Commissioner on Children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12311», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12311», "b/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint Commissioner with Senate advice and consent", quote := "President, by and with the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12312 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12312»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve as advocate for children, youth, and families", quote := "serve as the effective and visible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect and disseminate information on youth problems", quote := "collect and disseminate information related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assist Secretary in matters pertaining to youth", quote := "assist the Secretary in appropriate matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "administer grants authorized under subchapter", quote := "administer the grants authorized under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "develop plans and conduct research regarding youth", quote := "develop plans and conduct research in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assist establishment and implementation of supportive services programs", refs := [⟨UsLaw.Usc.T42.«s12312», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/E", some 11⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/F", some 12⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/G", some 13⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/H", some 14⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/I", some 15⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/J", some 16⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/K", some 17⟩, ⟨UsLaw.Usc.T42.«s12312», "a/6/L", some 18⟩], quote := "assist, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/6/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/7", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance and consultation to States", quote := "provide technical assistance and consultation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/8", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare and disseminate educational materials concerning youth", quote := "prepare, publish, and disseminate educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/9", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "gather statistics concerning youth not collected elsewhere", quote := "gather statistics concerning young individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/10", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate Federal agency youth information activities", quote := "coordinate activities carried out or assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "stimulate effective uses of resources for youth", quote := "stimulate more effective uses of existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/12", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "develop basic policies and set priorities under chapter", quote := "develop basic policies and set priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/13", some 25⟩, rules := [{ kind := .duty, who := "Commissioner", what := "convene conferences of authorities and officials on youth", quote := "convene conferences of authorities and officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/14", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "conduct periodic evaluations of chapter programs and activities", quote := "conduct periodic evaluations of the programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "a/15", some 27⟩, rules := [{ kind := .duty, who := "Commissioner", what := "develop methods to ensure adequate personnel training", quote := "develop, in coordination with other agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12312», "b", some 28⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult and coordinate with voluntary agencies and organizations", quote := "coordinate with and seek the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s12313 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12313»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12313», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult and cooperate with heads of appropriate agencies", quote := "consult and cooperate with the heads" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12313», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "facilitate cooperation through interagency agreements", quote := "facilitate cooperation through the entering into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12315 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12315»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide consultative services and training to State bodies", quote := "provide consultative services, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "conduct research and demonstrations", quote := "conduct research and demonstrations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "collect, publish, and disseminate educational or informational materials", quote := "collect, prepare, publish, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide staff and technical assistance to Council", quote := "provide staff and other technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "evaluate subchapter programs and publish results", quote := "evaluate the effectiveness of programs authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual activity report within 180 days", when := "within 180 days after fiscal year end", quote := "prepare and submit, to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "utilize services and facilities of Federal or other agencies", cond := ["subject to interagency agreement"], refs := [⟨UsLaw.Usc.T42.«s12315», "b/2", some 9⟩], quote := "utilize the services and facilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "b/2", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "pay for utilized services and facilities", quote := "pay for such services and facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12315», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 10 percent of appropriations", amt := "<= 10%", quote := "reserve not more than 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12331», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and assist State and local agencies coordination", quote := "purpose of this part to encourage" }] }],
    worded := [none] }

noncomputable def c_s12332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "1", some 0⟩, rules := [{ kind := .definition, who := "community referral services", what := "services assisting families in obtaining community resources", quote := "“community referral services” means services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2", some 1⟩, rules := [{ kind := .definition, who := "core services", what := "parenting services, developmental screening, outreach, referral, follow up", refs := [⟨UsLaw.Usc.T42.«s12332», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12332», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12332», "2/C", some 4⟩, ⟨UsLaw.Usc.T42.«s12332», "2/D", some 5⟩, ⟨UsLaw.Usc.T42.«s12332», "2/E", some 6⟩], quote := "“core services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "3", some 7⟩, rules := [{ kind := .definition, who := "follow up services", what := "services ensuring families receive necessary and effective help", quote := "“follow up services” means services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "4", some 8⟩, rules := [{ kind := .definition, who := "independent State body", what := "entity established under section", quote := "“independent State body” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "5", some 9⟩, rules := [{ kind := .definition, who := "lead agency", what := "State agency or entity designated for family programs", quote := "“lead agency” means an existing State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6", some 10⟩, rules := [{ kind := .definition, who := "other services", what := "supportive services listed in subparagraphs (A) through (H)", refs := [⟨UsLaw.Usc.T42.«s12332», "6/A", some 11⟩, ⟨UsLaw.Usc.T42.«s12332», "6/B", some 12⟩, ⟨UsLaw.Usc.T42.«s12332», "6/C", some 13⟩, ⟨UsLaw.Usc.T42.«s12332», "6/D", some 14⟩, ⟨UsLaw.Usc.T42.«s12332», "6/E", some 15⟩, ⟨UsLaw.Usc.T42.«s12332», "6/F", some 16⟩, ⟨UsLaw.Usc.T42.«s12332», "6/G", some 17⟩, ⟨UsLaw.Usc.T42.«s12332», "6/H", some 18⟩], quote := "“other services” and “other support services”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "6/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12332», "7", some 19⟩, rules := [{ kind := .definition, who := "outreach services", what := "services ensuring parents are aware of family programs", quote := "“outreach services” means services provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make grants to improve State planning and supportive services", refs := [⟨UsLaw.Usc.T42.«s12333», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12333», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12333», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s12333», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s12333», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s12333», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s12333», "1/G", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make competitive grants to States for family resource programs", refs := [⟨UsLaw.Usc.T42.«s12339», "", none⟩, ⟨UsLaw.Usc.T42.«s12333», "2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s12333», "2/B", some 10⟩, ⟨UsLaw.Usc.T42.«s12333», "2/C", some 11⟩, ⟨UsLaw.Usc.T42.«s12333», "2/D", some 12⟩], quote := "to States on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12333», "2/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12334», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "administer part programs through Administration on Children, Youth, Families", quote := "administer programs under this part through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12334», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "request technical assistance and cooperation of designated officials", quote := "request the technical assistance and cooperation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12335», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "prepare and submit 3-year State plan", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩, ⟨UsLaw.Usc.T42.«s12339», "", none⟩], quote := "prepare and submit to the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "b", some 1⟩, rules := [{ kind := .permission, who := "chief executive officer of a State", what := "make annual revisions of State plan", refs := [⟨UsLaw.Usc.T42.«s12335», "a", some 0⟩], quote := "make annual revisions of the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "c", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "include statutory assurances and multi-year program description", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩, ⟨UsLaw.Usc.T42.«s12339», "", none⟩], quote := "include within the State plan of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply for funds under one or more categories", refs := [⟨UsLaw.Usc.T42.«s12335», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s12335», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s12335», "d/3", some 6⟩], quote := "apply for funds under one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve State plan meeting statutory requirements", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "approve any State plan under sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12335», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "must not disapprove or modify plan without notice", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "shall not make a final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "receive grant from allotment", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "A State shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "designate cabinet representatives comprising majority of body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "cabinet level representatives from each agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint private nonprofit service providers to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "private nonprofit providers of services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint advocacy and citizens groups to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "advocacy and citizens groups concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint legislative committee members to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "committees of the legislature of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint young individual leaders to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "leaders who are young individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint business community representatives to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "representatives of the business community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/vi", some 9⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint service provider employee representatives to body", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "representatives of employees of providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/vii", some 10⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint general purpose local government representatives", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "representatives of general purpose local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/viii/I", some 12⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint necessary staff to develop State plan", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "develop a State plan to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/viii/II", some 13⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint necessary staff to administer State plan", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "administer and monitor the State plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/viii/III", some 14⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint necessary staff to assist State coordination", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "assist in the coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/1/B/viii/IV", some 15⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "appoint staff to advocate for young individuals", refs := [⟨UsLaw.Usc.T42.«s12336», "a/1", some 1⟩], quote := "serve as an effective and visible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/A", some 17⟩, rules := [{ kind := .duty, who := "independent State body", what := "develop system for distributing funds within State", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "develops a system for the distribution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "independent State body", what := "submit distribution system description to Commissioner", quote := "submits a description of such system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/C", some 19⟩, rules := [{ kind := .duty, who := "independent State body", what := "ensure preference given to local service systems", refs := [⟨UsLaw.Usc.T42.«s12336», "a/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s12336», "a/2/C/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s12336», "a/2/C/iii", some 22⟩], quote := "ensures that preference will be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "a/2/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12336», "b", some 23⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve State plan designating qualifying existing entity", refs := [⟨UsLaw.Usc.T42.«s12336», "a", some 0⟩], quote := "The Commissioner may approve a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12337 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12337»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12337», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make grants to States on formula basis", quote := "The Commissioner shall make grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "submit application containing required plan assurances", refs := [⟨UsLaw.Usc.T42.«s12337», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12337», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12337», "b/3", some 16⟩, ⟨UsLaw.Usc.T42.«s12337», "b/4", some 19⟩, ⟨UsLaw.Usc.T42.«s12337», "b/5", some 20⟩, ⟨UsLaw.Usc.T42.«s12337», "b/6", some 21⟩, ⟨UsLaw.Usc.T42.«s12337», "b/7", some 22⟩, ⟨UsLaw.Usc.T42.«s12337», "b/8", some 23⟩, ⟨UsLaw.Usc.T42.«s12337», "b/9", some 24⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/2/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c", some 25⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for administrative costs percentage", refs := [⟨UsLaw.Usc.T42.«s12337», "c/1", some 26⟩, ⟨UsLaw.Usc.T42.«s12337», "c/2", some 27⟩, ⟨UsLaw.Usc.T42.«s12337», "c/3", some 28⟩, ⟨UsLaw.Usc.T42.«s12337», "c/4", some 29⟩, ⟨UsLaw.Usc.T42.«s12337», "c/5", some 30⟩], quote := "may be used to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "e", some 31⟩, rules := [{ kind := .duty, who := "State", what := "use funds only to supplement not supplant", quote := "Amounts received by a State under" },
        { kind := .prohibition, who := "State", what := "use expenditures to satisfy other Federal matching", quote := "In no event shall such expenditures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12337», "f", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include family resource plans in grant application", cond := ["applying for grant under section 12339"], refs := [⟨UsLaw.Usc.T42.«s12339», "", none⟩], quote := "such State shall include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s12338 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12338»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12338», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "carry out grant program to demonstrate approaches", refs := [⟨UsLaw.Usc.T42.«s12338», "b", some 1⟩], quote := "The Commissioner shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible services", what := "services designed for community services meeting purposes", refs := [⟨UsLaw.Usc.T42.«s12338», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12338», "b/2", some 3⟩], quote := "The services eligible to be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12338», "b/2/L", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12340 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12340»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for fiscal 1995-1998", when := "fiscal years 1995 through 1998", refs := [⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "at most 10 percent available under ref", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s12340», "a/1", some 1⟩], quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "at least 90 percent available for sections", amt := ">= 90%", refs := [⟨UsLaw.Usc.T42.«s12340», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12337», "", none⟩, ⟨UsLaw.Usc.T42.«s12338», "", none⟩], quote := "not less than 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/3", some 5⟩, rules := [{ kind := .effect, who := "State", what := "allotted amount proportional to under-21 population", exc := ["a/4"], refs := [⟨UsLaw.Usc.T42.«s12340», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s12340», "a/4", some 6⟩], quote := "a State shall be allotted an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "State", what := "allotted not less than $300,000", exc := ["a/4/B"], amt := ">= $300,000", refs := [⟨UsLaw.Usc.T42.«s12340», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s12340», "a/4/B", some 8⟩], quote := "no State shall be allotted less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "specified territories", what := "each allotted not less than $75,000", amt := ">= $75,000", refs := [⟨UsLaw.Usc.T42.«s12340», "a/2", some 2⟩], quote := "shall each be allotted not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "b", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine number of under-21 individuals per State", quote := "shall be determined by the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "c", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reallocate unused or unqualified funds to States", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T42.«s12340», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s12340», "c/2", some 12⟩], quote := "the Commissioner shall make such allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "e", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 10 percent grant for administration", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s12338», "", none⟩, ⟨UsLaw.Usc.T42.«s12339», "", none⟩], quote := "A State shall not use in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "f", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "use 1 percent appropriated funds for Indians", amt := "1%", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5304», "c", some 2⟩], quote := "The Commissioner shall use 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "g", some 16⟩, rules := [{ kind := .effect, who := "grants under subchapter", what := "pay at most 80 percent of costs", amt := "<= 80%", refs := [⟨UsLaw.Usc.T42.«s12340», "g/1", some 17⟩, ⟨UsLaw.Usc.T42.«s12340», "g/2", some 18⟩, ⟨UsLaw.Usc.T42.«s12340», "g/3", some 19⟩], quote := "used to pay not more than" },
        { kind := .duty, who := "State", what := "pay remaining 20 percent from non-Federal sources", amt := "20%", refs := [⟨UsLaw.Usc.T42.«s12340», "g/1", some 17⟩, ⟨UsLaw.Usc.T42.«s12340», "g/2", some 18⟩, ⟨UsLaw.Usc.T42.«s12340», "g/3", some 19⟩], quote := "The remaining 20 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12340», "g/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on family demographics, economics, and investments", quote := "fundamental changes in the demographics and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to stimulate, encourage, and assist programs", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12351», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12352 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12352»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12352», "", none⟩, rules := [{ kind := .definition, who := "family resource and support programs", what := "community-based services offering sustained family assistance", refs := [⟨UsLaw.Usc.T42.«s12352», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12352», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12352», "3", some 2⟩], quote := "the term “family resource and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12352», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12352», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12352», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12353 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12353»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12353», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish National Center on Family Resource Programs", quote := "The Commissioner shall establish, through grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12353», "b", some 1⟩, rules := [{ kind := .duty, who := "National Center on Family Resource and Support Programs", what := "serve as national clearinghouse and training source", refs := [⟨UsLaw.Usc.T42.«s12353», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12353», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12353», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12353», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12353», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12353», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12353», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12353», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12354 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12354»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12354», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "conduct evaluations of family resource programs", refs := [⟨UsLaw.Usc.T42.«s12354», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12354», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12354», "3", some 2⟩], quote := "The Commissioner shall, through grants or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12354», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12354», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12354», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12355 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12355»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12355», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$2,000,000 for each fiscal year 1995-1998", when := "fiscal years 1995 through 1998", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12355», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,000,000 for 1995 and necessary sums", when := "fiscal years 1995 through 1998", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings concerning needs of children and youth", quote := "children and youth are inherently our" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/5/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12371», "b", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to develop recommendations for young individuals", quote := "It is the policy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12372», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "call White House Conference in 1993", when := "1993", refs := [⟨UsLaw.Usc.T42.«s12371», "", none⟩], quote := "The President shall call a White" },
        { kind := .duty, who := "Secretary", what := "direct planning and conduct of Conference", quote := "Conference shall be planned and conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b", some 1⟩, rules := [{ kind := .purpose, who := "Conference", what := "increase awareness, examine well-being, and recommend action", refs := [⟨UsLaw.Usc.T42.«s12372», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12372», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12372», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12372», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12372», "b/5", some 6⟩], quote := "The purposes of the Conference shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Conference", what := "bring together governmental, professional, and public representatives", refs := [⟨UsLaw.Usc.T42.«s12372», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s12372», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s12372», "c/1/C", some 11⟩], quote := "the Conference shall bring together" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12372», "c/2", some 12⟩, rules := [{ kind := .duty, who := "appointing authority", what := "select delegates without regard to political affiliation", quote := "The delegates to attend the Conference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request cooperation of other Federal heads", refs := [⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩], quote := "request the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish assistance to State agencies and organizations", refs := [⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩], quote := "furnish all reasonable assistance to State agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish proposed agenda for public comment", refs := [⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩], quote := "prepare and make available for public comment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and make available background materials for delegates", refs := [⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩], quote := "prepare and make available background materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage additional personnel without regard to civil service laws", refs := [⟨UsLaw.Usc.T42.«s12373», "a", some 0⟩], quote := "engage such additional personnel as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure conferences ensure broad participation of young individuals", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s12373», "a/2", some 2⟩], quote := "ensure broad participation of young individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed agenda 180 days before Conference for 60-day comment", when := "not less than 180 days before Conference", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s12373», "a/3", some 3⟩], quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and transmit final agenda within 30 days after comment", when := "not later than 30 days after close", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s12373», "b/2", some 8⟩], quote := "final agenda for the Conference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure personnel are fairly balanced and appointed nonpartisanly", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s12373», "a/5", some 5⟩], quote := "personnel engaged under subsection (a)(5)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure recommendations are independent and not inappropriately influenced", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩], quote := "recommendations of the Conference are not inappropriately influenced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12373», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure statistical data on young individuals is available to delegates", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩], quote := "current and adequate statistical data" },
        { kind := .power, who := "Secretary", what := "make grants to and contract with public and nonprofit entities", refs := [⟨UsLaw.Usc.T42.«s12373», "b", some 6⟩], quote := "make grants to, and enter into contracts with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12374», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee to the Conference", quote := "establish an advisory committee to the Conference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12374», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish other committees to assist with the Conference", quote := "establish such other committees, including technical committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12374», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure committees include professionals, public, low-income, and minorities", refs := [⟨UsLaw.Usc.T42.«s12374», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12374», "b", some 1⟩], quote := "composed of professionals and public members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12374», "d", some 3⟩, rules := [{ kind := .right, who := "committee members", what := "receive compensation capped at GS-18 daily rate", exc := ["federal officers or employees"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive compensation at a rate" },
        { kind := .permission, who := "committee members", what := "receive travel expenses including per diem", exc := ["federal officers or employees"], refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12375», "a", some 0⟩, rules := [{ kind := .duty, who := "Conference", what := "publish and submit proposed report within 180 days of adjournment", when := "not later than 180 days following adjournment", quote := "published and submitted to the chief executive officers" },
        { kind := .effect, who := "proposed report findings and recommendations", what := "become available immediately to the public", quote := "available immediately to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "b", some 1⟩, rules := [{ kind := .duty, who := "chief executive officers of States", what := "submit views and findings to Secretary within 180 days", when := "not later than 180 days after receiving report", quote := "submit to the Secretary, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare final report on the conference", when := "not later than 180 days after submission", refs := [⟨UsLaw.Usc.T42.«s12375», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s12375», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s12375», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s12375», "c/1/C", some 6⟩], quote := "prepare a final report on the conference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12375», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and transmit final report to President and committee chairmen", when := "not later than 180 days after submission", refs := [⟨UsLaw.Usc.T42.«s12375», "c", some 2⟩], quote := "publish and transmit such report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12376 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12376»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12376», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12376», "1", some 0⟩, rules := [{ kind := .definition, who := "Conference", what := "1993 White House Conference on Children, Youth, and Families", quote := "“Conference” means the 1993 White House Conference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12376», "2", some 1⟩, rules := [{ kind := .definition, who := "child", what := "individual who is less than 21 years of age", quote := "“child”, “youth”, and “young individual” means" },
        { kind := .definition, who := "youth", what := "individual who is less than 21 years of age", quote := "“child”, “youth”, and “young individual” means" },
        { kind := .definition, who := "young individual", what := "individual who is less than 21 years of age", quote := "“child”, “youth”, and “young individual” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12377 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12377»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12377», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal years 1993 and 1994", when := "fiscal years 1993 and 1994", quote := "authorized to be appropriated such sums as may be necessary" },
        { kind := .effect, who := "appropriated sums", what := "remain available until 1 year after Conference adjourns", quote := "remain available until the expiration" },
        { kind := .effect, who := "new spending or contract authority", what := "effective only to extent provided in advance in appropriations Acts", quote := "effective only to the extent and in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12377», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "return unexpended funds to Treasury as miscellaneous receipts", when := "upon expiration of 1-year period", refs := [⟨UsLaw.Usc.T42.«s12377», "a", some 0⟩], quote := "returned to the Treasury of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "accelerate efforts to develop domestic hydrogen production capability", quote := "Congress finds that it is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct research, development, and demonstration program for hydrogen", refs := [⟨UsLaw.Usc.T42.«s12401», "b", some 1⟩], quote := "direct the Secretary of Energy to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct technology assessment and information transfer program", refs := [⟨UsLaw.Usc.T42.«s12401», "b", some 1⟩], quote := "direct the Secretary to develop a technology assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop renewable energy resources for hydrogen production", refs := [⟨UsLaw.Usc.T42.«s12401», "b", some 1⟩], quote := "develop renewable energy resources as a primary source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "c/1", some 6⟩, rules := [{ kind := .definition, who := "critical technology", what := "technology or issue requiring development for hydrogen as fuel or storage", refs := [⟨UsLaw.Usc.T42.«s12401», "c", some 5⟩], quote := "“critical technology” (or “critical technical issue”) means" },
        { kind := .definition, who := "critical technical issue", what := "technology or issue requiring development for hydrogen as fuel or storage", refs := [⟨UsLaw.Usc.T42.«s12401», "c", some 5⟩], quote := "“critical technology” (or “critical technical issue”) means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", refs := [⟨UsLaw.Usc.T42.«s12401», "c", some 5⟩], quote := "“Department” means the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12401», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", refs := [⟨UsLaw.Usc.T42.«s12401», "c", some 5⟩], quote := "“Secretary” means the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit program status and progress report to Congress", when := "not later than January 1, 1999", quote := "transmit to Congress a detailed report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report Hydrogen Technical Advisory Panel effectiveness analysis", refs := [⟨UsLaw.Usc.T42.«s12402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12407», "", none⟩], quote := "include, in addition to any views" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report Hydrogen Technical Advisory Panel improvement recommendations", refs := [⟨UsLaw.Usc.T42.«s12402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12407», "", none⟩], quote := "recommendations of the Hydrogen Technical Advisory Panel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12403 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12403»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct hydrogen research and development program", quote := "conduct a hydrogen research and development program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on understanding and resolving critical technical issues", refs := [⟨UsLaw.Usc.T42.«s12403», "b", some 1⟩], quote := "give particular attention to developing an understanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate or accelerate research in critical technical issues", refs := [⟨UsLaw.Usc.T42.«s12403», "b", some 1⟩], quote := "initiate or accelerate existing research in critical technical issues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey private hydrogen activities to avoid displacing industry research", refs := [⟨UsLaw.Usc.T42.«s12403», "b", some 1⟩], quote := "survey private sector hydrogen activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate new or improved technology for economic hydrogen development", quote := "evaluate any reasonable new or improved technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate technologies or hybrid systems for diesel-reliant isolated communities", quote := "evaluate any reasonable new or improved technology that could lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange tests, demonstrations, and disseminate hydrogen research information", refs := [⟨UsLaw.Usc.T42.«s12405», "b", some 1⟩], quote := "arrange for tests and demonstrations and to disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund research and development solely via competitive peer-reviewed proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "g", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider industry proposal lacking non-Federal funding certification", quote := "not consider a proposal submitted by a person" },
        { kind := .duty, who := "Secretary", what := "require at least 50 percent non-Federal cost commitment as appropriate", amt := ">= 50%", quote := "require a commitment from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out activities unnecessarily duplicating Federal or industry work", quote := "not carry out any activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12403», "i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding terms consistent with Subsidies Agreement after consultation", refs := [⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩], quote := "establish, after consultation with other Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12404 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12404»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstrations of critical technologies", quote := "conduct demonstrations of critical technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12404», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct small-scale hydrogen technology demonstrations concurrently with R&D", refs := [⟨UsLaw.Usc.T42.«s12403», "", none⟩], quote := "conduct small-scale demonstrations of hydrogen technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12404», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require at least 50 percent non-Federal funding for demonstrations", amt := ">= 50%", quote := "require a commitment from non-Federal sources" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12405 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12405»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct critical technology transfer program advised by technical panel", refs := [⟨UsLaw.Usc.T42.«s12407», "", none⟩], quote := "conduct a program designed to accelerate wider application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster exchange of generic nonproprietary hydrogen information and technology", quote := "foster the exchange of generic, nonproprietary information" },
        { kind := .permission, who := "Secretary", what := "provide workshops, publications, conferences, and data base", quote := "information exchange program may consist of workshops" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inventory and assess hydrogen technologies and commercial capabilities", refs := [⟨UsLaw.Usc.T42.«s12405», "b", some 1⟩], quote := "undertake an inventory and assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop NASA, DOE, and industry information exchange program", refs := [⟨UsLaw.Usc.T42.«s12405», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12405», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s12405», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s12405», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s12405», "b/2/D", some 7⟩], quote := "develop a National Aeronautics Space Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12405», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12406 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12406»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12406», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "holds overall management responsibility for chapter programs", quote := "overall management responsibility for carrying out programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use NASA and Department of Transportation expertise", refs := [⟨UsLaw.Usc.T42.«s12406», "a", some 0⟩], quote := "use the expertise of the National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12406», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use other Federal agency expertise contributing to chapter purpose", refs := [⟨UsLaw.Usc.T42.«s12406», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12406», "b", some 3⟩], quote := "use the expertise of any other Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12406», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain Executive branch assistance upon written request with consent", refs := [⟨UsLaw.Usc.T42.«s12406», "a", some 0⟩], quote := "obtain the assistance of any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12406», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with NASA, EPA, Transportation, and technical panel", refs := [⟨UsLaw.Usc.T42.«s12407», "", none⟩], quote := "consult with the Administrator of the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12407 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12407»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12407», "a", some 0⟩, rules := [{ kind := .establishment, who := "Hydrogen Technical Advisory Panel", what := "advise Secretary on chapter programs", quote := "established the Hydrogen Technical Advisory Panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint technical panel members within 90 days after November 15, 1990", when := "within 90 days after November 15, 1990", quote := "appointed by the Secretary and shall be comprised" },
        { kind := .right, who := "technical panel members", what := "elect chairman from among their number", quote := "chairman, who shall be elected by the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive branch agency heads", what := "cooperate with and furnish necessary information to technical panel", quote := "cooperate with the technical panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "technical panel", what := "review and recommend on implementation and conduct of programs", refs := [⟨UsLaw.Usc.T42.«s12407», "d", some 3⟩], quote := "review and make any necessary recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "technical panel", what := "review and recommend on consequences of hydrogen deployment systems", refs := [⟨UsLaw.Usc.T42.«s12407», "d", some 3⟩], quote := "economic, technological, and environmental consequences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12407», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary staff, funds, and support to technical panel", quote := "provide such staff, funds and other support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12408 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12408»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1992", when := "fiscal year 1992", amt := "$3,000,000", quote := "$3,000,000 for the fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1993", when := "fiscal year 1993", amt := "$7,000,000", quote := "$7,000,000 for the fiscal year 1993" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1994", when := "fiscal year 1994", amt := "$10,000,000", quote := "$10,000,000 for the fiscal year 1994" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1996", when := "fiscal year 1996", amt := "$14,500,000", quote := "$14,500,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1997", when := "fiscal year 1997", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1998", when := "fiscal year 1998", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1999", when := "fiscal year 1999", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 2000", when := "fiscal year 2000", amt := "$35,000,000", quote := "$35,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12408», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 2001", when := "fiscal year 2001", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "unmet human, educational, environmental, and public safety needs exist", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "pressing unmet human, educational, environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Americans desire common responsibilities and positive shared experiences", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "Americans desire to affirm common responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rising postsecondary costs put higher education out of reach", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "rising costs of postsecondary education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Americans can improve communities through service to the Nation", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "Americans of all ages can improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "governments and nonprofits already support cost-effective service programs", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "Nonprofit organizations, local governments, States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "service empowers low-income community residents and fosters future leadership", refs := [⟨UsLaw.Usc.T42.«s12501», "a", some 0⟩], quote := "Residents of low-income communities, especially youth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "meet national unmet needs without displacing existing workers", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "meet the unmet human, educational, environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "renew civic responsibility and community service spirit", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "renew the ethic of civic responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "reward national service participants with higher education or job training", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "expand educational opportunity by rewarding individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage national service regardless of age, income, region, or disability", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "encourage citizens of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate government duplication and support flexible, measurable local initiatives", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "reinvent government to eliminate duplication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand structured service programs showing participant and community benefits", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "expand and strengthen existing national service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/7", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "build on existing organizational service infrastructure for all citizens", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "build on the existing organizational service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/8", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide tangible benefits to communities receiving national service", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "provide tangible benefits to the communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/9", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand year-round service-learning to improve youth education and community ethic", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "expand and strengthen service-learning programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen service opportunities including emergency and disaster relief", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "assist in coordinating and strengthening Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/11", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "utilize retiring professionals, especially in STEM, to improve youth education", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "increase service opportunities for the Nation’s retiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/12", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage continued service by national service alumni in national need", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "encourage the continued service of the alumni" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/13", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage individuals 55 and older to partake of service", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "encourage individuals age 55 or older" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/14", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "focus national service on areas of national need", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "focus national service on the areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/15", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize and increase impact of social entrepreneurs and community nonprofits", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "recognize and increase the impact of social entrepreneurs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/16", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase investment in successful community nonprofits tackling national challenges", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "increase public and private investment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/17", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "leverage Federal investments to increase non-Federal resources", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "leverage Federal investments to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/18", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "support higher education institutions engaging students in service-learning", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "support institutions of higher education that engage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12501», "b/19", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "engage veterans and assist families of service members", refs := [⟨UsLaw.Usc.T42.«s12501», "b", some 7⟩], quote := "recognize the expertise veterans can offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12511 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12511»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "1", some 0⟩, rules := [{ kind := .definition, who := "adult volunteer", what := "individual beyond compulsory school age assisting students without remuneration", quote := "adult volunteer” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "2", some 3⟩, rules := [{ kind := .definition, who := "Alaska Native-serving institution", what := "as defined in [ref]", quote := "Alaska Native-serving institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "3", some 4⟩, rules := [{ kind := .definition, who := "approved national service position", what := "position approved by Corporation for national service educational award", quote := "approved national service position” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "4", some 5⟩, rules := [{ kind := .definition, who := "approved silver scholar position", what := "position approved for silver scholarship educational award", quote := "approved silver scholar position” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "5", some 6⟩, rules := [{ kind := .definition, who := "approved summer of service position", what := "position approved for summer of service educational award", quote := "approved summer of service position” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "6", some 7⟩, rules := [{ kind := .definition, who := "Asian American and Native American Pacific Islander-serving institution", what := "as defined in [ref]", quote := "Asian American and Native American Pacific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "7", some 8⟩, rules := [{ kind := .definition, who := "authorizing committees", what := "House Committee on Education and Labor and Senate HELP Committee", quote := "authorizing committees” means the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "8", some 9⟩, rules := [{ kind := .definition, who := "carry out", what := "planning, establishment, operation, expansion, or replication of national service program", quote := "carry out”, when used in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "9", some 10⟩, rules := [{ kind := .definition, who := "Chief Executive Officer", what := "CEO of Corporation appointed under [ref], unless State CEO", quote := "Chief Executive Officer”, except when used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "10", some 11⟩, rules := [{ kind := .definition, who := "community-based agency", what := "private nonprofit representing community and meeting human, education, environmental, safety needs", quote := "community-based agency” means a private nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "10/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "10/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "11", some 14⟩, rules := [{ kind := .definition, who := "community-based entity", what := "nonprofit meeting unmet community needs and CEO criteria", quote := "community-based entity” means a public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "11/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "11/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "12", some 17⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service established under [ref]", quote := "Corporation” means the Corporation for National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13", some 18⟩, rules := [{ kind := .definition, who := "disadvantaged youth", what := "economically disadvantaged youth meeting 1 or more specified risk criteria", quote := "disadvantaged youth” includes those youth who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "13/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "14", some 26⟩, rules := [{ kind := .definition, who := "economically disadvantaged", what := "individual determined by CEO to be low-income under Commerce data", quote := "economically disadvantaged” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "15", some 27⟩, rules := [{ kind := .definition, who := "elementary school", what := "as defined in [ref]", quote := "elementary school” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "16", some 28⟩, rules := [{ kind := .definition, who := "encore service program", what := "program involving significant participants age 55+ utilizing their skills", quote := "encore service program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "16/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "16/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "17", some 31⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "as defined in [ref]", quote := "Hispanic-serving institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "18", some 32⟩, rules := [{ kind := .definition, who := "historically black college or university", what := "part B institution as defined in [ref]", quote := "historically black college or university” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "19", some 33⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or a Native under [ref]", quote := "Indian” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "20", some 34⟩, rules := [{ kind := .definition, who := "Indian lands", what := "real property owned by or held in trust/restricted for tribe/Indian", quote := "Indian lands” means any real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "21", some 35⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, Native village, Regional/Village Corporation, or sanctioned tribal organization", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "21/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "21/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "21/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "21/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "22", some 40⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "as defined in [ref], except as provided in [ref]", quote := "individual with a disability” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "23", some 41⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "as defined in 20 U.S.C. 1001(a) and 1002(a)(1)", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1002», "a/1", some 1⟩], quote := "institution of higher education” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "24", some 42⟩, rules := [{ kind := .definition, who := "local educational agency", what := "as defined in [ref]", quote := "local educational agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "25", some 43⟩, rules := [{ kind := .definition, who := "medically underserved population", what := "as defined in [ref]", quote := "medically underserved population” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "26", some 44⟩, rules := [{ kind := .definition, who := "national service laws", what := "this chapter and Domestic Volunteer Service Act of 1973", quote := "national service laws” means this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "27", some 45⟩, rules := [{ kind := .definition, who := "Native American-serving, nontribal institution", what := "as defined in [ref]", quote := "Native American-serving, nontribal institution” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "28", some 46⟩, rules := [{ kind := .definition, who := "Native Hawaiian-serving institution", what := "as defined in [ref]", quote := "Native Hawaiian-serving institution” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "29", some 47⟩, rules := [{ kind := .definition, who := "out-of-school youth", what := "individual under 27, without college degree, not enrolled in school", quote := "out-of-school youth” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "29/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "29/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "29/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "30", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "30/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "30/A/i", some 53⟩, rules := [{ kind := .definition, who := "participant", what := "individual in approved national service position", scope := "division C", quote := "for purposes of division C, an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "30/A/ii", some 54⟩, rules := [{ kind := .definition, who := "participant", what := "individual enrolled in program receiving assistance under this subchapter", scope := "any other provision of this chapter", quote := "individual enrolled in a program that receives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "30/B", some 55⟩, rules := [{ kind := .effect, who := "participant", what := "not considered employee of organization receiving assistance under national service laws", quote := "participant shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "31", some 56⟩, rules := [{ kind := .definition, who := "partnership program", what := "program where volunteer, nonprofit, higher education, or business assists LEA", quote := "partnership program” means a program through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "32", some 57⟩, rules := [{ kind := .definition, who := "Predominantly Black Institution", what := "as defined in [ref]", quote := "Predominantly Black Institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33", some 58⟩, rules := [{ kind := .definition, who := "principles of scientific research", what := "rigorous, systematic, and objective research methodology principles meeting specified standards", quote := "principles of scientific research” means principles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "33/C/vii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "34", some 69⟩, rules := [{ kind := .definition, who := "program", what := "specified programs under this chapter, unless context requires otherwise", quote := "program”, unless the context otherwise requires" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "35", some 70⟩, rules := [{ kind := .definition, who := "project", what := "activity resulting in identifiable service or improvement not duplicating employer functions", quote := "project” means an activity, carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "36", some 71⟩, rules := [{ kind := .definition, who := "qualified organization", what := "nonprofit with school-age youth experience meeting CEO criteria", quote := "qualified organization” means a public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "37", some 72⟩, rules := [{ kind := .definition, who := "school-age youth", what := "individuals aged 5 to 17 or children with disabilities under IDEA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "37/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "37/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "38", some 75⟩, rules := [{ kind := .definition, who := "scientifically valid research", what := "research soundly developed in accordance with principles of scientific research", quote := "scientifically valid research” includes applied research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "39", some 76⟩, rules := [{ kind := .definition, who := "secondary school", what := "as defined in [ref]", quote := "secondary school” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40", some 77⟩, rules := [{ kind := .definition, who := "service-learning", what := "method of active community service integrated into curriculum with reflection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/A/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "40/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "41", some 85⟩, rules := [{ kind := .definition, who := "service-learning coordinator", what := "individual providing services described in [ref] subsection (a)(3) or (b)", quote := "service-learning coordinator” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "42", some 86⟩, rules := [{ kind := .definition, who := "service sponsor", what := "organization or entity selected to provide participant placement", quote := "service sponsor” means an organization, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "43", some 87⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "44", some 88⟩, rules := [{ kind := .definition, who := "State Commission", what := "State Commission on National and Community Service, including approved alternative entity", quote := "State Commission” means a State Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "45", some 89⟩, rules := [{ kind := .definition, who := "State educational agency", what := "as defined in [ref]", quote := "State educational agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "46", some 90⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled full- or part-time in elementary, secondary, or higher education", quote := "student” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "47", some 91⟩, rules := [{ kind := .definition, who := "territory", what := "Virgin Islands, Guam, American Samoa, and CNMI", quote := "territory” means the United States Virgin" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "48", some 92⟩, rules := [{ kind := .definition, who := "tribally controlled college or university", what := "as defined in [ref]", quote := "tribally controlled college or university” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12511», "49", some 93⟩, rules := [{ kind := .definition, who := "veteran", what := "as defined in [ref]", quote := "veteran” has the meaning given the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s12513 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12513»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12513», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "develop performance measures for each program receiving Federal assistance under national service laws", when := "not later than 12 months after April 21, 2009", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "ensure performance measures meet specified data, purpose, cost, management, oversight criteria", quote := "performance measures developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "c", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "prepare and submit assessment report to authorizing committees and Corporation Board", when := "within 2 years of developing measures, then every 5 years", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "d/1", some 9⟩, rules := [{ kind := .definition, who := "authorizing committees, Corporation, national service laws", what := "as defined in [ref]", quote := "terms “authorizing committees”, “Corporation”, and “national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12513», "d/2", some 10⟩, rules := [{ kind := .definition, who := "program", what := "entire program carried out by Corporation under national service laws", quote := "program” means an entire program carried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12521 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12521»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12521», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote service-learning to support high-quality projects and build institutional capacity", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12521», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12522 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12522»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12522», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "each of the several States, District of Columbia, and Puerto Rico", quote := "State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12522», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12522», "2/A", some 2⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency as defined in [ref]", quote := "State educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12522», "2/B", some 3⟩, rules := [{ kind := .definition, who := "State educational agency", what := "designated statewide entity under 42 U.S.C. 12523(e)", refs := [⟨UsLaw.Usc.T42.«s12523», "e", some 35⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12523 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12523»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "make allotments to SEAs, territories, and Indian tribes for Federal share", quote := "Corporation, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B/i/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "a/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "b", some 28⟩, rules := [{ kind := .duty, who := "service-learning coordinator", what := "provide services to local partnership or entity under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s12523», "a/2", some 8⟩, ⟨UsLaw.Usc.T42.«s12523», "a/3", some 16⟩], quote := "service-learning coordinator referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "b/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "c", some 33⟩, rules := [{ kind := .permission, who := "entity receiving financial assistance", what := "use assistance to pay Federal share of reasonable related expenses", refs := [⟨UsLaw.Usc.T42.«s12523», "a", some 0⟩], quote := "use such assistance to pay for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "d", some 34⟩, rules := [{ kind := .power, who := "State educational agency", what := "designate statewide entity to receive allotment and carry out agency functions", quote := "designate a statewide entity (which may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "e", some 35⟩, rules := [{ kind := .power, who := "Corporation", what := "enter into agreements with Secretary of Education for specified initiatives", quote := "Corporation is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "e/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12523», "e/2/B", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s12524 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12524»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12524», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve 2 to 3 percent for Indian tribes and territories", amt := "2% to 3%", quote := "the Corporation shall reserve an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot half of remainder based on school-age youth ratio", amt := "50% of remainder", refs := [⟨UsLaw.Usc.T42.«s12524», "b/1", some 2⟩], quote := "the Corporation shall allot to each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot half of remainder based on ESEA title I allocations", amt := "50% of remainder", refs := [⟨UsLaw.Usc.T42.«s12524», "b/1", some 2⟩], quote := "the Corporation shall allot to each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State allotment", what := "set minimum State allotment to $75,000", cond := ["appropriations exceed $50,000,000"], amt := "$75,000", refs := [⟨UsLaw.Usc.T42.«s12524», "b/1", some 2⟩], quote := "the minimum allotment to each State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12524», "c", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "reallot unrequested allotments to community-based entities or other applicants", refs := [⟨UsLaw.Usc.T42.«s12525», "", none⟩], quote := "the Corporation shall make the allotment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12525 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12525»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, territory, or Indian tribe", what := "submit application to Corporation and obtain approval", refs := [⟨UsLaw.Usc.T42.«s12524», "", none⟩], quote := "shall prepare and submit to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include 3-year service-learning proposal in application", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "a proposal for a 3-year plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation criteria and compliance assurances in application", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12525», "b", some 12⟩], quote := "information about the criteria the State educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances to ensure diverse students serve together", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "ensure that students of different ages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances to offer elementary/secondary service-learning participation", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "include any opportunities for students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances to involve participants in program design", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "involve participants in the design and operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances to promote service-learning in high-need areas", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "promote service-learning in areas of greatest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/C/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances to integrate service into academic programs", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "otherwise integrate service opportunities into the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances complying with nonduplication and grievance requirements", refs := [⟨UsLaw.Usc.T42.«s12525», "a/1", some 1⟩], quote := "assurances that the applicant will comply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to State, territory, or tribe for assistance", quote := "shall prepare, submit to the State educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "partnership", what := "submit application to State, territory, or tribe for assistance", quote := "partnership described in [ref] that desires" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to State, territory, or tribe for assistance", quote := "entity described in [ref] that desires" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1/D", some 17⟩, rules := [{ kind := .duty, who := "entity or partnership", what := "submit application to State, territory, or tribe for assistance", quote := "entity or partnership described in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/1/E", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to State, territory, or tribe for assistance", quote := "entity that desires to receive such assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12525», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application as required by agency, territory, or tribe", refs := [⟨UsLaw.Usc.T42.«s12525», "b/1", some 13⟩], quote := "Such application shall be submitted at such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12526 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12526»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12526», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency, territory, Indian tribe, or Corporation", what := "consider sustainability, replicability, innovation, and quality criteria", refs := [⟨UsLaw.Usc.T42.«s12524», "c", some 6⟩], quote := "shall consider criteria with respect to sustainability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12526», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency, territory, Indian tribe, or Corporation", what := "give priority to applications from high-need programs", refs := [⟨UsLaw.Usc.T42.«s12525», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s12521», "", none⟩], quote := "shall give priority to entities that submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12526», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify applicant of rejection, allow resubmission, provide aid, reconsider", refs := [⟨UsLaw.Usc.T42.«s12525», "a", some 0⟩], quote := "the Corporation shall promptly notify the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12527 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12527»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, territory, Indian tribe, or LEA", what := "provide for equitable participation of private school students", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, territory, Indian tribe, or LEA", what := "provide for equitable training of private school teachers", quote := "for the training of the teachers of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12527», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "waive requirements and arrange services directly", cond := ["entity legally prohibited or substantially failing participation"], refs := [⟨UsLaw.Usc.T42.«s12527», "a", some 0⟩], quote := "the Chief Executive Officer shall waive such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12528 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12528»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exceed 80%, 65%, or 50% for new grants", amt := "80%, 65%, 50%", quote := "may not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exceed 50% of total cost for continuing grants", amt := "50%", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide non-Corporation share in cash or fair in-kind", quote := "shall provide for such share through a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Corporation share through Federal, State, or local sources", exc := ["restricted under a/2/C"], refs := [⟨UsLaw.Usc.T42.«s12528», "a/2/C", some 7⟩], quote := "may provide for such share through Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use ESEA title I or IDEA funds for non-Corporation share", refs := [⟨UsLaw.Usc.T42.«s12528», "a/2/B", some 6⟩], quote := "may not provide for such share through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12528», "b", some 8⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "waive matching requirements due to lack of local resources", refs := [⟨UsLaw.Usc.T42.«s12528», "a", some 0⟩], quote := "The Chief Executive Officer may waive the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12529 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12529»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12529», "", none⟩, rules := [{ kind := .prohibition, who := "original allotment recipient", what := "use over 6 percent of assistance for administrative costs", amt := "6%", quote := "Not more than 6 percent of" }] }],
    worded := [none] }

noncomputable def c_s12561 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12561»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12561», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "expand participation in community service via higher education institutions", quote := "It is the purpose of this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and contracts with higher education institutions", quote := "is authorized to make grants to, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/1/A", some 17⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exceed 50 percent of total program cost", amt := "50%", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "provide non-Federal share in cash or fair in-kind", quote := "shall provide for such share through a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/1/B/ii", some 20⟩, rules := [{ kind := .permission, who := "grant or contract recipient", what := "provide non-Federal share through State or local sources", quote := "may provide for such share through State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "c/2", some 21⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "waive matching requirements due to lack of local resources", refs := [⟨UsLaw.Usc.T42.«s12561», "c/1", some 16⟩], quote := "The Chief Executive Officer may waive the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Corporation and obtain approval", quote := "shall prepare and submit to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances regarding consultation with local labor organizations", refs := [⟨UsLaw.Usc.T42.«s12561», "d/1", some 23⟩], quote := "applicant will consult with the appropriate local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/2/A/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances complying with nonduplication and grievance procedures", refs := [⟨UsLaw.Usc.T42.«s12561», "d/1", some 23⟩], quote := "applicant will comply with the nonduplication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include other assurances required by Chief Executive Officer", refs := [⟨UsLaw.Usc.T42.«s12561», "d/1", some 23⟩], quote := "such other assurances as the Chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "give special consideration to institutions serving low-income populations", refs := [⟨UsLaw.Usc.T42.«s12561», "b", some 1⟩], quote := "Corporation shall give special consideration to applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "e/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider specified proposal criteria in awarding grants and contracts", refs := [⟨UsLaw.Usc.T42.«s12561», "b", some 1⟩], quote := "Corporation shall take into consideration whether the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/B/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/4/C/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/8", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "f/10", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "meet Federal work-study community service requirements or obtain waiver", refs := [⟨UsLaw.Usc.T20.«s1087–53», "b/2/A", some 8⟩], quote := "shall demonstrate that it meets the minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "h", some 60⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled in higher education institution full- or part-time", quote := "the term “student” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561», "i", some 61⟩, rules := [{ kind := .right, who := "program participant", what := "eligible for national service educational award if in approved position", quote := "shall be eligible for the national service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s12561a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12561a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "annually designate not more than 25 institutions of higher education", quote := "may annually designate not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "submit application to State Commission for nomination and funding opportunity", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/A/i", some 5⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "specify service-learning courses offered for preceding academic year in application", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/A/ii", some 6⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "specify student enrollment numbers and percentages in specified courses", quote := "the number and percentage of undergraduate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "specify community service participation percentages, quality, and average hours", quote := "the percentage of undergraduate students engaging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "specify percentage of work-study funds used for community services", quote := "the percentage of Federal work-study funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "demonstrate degree graduates obtained full-time public service employment", quote := "at the discretion of the institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "b/2/E", some 10⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "specify programs encouraging or assisting graduates to pursue public service", quote := "any programs the institution has in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1/A", some 13⟩, rules := [{ kind := .permission, who := "State Commission", what := "nominate not more than 3 institutions of higher education", quote := "may nominate, for designation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1/A/i", some 14⟩, rules := [{ kind := .effect, who := "State Commission nomination", what := "include not more than one 4-year public institution", quote := "not more than one 4-year public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1/A/ii", some 15⟩, rules := [{ kind := .effect, who := "State Commission nomination", what := "include not more than one 4-year private institution", quote := "not more than one 4-year private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1/A/iii", some 16⟩, rules := [{ kind := .effect, who := "State Commission nomination", what := "include not more than one 2-year institution", quote := "not more than one 2-year institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "State Commission", what := "submit name and application of each nominated institution to Corporation", quote := "The State Commission shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate not more than 25 institutions from among nominated institutions", quote := "The Corporation shall designate, under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide award of funds to designated institutions using reserved sums", refs := [⟨UsLaw.Usc.T42.«s12561a», "c", some 11⟩], quote := "the Corporation shall provide an award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "designated institution", what := "submit plan describing intended use of funds to Corporation", refs := [⟨UsLaw.Usc.T42.«s12561a», "c", some 11⟩], quote := "shall submit a plan to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12561a», "d/3", some 22⟩, rules := [{ kind := .power, who := "Corporation", what := "determine allocation of reserved funds among institutions submitting acceptable plans", refs := [⟨UsLaw.Usc.T42.«s12561a», "d/2", some 21⟩], quote := "The Corporation shall determine how the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12563 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12563»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified agencies, territories, tribes, institutions, nonprofits, schools, or consortia", quote := "The term “eligible entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership including qualifying community-based entities meeting CEO criteria", quote := "1 or more community-based entities that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/A/ii/I", some 6⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership including local educational agency with high economically disadvantaged students", quote := "a high number or percentage, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/A/ii/II", some 7⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership including local educational agency with graduation rate below 70 percent", quote := "the four-year adjusted cohort graduation rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership optionally including certain other local government agencies", quote := "a local government agency that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership optionally including office of chief executive officer of local government", quote := "the office of the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership optionally including institution of higher education", quote := "an institution of higher education;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/iv", some 12⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership optionally including State Commission or State educational agency", quote := "a State Commission or State educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/v", some 13⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "partnership optionally including multiple qualifying local educational agencies", quote := "more than 1 local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/3", some 14⟩, rules := [{ kind := .definition, who := "youth engagement zone", what := "area in which youth engagement zone program is carried out", quote := "The term “youth engagement zone” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4/A", some 16⟩, rules := [{ kind := .definition, who := "youth engagement zone program", what := "collaborative service-learning program addressing a specific community challenge", quote := "in order to address a specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4/B", some 17⟩, rules := [{ kind := .definition, who := "youth engagement zone program", what := "program serving increasing percentage of out-of-school youth and students", quote := "for an increasing percentage of out-of-school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4/C/i", some 19⟩, rules := [{ kind := .definition, who := "youth engagement zone program", what := "program where not less than 90 percent of students participate", quote := "not less than 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "a/4/C/ii", some 20⟩, rules := [{ kind := .definition, who := "youth engagement zone program", what := "program where service-learning is part of curriculum in all secondary schools", quote := "service-learning is a part of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "b", some 21⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and fixed-amount grants to eligible entities or partnerships", refs := [⟨UsLaw.Usc.T42.«s12563», "c", some 22⟩, ⟨UsLaw.Usc.T42.«s12581», "l", some 30⟩], quote := "the Corporation may make grants (which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/1", some 23⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to integrate service-learning into STEM curricula", quote := "integrate service-learning programs into the science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/2", some 24⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to involve students in energy conservation service-learning programs", quote := "involve students in service-learning programs focusing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/3", some 25⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to involve students in emergency and disaster preparedness service-learning", quote := "involve students in service-learning programs in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/4", some 26⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to involve students in improving computer and technology access", quote := "involve students in service-learning programs aimed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/5", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to involve high school youth mentoring middle school youth", quote := "involve high school age youth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/6", some 28⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to conduct and disseminate research and evaluations on service-learning", quote := "conduct research and evaluations on service-learning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/7", some 29⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to conduct innovative and creative activities", quote := "conduct innovative and creative activities as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/A", some 31⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to implement summer of service programs for rising grades 6–12", quote := "establish or implement summer of service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B/i/I", some 34⟩, rules := [{ kind := .effect, who := "summer of service program", what := "meet unmet community human, educational, environmental, and safety needs", quote := "meet unmet human, educational, environmental (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B/i/II", some 35⟩, rules := [{ kind := .effect, who := "summer of service program", what := "be intensive, structured, supervised, and designed for community improvement", quote := "be intensive, structured, supervised, and designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B/ii", some 36⟩, rules := [{ kind := .permission, who := "summer of service program", what := "extend academic year service-learning programs into summer months", quote := "may include the extension of academic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/8/B/iii", some 37⟩, rules := [{ kind := .right, who := "student", what := "receive summer of service educational award for 100 service hours", refs := [⟨UsLaw.Usc.T42.«s12602», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T42.«s12603», "d", some 3⟩], quote := "shall be eligible for a summer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9", some 38⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to implement youth engagement zone programs", refs := [⟨UsLaw.Usc.T42.«s12563», "a/3", some 14⟩, ⟨UsLaw.Usc.T42.«s12563», "a/4", some 15⟩], quote := "establish or implement youth engagement zone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9/A", some 39⟩, rules := [{ kind := .effect, who := "youth engagement zone program", what := "be carried out by eligible partnerships", refs := [⟨UsLaw.Usc.T42.«s12563», "a/2", some 2⟩], quote := "carried out by eligible partnerships; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9/B/i", some 41⟩, rules := [{ kind := .effect, who := "youth engagement zone program", what := "involve all secondary school students to address specific community challenge", quote := "involve all students in secondary schools" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9/B/ii", some 42⟩, rules := [{ kind := .effect, who := "youth engagement zone program", what := "improve student engagement, achievement, graduation rates, and college-going rates", quote := "improve student engagement, including student attendance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/9/B/iii", some 43⟩, rules := [{ kind := .effect, who := "youth engagement zone program", what := "involve increasing percentage of students and out-of-school youth annually", quote := "involve an increasing percentage of students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/10/A", some 45⟩, rules := [{ kind := .effect, who := "semester of service program", what := "provide secondary school students at least 70 hours service-learning opportunities", quote := "provide opportunities for secondary school students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/10/B", some 46⟩, rules := [{ kind := .effect, who := "semester of service program", what := "engage high percentages or numbers of economically disadvantaged students", quote := "engage as participants high percentages or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/10/C", some 47⟩, rules := [{ kind := .right, who := "participant", what := "receive equivalent academic credit for classroom and field time", quote := "allow participants to receive academic credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/10/D", some 48⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure classroom-based instruction is integrated into local academic program", quote := "ensure that the classroom-based instruction component" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "c/11", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "carry out other innovative service-learning programs or research Corporation approves", quote := "carry out any other innovative service-learning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "d", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Corporation and obtain approval", quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "e/1", some 52⟩, rules := [{ kind := .duty, who := "Corporation", what := "prioritize applicants proposing student and community stakeholder involvement in design", quote := "involve students and community stakeholders in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "e/2", some 53⟩, rules := [{ kind := .duty, who := "Corporation", what := "prioritize applicants proposing service-learning in low-income or rural communities", quote := "implement service-learning programs in low-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "e/3", some 54⟩, rules := [{ kind := .duty, who := "Corporation", what := "prioritize applicants utilizing adult volunteers in planning and implementation", quote := "utilize adult volunteers, including tapping the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "f/1", some 56⟩, rules := [{ kind := .effect, who := "funded program or activity", what := "run over 3 years, extendable by 1 year for performance", quote := "Each program or activity funded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "f/2", some 57⟩, rules := [{ kind := .duty, who := "funded entity", what := "collaborate to extent practicable with specified national service programs", quote := "shall, to the extent practicable, collaborate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12563», "f/3", some 58⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct independent evaluation within 4 years of Serve America Act and disseminate", quote := "the Corporation shall conduct an independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s12571 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12571»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12571», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation for National and Community Service", what := "make grants to eligible entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants to assist recipients carrying out described national service programs", quote := "may make grants to States, subdivisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants to assist recipients in supporting other national service programs", quote := "to make grants in support of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b/1", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "enter into interagency agreements and approve national service positions", quote := "The Corporation may enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide grant under this section to Federal agency", quote := "The Corporation may not provide a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with relevant State Commissions to avoid duplicating projects", quote := "shall consult with the State Commissions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter into contract or cooperative agreement with existing high-quality program", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T42.«s12571», "b/1", some 4⟩], quote := "shall, in an appropriate case, enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Federal agency", what := "be subject to chapter requirements applying to entities receiving assistance", exc := ["limited to entities receiving subsection (a) assistance"], refs := [⟨UsLaw.Usc.T42.«s12571», "b/1", some 4⟩], quote := "shall be considered to apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "approve national service educational awards for participants", refs := [⟨UsLaw.Usc.T42.«s12571», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12571», "b", some 3⟩], quote := "approve the provision of national service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit product of award value and positions into National Service Trust", refs := [⟨UsLaw.Usc.T42.«s12571», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s12571», "c/2/B", some 13⟩], quote := "deposit in the National Service Trust" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "deposit calculation factor", what := "value of national service educational award", quote := "the value of a national service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "deposit calculation factor", what := "total number of approved national service positions", quote := "the total number of approved national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than 5 percent of assistance for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s12571», "a", some 0⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/2", some 18⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe rules on use and distribution of administrative cost assistance", refs := [⟨UsLaw.Usc.T42.«s12571», "a", some 0⟩], quote := "The Corporation may by rule prescribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "d/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "share of cost of carrying out program exceed 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Usc.T42.«s12571», "a", some 0⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/2/A", some 26⟩, rules := [{ kind := .duty, who := "national service program", what := "provide remaining share in cash or fairly evaluated in kind", refs := [⟨UsLaw.Usc.T42.«s12571», "e/1", some 24⟩], quote := "shall provide for such share through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/2/B", some 27⟩, rules := [{ kind := .permission, who := "national service program", what := "provide remaining share from State, local, or non-national-service Federal sources", refs := [⟨UsLaw.Usc.T42.«s12571», "e/1", some 24⟩], quote := "may provide for such share through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/3", some 28⟩, rules := [{ kind := .permission, who := "national service program", what := "count not more than 85 percent health care policy cost", amt := "<= 85%", refs := [⟨UsLaw.Usc.T42.«s12571», "e/2/A", some 26⟩], quote := "may count not more than 85" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/4", some 29⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements due to lack of local financial resources", refs := [⟨UsLaw.Usc.T42.«s12571», "e/1", some 24⟩], quote := "The Corporation may waive in whole" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/5/A", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "report amount and source of non-Corporation Federal funds used", exc := ["recipient of fixed-amount grant"], refs := [⟨UsLaw.Usc.T42.«s12581», "l", some 30⟩], quote := "shall report to the Corporation the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "e/5/B", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "annually report other Federal fund information of recipients to authorizing committees", refs := [⟨UsLaw.Usc.T42.«s12571», "e/5/A", some 31⟩], quote := "The Corporation shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop plan to increase approved national service positions through 2017", refs := [⟨UsLaw.Usc.T42.«s12571», "f/1/A", some 35⟩, ⟨UsLaw.Usc.T42.«s12571», "f/1/B", some 36⟩, ⟨UsLaw.Usc.T42.«s12571», "f/1/C", some 44⟩], quote := "develop a plan to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/A", some 35⟩, rules := [{ kind := .effect, who := "plan", what := "establish approved national service positions at 88,000 for fiscal year 2010", when := "FY 2010", amt := "88,000", quote := "establish the number of the approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/i", some 37⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 115,000 for fiscal year 2011", when := "FY 2011", amt := "115,000", quote := "115,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/ii", some 38⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 140,000 for fiscal year 2012", when := "FY 2012", amt := "140,000", quote := "140,000 for fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/iii", some 39⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 170,000 for fiscal year 2013", when := "FY 2013", amt := "170,000", quote := "170,000 for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/iv", some 40⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 200,000 for fiscal year 2014", when := "FY 2014", amt := "200,000", quote := "200,000 for fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/v", some 41⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 210,000 for fiscal year 2015", when := "FY 2015", amt := "210,000", quote := "210,000 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/vi", some 42⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 235,000 for fiscal year 2016", when := "FY 2016", amt := "235,000", quote := "235,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/B/vii", some 43⟩, rules := [{ kind := .effect, who := "plan", what := "increase approved positions to 250,000 for fiscal year 2017", when := "FY 2017", amt := "250,000", quote := "250,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/1/C", some 44⟩, rules := [{ kind := .effect, who := "plan", what := "balance full- and part-time service positions in position increases", quote := "ensure that the increases described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit status report on plan to authorizing committees within 1 year", when := "by April 21, 2010", refs := [⟨UsLaw.Usc.T42.«s12571», "f/1", some 34⟩], quote := "not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12571», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Corporation", what := "implement plan subject to appropriations and quality service opportunities", refs := [⟨UsLaw.Usc.T42.«s12571», "f/1", some 34⟩], quote := "implement the plan described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s12572 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12572»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or Federal agency", what := "use assistance or positions to support or carry out national service corps", refs := [⟨UsLaw.Usc.T42.«s12571», "", none⟩], quote := "shall use a portion of the financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out national service programs through an Education Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12572», "a/1/C", some 19⟩], quote := "may carry out national service programs through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Education Corps", what := "tutor or provide academic support to elementary and secondary students", quote := "tutoring, or providing other academic support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Education Corps", what := "improve school climate", quote := "improving school climate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/iii", some 6⟩, rules := [{ kind := .permission, who := "Education Corps", what := "mentor students including adult or peer mentoring", quote := "mentoring students, including adult or peer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/iv", some 7⟩, rules := [{ kind := .permission, who := "Education Corps", what := "link needed integrated services and comprehensive supports with students and families", quote := "linking needed integrated services and comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/v", some 8⟩, rules := [{ kind := .permission, who := "Education Corps", what := "assist school in expanding school day and academic programming", quote := "providing assistance to a school in expanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/vi", some 9⟩, rules := [{ kind := .permission, who := "Education Corps", what := "assist schools and local educational agencies in expanding service-learning programs", quote := "assisting schools and local educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/vii", some 10⟩, rules := [{ kind := .permission, who := "Education Corps", what := "assist students in being prepared for college-level work", quote := "assisting students in being prepared for college-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/viii", some 11⟩, rules := [{ kind := .permission, who := "Education Corps", what := "involve family members in supporting teachers and students", quote := "involving family members of students in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix", some 12⟩, rules := [{ kind := .permission, who := "Education Corps", what := "conduct preprofessional training program for enrolled higher education students", refs := [⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/I", some 13⟩, ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/II", some 14⟩, ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/III", some 15⟩], quote := "conducting a preprofessional training program in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/ix/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/x", some 16⟩, rules := [{ kind := .permission, who := "Education Corps", what := "assist economically disadvantaged students in navigating college admissions", quote := "assisting economically disadvantaged students in navigating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/xi", some 17⟩, rules := [{ kind := .permission, who := "Education Corps", what := "provide other activities addressing unmet educational needs designated by Corporation", quote := "providing other activities, addressing unmet educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/B/xii", some 18⟩, rules := [{ kind := .permission, who := "Education Corps", what := "provide skilled musicians and artists to promote community unity", quote := "providing skilled musicians and artists to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/i", some 20⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize student engagement as an Education Corps indicator", quote := "student engagement, including student attendance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/ii", some 21⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize student academic achievement as an Education Corps indicator", quote := "student academic achievement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/iii", some 22⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize four-year adjusted cohort graduation rate as an indicator", quote := "four-year adjusted cohort graduation rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/iv", some 23⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize rate of college enrollment as an indicator", quote := "rate of college enrollment and continued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/v", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "establish additional indicators relating to improving education for students", quote := "any additional indicator relating to improving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/1/C/vi", some 25⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve additional local indicator relating to improving education for students", quote := "any additional local indicator (applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/A", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out national service programs through Healthy Futures Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/2/B", some 28⟩, ⟨UsLaw.Usc.T42.«s12572», "a/2/C", some 38⟩], quote := "may carry out national service programs through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/i", some 29⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "assist economically disadvantaged individuals in navigating health services system", quote := "assisting economically disadvantaged individuals in navigating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/ii", some 30⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "assist individuals in obtaining access to health services", quote := "assisting individuals in obtaining access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/iii", some 31⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "educate and engage individuals regarding health navigation and disease prevention", quote := "educating economically disadvantaged individuals and individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/iv", some 32⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "improve literacy of patients regarding health", quote := "improving the literacy of patients regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/v", some 33⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "provide translation services at clinics and emergency rooms", quote := "providing translation services at clinics and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/vi", some 34⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "provide services designed to meet rural health needs", quote := "providing services designed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/vii", some 35⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "assist in health promotion interventions and healthy lifestyles adoption", quote := "assisting in health promotion interventions that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/viii", some 36⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "address childhood obesity and provide nutrition education to students", quote := "addressing childhood obesity through in-school and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/B/ix", some 37⟩, rules := [{ kind := .permission, who := "Healthy Futures Corps", what := "provide activities addressing unmet health needs designated by Corporation", quote := "providing activities, addressing unmet health needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/i", some 39⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize access to health services as a Healthy Futures indicator", quote := "access to health services among economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/ii", some 40⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize access to health services for uninsured individuals as indicator", quote := "access to health services for uninsured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/iii", some 41⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize participation in disease prevention and health promotion as indicator", quote := "participation, among economically disadvantaged individuals and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/iv", some 42⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize literacy of patients regarding health as an indicator", quote := "literacy of patients regarding health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/v", some 43⟩, rules := [{ kind := .power, who := "Corporation", what := "establish additional indicator relating to health of disadvantaged populations", quote := "any additional indicator, relating to improving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/2/C/vi", some 44⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve additional local indicator relating to health of disadvantaged populations", quote := "any additional local indicator (applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/A", some 46⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out national service projects through Clean Energy Service Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/3/B", some 47⟩, ⟨UsLaw.Usc.T42.«s12572», "a/3/C", some 64⟩], quote := "may carry out national service projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/i", some 48⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "weatherize and retrofit housing units for low-income households", quote := "weatherizing and retrofitting housing units for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/ii", some 49⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "build energy-efficient housing units in low-income communities", quote := "building energy-efficient housing units in low-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/iii", some 50⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "conduct energy audits for low-income households", quote := "conducting energy audits for low-income households" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/iv", some 51⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "provide clean energy-related services to meet rural community needs", quote := "providing clean energy-related services designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/v", some 52⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "educate students and youth about reducing home energy use", quote := "working with schools and youth programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/vi", some 53⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "assist in development of local recycling programs", quote := "assisting in the development of local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/vii", some 54⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "renew and rehabilitate public parks, forests, lands, and trails", quote := "renewing and rehabilitating national and State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/viii", some 55⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "clean and improve rivers maintained by Federal Government or State", quote := "cleaning and improving rivers maintained by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/ix", some 56⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "carry out projects in partnership with National Park Service", quote := "carrying out projects in partnership with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x", some 57⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "provide service through full-time youth corps program meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/I", some 58⟩, ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/II", some 59⟩, ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/III/aa", some 61⟩, ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/III/bb", some 62⟩], quote := "providing service through a full-time, year-round" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/III/aa", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/x/III/bb", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/B/xi", some 63⟩, rules := [{ kind := .permission, who := "Clean Energy Service Corps", what := "carry out other activities addressing environmental and workforce needs designated", quote := "carrying out other activities, addressing unmet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/i", some 65⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize low-income housing units weatherized or retrofitted as indicator", quote := "the number of housing units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/ii", some 66⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize annual energy costs at service facilities as indicator", quote := "annual energy costs (to determine savings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/iii", some 67⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize students and youth receiving energy-efficiency training as indicator", quote := "the number of students and youth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/iv/I", some 69⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize acres of public lands cleaned or improved as indicator", quote := "the number of acres of national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/iv/II", some 70⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize acres of forest preserves or miles of trails/rivers improved", quote := "the number of acres of forest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/v", some 71⟩, rules := [{ kind := .power, who := "Corporation", what := "establish additional clean energy and greenhouse gas reduction indicators", quote := "any additional indicator relating to clean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/3/C/vi", some 72⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve additional local indicator relating to clean energy or jobs", quote := "any additional local indicator (applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/A", some 74⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out national service programs through a Veterans Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/4/B", some 75⟩, ⟨UsLaw.Usc.T42.«s12572», "a/4/C", some 83⟩], quote := "may carry out national service programs through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/i", some 76⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "promote community-based efforts to meet needs of military families", quote := "promoting community-based efforts to meet the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/ii", some 77⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "recruit veterans into service opportunities", quote := "recruiting veterans, particularly returning veterans, into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/iii", some 78⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "assist veterans in developing educational opportunities and employment pathways", quote := "assisting veterans in developing their educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/iv", some 79⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "promote community efforts to serve needs of veterans and active-duty members", quote := "promoting efforts within a community to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/v", some 80⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "assist veterans in developing mentoring relationships with disadvantaged students", quote := "assisting veterans in developing mentoring relationships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/vi", some 81⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "develop projects to assist disabled, unemployed, older, or rural veterans", quote := "developing projects to assist veterans with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/B/vii", some 82⟩, rules := [{ kind := .permission, who := "Veterans Corps", what := "carry out other activities addressing unmet veterans' needs designated", quote := "other activities, addressing unmet needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/i", some 84⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize housing units created for veterans as an indicator", quote := "the number of housing units created" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/ii", some 85⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize veterans who pursue educational opportunities as an indicator", quote := "the number of veterans who pursue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/iii", some 86⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize veterans receiving professional credentials as an indicator", quote := "the number of veterans receiving professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/iv", some 87⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize veterans engaged in service opportunities as an indicator", quote := "the number of veterans engaged in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/v", some 88⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize military families assisted by organizations as an indicator", quote := "the number of military families assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/vi", some 89⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize disadvantaged students in mentoring relationships with veterans as indicator", quote := "the number of economically disadvantaged students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/vii", some 90⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize projects designed to meet public needs of veterans as indicator", quote := "the number of projects designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/viii", some 91⟩, rules := [{ kind := .power, who := "Corporation", what := "establish additional indicator relating to education or improving veterans' lives", quote := "any additional indicator that relates to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/4/C/ix", some 92⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve additional local indicator relating to education or veterans' welfare", refs := [⟨UsLaw.Usc.T42.«s12572», "a/4/C/viii", some 91⟩], quote := "any additional local indicator (applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/A", some 94⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out national service programs through an Opportunity Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/5/B", some 95⟩, ⟨UsLaw.Usc.T42.«s12572», "a/5/C", some 111⟩], quote := "may carry out national service programs through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/i", some 96⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "provide financial literacy education to economically disadvantaged individuals", quote := "providing financial literacy education to economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/ii", some 97⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "assist in construction, rehabilitation, or preservation of housing units", quote := "assisting in the construction, rehabilitation, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/iii", some 98⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "assist economically disadvantaged individuals in finding and maintaining housing", quote := "assisting economically disadvantaged individuals, including homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/iv", some 99⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "assist economically disadvantaged individuals in obtaining access to health services", quote := "assisting economically disadvantaged individuals in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/v", some 100⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "assist individuals in obtaining information about assistance programs or benefits", quote := "assisting individuals in obtaining information about" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/vi", some 101⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "facilitate enrollment in and completion of job training for disadvantaged individuals", quote := "facilitating enrollment in and completion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/vii", some 102⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "assist economically disadvantaged individuals in obtaining job placement assistance", quote := "assisting economically disadvantaged individuals in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii", some 103⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "carry out program seeking to eliminate hunger through specified service projects", refs := [⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/I", some 104⟩, ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/II", some 105⟩, ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/III", some 106⟩, ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/IV", some 107⟩], quote := "carrying out a program that seeks" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/III", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/viii/IV", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/ix", some 108⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "address issues faced by homebound citizens", quote := "addressing issues faced by homebound citizens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/x", some 109⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "implement E-Corps program increasing access to community technology", quote := "implementing an E–Corps program that involves" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/B/xi", some 110⟩, rules := [{ kind := .permission, who := "Opportunity Corps", what := "carry out other activities addressing economic opportunity needs designated", quote := "carrying out other activities, addressing unmet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/i", some 112⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize degree of financial literacy among disadvantaged individuals as indicator", quote := "the degree of financial literacy among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/ii", some 113⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize housing units built or improved for disadvantaged individuals as indicator", quote := "the number of housing units built" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/iii", some 114⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize disadvantaged individuals with access to job training as indicator", quote := "the number of economically disadvantaged individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/iv", some 115⟩, rules := [{ kind := .other, who := "Corporation", what := "recognize disadvantaged individuals with access to job placement information as indicator", quote := "the number of economically disadvantaged individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/v", some 116⟩, rules := [{ kind := .power, who := "Corporation", what := "establish additional indicator relating to improving economic opportunity", quote := "any additional indicator relating to improving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "a/5/C/vi", some 117⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve additional local indicator relating to improving economic opportunity", quote := "any additional local indicator (applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/1", some 119⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "use assistance or positions to carry out community-focused national service programs", refs := [⟨UsLaw.Usc.T42.«s12572», "b/3", some 151⟩], quote := "may use the financial assistance or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/A", some 121⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out rural community service program addressing development needs", quote := "A community service program designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/B", some 122⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out public health, disaster preparedness, and public safety program", refs := [⟨UsLaw.Usc.T42.«s12572», "b/2/B/i", some 123⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/B/ii", some 124⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/B/iii", some 125⟩], quote := "that engages participants in public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/B/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/B/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/B/iii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C", some 126⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out program expanding mentors for disadvantaged and other youths", refs := [⟨UsLaw.Usc.T42.«s12572», "b/2/C/i", some 127⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/C/ii", some 128⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iii", some 129⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iv", some 130⟩], quote := "A program that seeks to expand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iv", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iv/I", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iv/II", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/C/iv/III", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/D", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/D/i", some 135⟩, rules := [{ kind := .other, who := "national service program", what := "include not less than 75 percent disadvantaged youth participants", quote := "in which not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/D/ii", some 136⟩, rules := [{ kind := .permission, who := "national service program", what := "provide training, educational counseling, diploma completion, and mentoring", quote := "that may provide life skills training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/D/iii", some 137⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to programs engaging retirees to serve as mentors", quote := "the Corporation shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/E", some 138⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out program reengaging court-involved youth and adults", refs := [⟨UsLaw.Usc.T42.«s12572», "b/2/E/i", some 139⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/E/ii", some 140⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/E/iii", some 141⟩], quote := "that reengages court-involved youth and adults" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/E/i", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/E/ii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/E/iii", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/F", some 142⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out demonstration program recruiting court-involved youth and adults", refs := [⟨UsLaw.Usc.T42.«s12572», "b/2/F/i", some 143⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/F/ii", some 144⟩], quote := "that has as 1 of its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/F/i", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/F/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/G", some 145⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out program providing education or job training for rural communities", quote := "A program that provides education or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/H", some 146⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out program expanding mentors for youth in foster care", refs := [⟨UsLaw.Usc.T42.«s12572», "b/2/H/i", some 147⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/H/ii", some 148⟩, ⟨UsLaw.Usc.T42.«s12572», "b/2/H/iii", some 149⟩], quote := "A program that seeks to expand the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/H/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/H/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/H/iii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/2/I", some 150⟩, rules := [{ kind := .power, who := "Corporation", what := "designate other national service programs addressing unmet needs", quote := "Such other national service programs addressing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "b/3", some 151⟩, rules := [{ kind := .other, who := "national service program", what := "measure performance against specified corps indicators or approved local indicators", refs := [⟨UsLaw.Usc.T42.«s12572», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T42.«s12572», "a/2/C", some 38⟩, ⟨UsLaw.Usc.T42.«s12572», "a/3/C", some 64⟩, ⟨UsLaw.Usc.T42.«s12572», "a/4/C", some 83⟩, ⟨UsLaw.Usc.T42.«s12572», "a/5/C", some 111⟩], quote := "The indicators for a program described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1", some 153⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out national service corps program through specified program models", refs := [⟨UsLaw.Usc.T42.«s12572», "c/1/A", some 154⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/B", some 155⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/C", some 158⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/D", some 162⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/E", some 166⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/F", some 167⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/G", some 168⟩], quote := "may directly or through grants or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/A", some 154⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out community corps program using organized teams of varied participants", quote := "A community corps program that meets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/B", some 155⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out service program recruiting specialized skills or providing preservice training", refs := [⟨UsLaw.Usc.T42.«s12572», "c/1/B/i", some 156⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/B/ii", some 157⟩], quote := "recruits individuals with special skills or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/B/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/B/ii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/C", some 158⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out campus-based program using higher education students or teams", refs := [⟨UsLaw.Usc.T42.«s12572», "c/1/C/i", some 159⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/C/ii", some 160⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/C/iii", some 161⟩], quote := "A campus-based program that is designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/iii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/D", some 162⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out professional corps program meeting specified salary and sponsor conditions", refs := [⟨UsLaw.Usc.T42.«s12572», "c/1/D/i", some 163⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/D/ii", some 164⟩, ⟨UsLaw.Usc.T42.«s12572», "c/1/D/iii", some 165⟩], quote := "A professional corps program that recruits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/D/i", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/D/ii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/D/iii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/E", some 166⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out program providing opportunities for veterans to participate", quote := "A program that provides opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/F", some 167⟩, rules := [{ kind := .permission, who := "recipient or Federal agency", what := "carry out intermediary program building capacity of local nonprofit/faith-based organizations", quote := "A program carried out by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/1/G", some 168⟩, rules := [{ kind := .power, who := "Corporation or State Commission", what := "approve other program models for national service corps", quote := "Such other program models as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "c/2", some 169⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out subsection (a) corps program using subsection (c) program models", refs := [⟨UsLaw.Usc.T42.«s12572», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12572», "c", some 152⟩], quote := "may use the assistance or positions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "d", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "d/1", some 171⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish qualification criteria determining eligibility of national service programs", quote := "The Corporation shall establish qualification criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "d/2", some 172⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with experienced organizations and individuals in establishing qualification criteria", refs := [⟨UsLaw.Usc.T42.«s12572», "d/1", some 171⟩], quote := "the Corporation shall consult with organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "d/3", some 173⟩, rules := [{ kind := .duty, who := "recipient", what := "use Corporation qualification criteria in conducting subgrant programs", refs := [⟨UsLaw.Usc.T42.«s12572», "d/1", some 171⟩], quote := "shall also be used by each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "d/4", some 174⟩, rules := [{ kind := .duty, who := "Corporation", what := "encourage eligible national service programs to establish intergenerational components", quote := "The Corporation shall encourage national service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "e", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "e/1", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "e/1/A", some 177⟩, rules := [{ kind := .permission, who := "Corporation", what := "give priority to entities supporting participants pursuing healthcare careers", refs := [⟨UsLaw.Usc.T42.«s12572», "a/2", some 26⟩, ⟨UsLaw.Usc.T42.«s12572», "a/2/C", some 38⟩], quote := "the Corporation may give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "e/1/B", some 178⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to entities proposing programs in medically underserved areas", refs := [⟨UsLaw.Usc.T42.«s12572», "a/2", some 26⟩], quote := "the Corporation shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "e/2", some 179⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to entities recruiting disadvantaged individuals for Clean Energy Corps", refs := [⟨UsLaw.Usc.T42.«s12572», "a/3", some 45⟩], quote := "the Corporation shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/1", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/1/A", some 182⟩, rules := [{ kind := .power, who := "Corporation", what := "establish and periodically alter national service program priorities", refs := [⟨UsLaw.Usc.T42.«s12651b», "g/1", some 15⟩], quote := "the Corporation, after reviewing the strategic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/1/B", some 183⟩, rules := [{ kind := .duty, who := "State", what := "establish and periodically alter national service priorities subject to Corporation review", refs := [⟨UsLaw.Usc.T42.«s12572», "f/4", some 190⟩], quote := "States shall establish, and through the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/2", some 184⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide advance notice to potential applicants of national service priorities", refs := [⟨UsLaw.Usc.T42.«s12572», "f/2/A", some 185⟩, ⟨UsLaw.Usc.T42.«s12572», "f/2/B", some 186⟩], quote := "The Corporation shall provide advance notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/2/A", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/2/B", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/3", some 187⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish regulations ensuring equitable treatment of multi-year funded programs", refs := [⟨UsLaw.Usc.T42.«s12572», "f/3/A", some 188⟩, ⟨UsLaw.Usc.T42.«s12572», "f/3/B", some 189⟩], quote := "The Corporation shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/3/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/3/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "f/4", some 190⟩, rules := [{ kind := .duty, who := "recipient", what := "use Corporation national service priorities in conducting subgrant programs", quote := "shall also be used by each recipient of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "g", some 191⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with designated department heads in developing additional indicators", refs := [⟨UsLaw.Usc.T42.«s12572», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12572», "b", some 118⟩], quote := "The Corporation shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "h", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "h/1", some 193⟩, rules := [{ kind := .duty, who := "Corporation", what := "require tutoring program recipients to certify tutor qualifications", exc := ["h/2"], refs := [⟨UsLaw.Usc.T42.«s12572», "h/1/A", some 194⟩, ⟨UsLaw.Usc.T42.«s12572», "h/1/B", some 195⟩], quote := "the Corporation shall require that each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "h/1/A", some 194⟩, rules := [{ kind := .duty, who := "tutor", what := "obtain high school diploma", quote := "obtained their high school diplomas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "h/1/B", some 195⟩, rules := [{ kind := .duty, who := "tutor", what := "successfully complete pre- and in-service training for tutors", quote := "successfully completed pre- and in-service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "h/2", some 196⟩, rules := [{ kind := .exemption, who := "tutor", what := "requirements in paragraph (1) do not apply", cond := ["enrolled in school and cross-grade tutoring"], refs := [⟨UsLaw.Usc.T42.«s12572», "h/1", some 193⟩], quote := "The requirements in paragraph (1) do" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "i", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "i/1", some 198⟩, rules := [{ kind := .duty, who := "tutoring program", what := "offer curriculum that is high quality, research-based, and standards-consistent", quote := "offer a curriculum that is high" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "i/2", some 199⟩, rules := [{ kind := .duty, who := "tutoring program", what := "offer high quality, research-based pre- and in-service training for tutors", quote := "offer high quality, research-based pre-" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "j", some 200⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish guidelines for recipients relating to citizenship and civic engagement", quote := "The Corporation shall establish guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k", some 201⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit annual report on allocated assistance and positions to authorizing committees", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s12572», "k/1", some 202⟩, ⟨UsLaw.Usc.T42.«s12572», "k/2", some 203⟩, ⟨UsLaw.Usc.T42.«s12572», "k/3", some 204⟩, ⟨UsLaw.Usc.T42.«s12572», "k/4", some 205⟩], quote := "the Corporation shall prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/1", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/2", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/3", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/4", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/4/A", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12572», "k/4/B", some 207⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207] }

noncomputable def c_s12573 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12573»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12573», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "1", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "approve program positions receiving specified assistance", quote := "A position for a participant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "2", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "approve positions in qualifying unassisted programs", refs := [⟨UsLaw.Usc.T42.«s12573», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12573», "2/B", some 3⟩], quote := "A position for a participant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "3", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "approve positions involving VISTA volunteer service", quote := "A position involving service as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "4", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "approve positions facilitating eligible service-learning", quote := "A position facilitating service-learning in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "5", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "approve positions in National Civilian Community Corps", quote := "A position for a participant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "6", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "approve crew leader or similar supporting positions", quote := "A position involving service as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "7", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "approve ServeAmerica Fellowship program positions", quote := "A position involving service in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12573», "8", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "approve other appropriate national service positions", quote := "Such other national service positions as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12574 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12574»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12574», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "provide planning assistance up to 1 year", quote := "The Corporation may provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12574», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "provide operational assistance up to 3 years", quote := "The Corporation may provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12574», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "provide replication assistance up to 3 years", quote := "The Corporation may provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12574», "d", some 3⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to subgrant program applicants", refs := [⟨UsLaw.Usc.T42.«s12574», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12574», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12574», "c", some 2⟩], quote := "The requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12576 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12576»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "make grant to State Commission", amt := "$250,000 to $1,000,000", quote := "the Corporation may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "require non-Federal matching funds of 1 to 1", quote := "the Corporation shall require the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "provide matching funds for first $100,000", refs := [⟨UsLaw.Usc.T42.«s12576», "a/3", some 3⟩], quote := "the State involved shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide matching funds of 1 to 2", amt := "$1 for every $2", refs := [⟨UsLaw.Usc.T42.«s12576», "a/3", some 3⟩], quote := "the State shall agree to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide matching funds of 1 to 1", amt := "$1 for every $1", refs := [⟨UsLaw.Usc.T42.«s12576», "a/3", some 3⟩], quote := "the State shall agree to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "b", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "undertake disaster service activities and support entities", quote := "The Corporation may undertake activities, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c/1", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "make challenge grants to supported programs", quote := "The Corporation may make challenge grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop selection criteria for challenge grants", refs := [⟨UsLaw.Usc.T42.«s12576», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s12576», "c/2/B", some 12⟩], quote := "The Corporation shall develop criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12576», "c/3", some 13⟩, rules := [{ kind := .effect, who := "challenge grant", what := "provide specified matching assistance and establish ceiling", quote := "A challenge grant under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12581 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12581»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12581», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve 1 percent for designated territories", amt := "1 percent", quote := "the Corporation shall reserve 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve at least 1 percent for Indian tribes", amt := ">= 1 percent", quote := "the Corporation shall reserve at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure specified participants receive educational award and deduct", quote := "The Corporation shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve not more than 62.7 percent", amt := "<= 62.7 percent", quote := "the Corporation shall reserve not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure equitable treatment of diverse applicants", quote := "the Corporation shall ensure the equitable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "make effort to allocate 10 percent", exc := ["insufficient applications of adequate quality"], amt := ">= 10 percent", quote := "the Corporation shall make an effort" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/4/A", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "select 2 or more national service corps", amt := ">= 2", quote := "shall select 2 or more of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "d/4/B", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "select described national service programs", quote := "may select national service programs described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "make grant to approved States, DC, PR", quote := "the Corporation shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot grant proportionally from 35.3 percent allocation", amt := "35.3 percent", refs := [⟨UsLaw.Usc.T42.«s12581», "e/3", some 13⟩], quote := "The Corporation shall allot for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "e/3", some 13⟩, rules := [{ kind := .effect, who := "minimum grant", what := "equal greater of $600,000 or 0.5 percent", amt := ">= $600,000 or 0.5 percent", quote := "the minimum grant made available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "f", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "use unapplied allotment for grants or reallotments", refs := [⟨UsLaw.Usc.T42.«s12581», "f/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12581», "f/2", some 16⟩], quote := "the Corporation may use the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "g", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot assistance only pursuant to submitted application", quote := "The Corporation shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "approve positions exceeding available Trust funds", quote := "The Corporation may not approve positions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "i/1", some 20⟩, rules := [{ kind := .power, who := "Corporation", what := "enter into sponsorship agreements for service positions", quote := "The Corporation may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "i/2", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "deposit contribution in National Service Trust", quote := "Funds provided pursuant to an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "j/1", some 23⟩, rules := [{ kind := .power, who := "Corporation", what := "reserve appropriate amount for special assistance", refs := [⟨UsLaw.Usc.T42.«s12581», "j/2", some 24⟩], quote := "the Corporation may reserve such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "j/2", some 24⟩, rules := [{ kind := .effect, who := "reserved amount", what := "not exceed $10,000,000 for fiscal year", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T42.«s12581», "j/1", some 23⟩], quote := "The amount reserved under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "j/3", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve funds before allocating for other assistance", refs := [⟨UsLaw.Usc.T42.«s12581», "j/1", some 23⟩, ⟨UsLaw.Usc.T42.«s12581», "k", some 26⟩], quote := "The Corporation shall reserve such amount," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "k/1", some 27⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "reserve at least 2 percent for disabilities", amt := ">= 2 percent", refs := [⟨UsLaw.Usc.T42.«s12581», "k/2", some 28⟩], quote := "the Chief Executive Officer shall reserve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "k/2", some 28⟩, rules := [{ kind := .effect, who := "reserved amount", what := "not exceed $20,000,000 for fiscal year", amt := "<= $20,000,000", refs := [⟨UsLaw.Usc.T42.«s12581», "k/1", some 27⟩], quote := "The amount reserved under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "k/3", some 29⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "use undistributed reserved funds for other activities", refs := [⟨UsLaw.Usc.T42.«s12581», "k/1", some 27⟩], quote := "The Chief Executive Officer may use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/1/A", some 32⟩, rules := [{ kind := .power, who := "Corporation", what := "provide assistance via fixed-amount grants", refs := [⟨UsLaw.Usc.T42.«s12581», "l/2", some 34⟩], quote := "the Corporation may provide assistance in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/1/B", some 33⟩, rules := [{ kind := .power, who := "Corporation", what := "provide fixed-amount grants only for full-time positions", when := "1-year period from Serve America Act", quote := "the Corporation may provide assistance in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2", some 34⟩, rules := [{ kind := .effect, who := "fixed-amount grant amount", what := "determined under specified criteria significantly below costs", refs := [⟨UsLaw.Usc.T42.«s12581», "l/2/A", some 35⟩, ⟨UsLaw.Usc.T42.«s12581», "l/2/B", some 36⟩], quote := "A fixed-amount grant authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/2/B/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/A", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "require pro rata return, reporting, cooperation, assurances", refs := [⟨UsLaw.Usc.T42.«s12581», "l/3/A/i", some 44⟩, ⟨UsLaw.Usc.T42.«s12581», "l/3/A/ii", some 45⟩, ⟨UsLaw.Usc.T42.«s12581», "l/3/A/iii", some 46⟩, ⟨UsLaw.Usc.T42.«s12581», "l/3/A/iv", some 47⟩], quote := "shall require the grant recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/3/B", some 48⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt other terms and conditions based on risk", quote := "may adopt other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/4", some 49⟩, rules := [{ kind := .exemption, who := "fixed-amount grants", what := "administrative cost limits and matching fund documentation", quote := "Limitations on administrative costs and matching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581», "l/5", some 50⟩, rules := [{ kind := .effect, who := "fixed-amount grant recipient", what := "remains subject to single audit requirements", quote := "Nothing in this subsection shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s12581a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12581a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "provide operational support via fixed-amount grants", refs := [⟨UsLaw.Usc.T42.«s12581», "l", some 30⟩, ⟨UsLaw.Usc.T42.«s12581a», "b", some 1⟩], quote := "the Corporation may, through fixed-amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "b", some 1⟩, rules := [{ kind := .effect, who := "operational support grant", what := "limited to $800 or $1,000 per enrollee", amt := "<= $800 or $1,000", quote := "The Corporation may provide the operational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "programs funded under section", what := "limitation on administrative costs", quote := "The limitation on administrative costs under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "programs funded under section", what := "matching funds requirements", quote := "The matching funds requirements under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12581a», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "programs funded under section", what := "living allowance and other benefits", exc := ["individualized support services for disabled"], refs := [⟨UsLaw.Usc.T42.«s12583», "e", some 25⟩, ⟨UsLaw.Usc.T42.«s12594», "", none⟩], quote := "The living allowance and other benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12582 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12582»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Corporation for assistance or positions", quote := "shall prepare and submit to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of national service programs carried out directly", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of programs selected for grant and selection criteria", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/3", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of other funding sources and reduced federal reliance", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/4", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of extent projects address unmet needs", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/5", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of recruitment plan for participants", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/6", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of how programs build on existing programs", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/7/A", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of participant involvement in civic responsibility projects", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/7/B", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of participant involvement in leadership positions", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/8/A", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "require measurable goals and strategy for unmet needs impact", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/8/B", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "require measurable goals and strategy for service experience provided", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/9", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of conformity to Corporation national service priorities", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/10", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of applicant past experience operating comparable programs", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/11", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of proposed service positions and apportionment manner", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/12", some 17⟩, rules := [{ kind := .power, who := "Corporation", what := "require description of stakeholder contributions and consulted labor representatives", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12582», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12582», "b/2", some 3⟩], quote := "may require the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "b/13", some 18⟩, rules := [{ kind := .power, who := "Corporation", what := "require other information reasonably required", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "may reasonably require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed positions for participant placement", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed minimum participant qualifications", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "c/3", some 22⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "include description of consultation with State Commissions", cond := ["intending to operate in 2 or more States"], refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "d/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable goals for annual performance measurements", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall also contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "d/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include information describing fund utilization to improve indicator performance", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall also contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "d/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include geographic area, demographics, and statistics demonstrating need", refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall also contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "d/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on working with community-based entities", cond := ["applicable"], refs := [⟨UsLaw.Usc.T42.«s12582», "a", some 0⟩], quote := "shall also contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/1/A", some 30⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "apply to application requesting educational awards without assistance", refs := [⟨UsLaw.Usc.T42.«s12582», "e/1", some 29⟩], quote := "This subsection shall apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/1/B", some 31⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "apply to application requesting educational awards for non-program positions", refs := [⟨UsLaw.Usc.T42.«s12582», "e/1", some 29⟩], quote := "This subsection shall apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/2/A", some 33⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish special requirements to determine whether positions meet needs", refs := [⟨UsLaw.Usc.T42.«s12582», "e/1", some 29⟩], quote := "Corporation shall establish special application requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "e/2/B", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish special requirements to determine whether to approve positions", refs := [⟨UsLaw.Usc.T42.«s12582», "e/1", some 29⟩], quote := "Corporation shall establish special application requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "f/1", some 36⟩, rules := [{ kind := .duty, who := "State Commission", what := "submit State application for positions or grant", quote := "shall be submitted by the State Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "f/2", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of competitive selection and seek equitable allocation", quote := "shall contain an assurance that all assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "f/3", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include assurance that at least 60 percent assists non-State programs", amt := ">= 60%", quote := "shall also contain an assurance that not" },
        { kind := .power, who := "Corporation", what := "permit State to deviate from specified percentage", cond := ["insufficient acceptable applications received"], quote := "Corporation may permit a State to deviate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "g/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include written concurrence of local labor organization", cond := ["proposing to also serve as service sponsor"], quote := "application shall include the written concurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "g/2/A", some 42⟩, rules := [{ kind := .definition, who := "applicant", what := "submitting entity under this section", scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "g/2/B", some 43⟩, rules := [{ kind := .definition, who := "applicant", what := "entity applying for assistance or positions through State grant program", scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12582», "h", some 44⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide more than 1 grant to support same project", exc := ["specifically authorized by law"], when := "a fiscal year", amt := "1 grant", quote := "may not provide more than 1 grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s12583 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12583»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program addresses unmet needs providing direct community benefit", quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program complies with nonduplication, nondisplacement, and grievance requirements", quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides participants training, skills, and knowledge", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides transition support to participants completing service", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides support to school dropouts for diploma equivalency", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides structured reflection opportunities for participants", cond := ["appropriate"], quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides for broad-based community and participant input", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program provides broad-based input from community agencies and labor", cond := ["existing in area served"], quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program consults with appropriate local labor organization", when := "prior to placement of participants", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program consults and coordinates with State Commission", cond := ["program not funded through a State"], quote := "shall also include an assurance by the applicant" },
        { kind := .duty, who := "Corporation", what := "obtain confirmation from State Commission regarding applicant consultation", when := "applicant seeks to operate program in State", quote := "Corporation shall obtain confirmation from the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assure arrangement of independent evaluation or approved internal evaluation", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "assure application of performance goals to evaluate community impact", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/B/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "assure application of performance goals to evaluate participant impact", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/B/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "assure application of performance goals in other required areas", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/1/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "assure cooperation with Corporation evaluation activities", quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop evaluation criteria and performance goals for assisted programs", refs := [⟨UsLaw.Usc.T42.«s12583», "d/3", some 24⟩], quote := "Corporation shall develop evaluation criteria and performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "d/3", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "establish alternative evaluation requirements based on assistance amount", quote := "Corporation may establish alternative evaluation requirements" },
        { kind := .power, who := "Corporation", what := "prescribe manner of determining coverage under this paragraph", quote := "made in such manner as the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "e/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "assure provision of living allowance and benefits to participants", exc := ["provided in [ref]"], quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "e/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subgrantee programs provide living allowance and benefits", exc := ["provided in [ref]"], quote := "shall also include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12583», "f", some 28⟩, rules := [{ kind := .power, who := "Corporation", what := "require assurance that program selects participants recruited by Corporation", quote := "Corporation may also require an assurance" },
        { kind := .power, who := "Corporation", what := "specify minimum participant percentage from national leadership pool", quote := "Corporation may specify a minimum percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s12584 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12584»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program or position will not directly benefit for-profit business", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program or position will not directly benefit labor union", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program or position will not directly benefit partisan political organization", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure service does not involve giving religious instruction", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure service does not involve conducting worship services", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure service does not involve mandatory religious education or worship", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure service does not involve constructing or operating religious facilities", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/4/E", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure service does not involve engaging in proselytization", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure program will not benefit noncompliant nonprofit organization", exc := ["b"], quote := "shall include an assurance by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584», "b", some 11⟩, rules := [{ kind := .exemption, who := "Regional Corporation", what := "business benefit assurance requirement does not apply", cond := ["engaging in nonprofit activities"], refs := [⟨UsLaw.Usc.T42.«s12584», "a/1", some 1⟩], quote := "shall not apply with respect to a Regional Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12584a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12584a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for attempting to influence legislation", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for organizing protests, petitions, boycotts, or strikes", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for assisting, promoting, or deterring union organizing", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for impairing existing service contracts or agreements", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for engaging in partisan political activities", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for political advocacy events or activities", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for religious instruction, worship, facility maintenance, or proselytization", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8/A", some 9⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "provide direct benefit to business organized for profit", quote := "providing a direct benefit to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8/B", some 10⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "provide direct benefit to labor union", quote := "providing a direct benefit to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8/C", some 11⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "provide direct benefit to partisan political organization", quote := "providing a direct benefit to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8/D", some 12⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "provide direct benefit to noncompliant nonprofit organization", quote := "providing a direct benefit to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/8/E", some 13⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "provide direct benefit to organization engaged in religious activities", exc := ["position not used to support religious activities"], refs := [⟨UsLaw.Usc.T42.«s12584a», "a/7", some 7⟩], quote := "providing a direct benefit to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for providing abortion services or referrals", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for conducting voter registration drives", quote := "may not be used for the following" },
        { kind := .prohibition, who := "anyone", what := "use Corporation funds to conduct voter registration drive", quote := "using Corporation funds to conduct a voter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "a/11", some 16⟩, rules := [{ kind := .prohibition, who := "approved national service position", what := "be used for other activities Corporation prohibits", quote := "may not be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "b", some 17⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide assistance under this division to criminal violator organization", quote := "No assistance provided under this division may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12584a», "c", some 18⟩, rules := [{ kind := .prohibition, who := "service sponsor", what := "direct participant in position to perform prohibited displacement services", refs := [⟨UsLaw.Usc.T42.«s12584a», "c", some 18⟩], quote := "may not be directed to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12585 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12585»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "apply criteria in (c) and (d) to approve applications", refs := [⟨UsLaw.Usc.T42.«s12585», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s12585», "d", some 25⟩], quote := "The Corporation shall apply the criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "apply criteria in (c) and (d) to approve service positions", refs := [⟨UsLaw.Usc.T42.«s12585», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s12585», "d", some 25⟩], quote := "The Corporation shall apply the criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or other entity", what := "use criteria in (c) and (d) when considering subgrant applications", refs := [⟨UsLaw.Usc.T42.«s12585», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s12585», "d", some 25⟩], quote := "shall use the criteria described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "State or other entity", what := "include certification of using criteria in application", refs := [⟨UsLaw.Usc.T42.«s12585», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "State or other entity", what := "include description of participant positions and tasks in application", quote := "a description of the positions into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "State or other entity", what := "include description of participant minimum qualifications in application", quote := "a description of the minimum qualifications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/1", some 10⟩, rules := [{ kind := .other, who := "Corporation", what := "consider quality of proposed national service program", quote := "The quality of the national service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/2", some 11⟩, rules := [{ kind := .other, who := "Corporation", what := "consider innovative aspects and feasibility of replicating program", quote := "The innovative aspects of the national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/3/A", some 13⟩, rules := [{ kind := .other, who := "Corporation", what := "consider sustainability evidenced by community support", quote := "strong and broad-based community support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/3/B", some 14⟩, rules := [{ kind := .other, who := "Corporation", what := "consider sustainability evidenced by multiple or private funding sources", quote := "multiple funding sources or private funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/4", some 15⟩, rules := [{ kind := .other, who := "Corporation", what := "consider leadership quality, past performance, and building on programs", quote := "The quality of the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/5", some 16⟩, rules := [{ kind := .other, who := "Corporation", what := "consider participant recruitment from and community involvement in projects", quote := "The extent to which participants of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6/A", some 18⟩, rules := [{ kind := .other, who := "Corporation", what := "consider projects in empowerment zones or high-poverty areas", quote := "Communities designated as empowerment zones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6/B", some 19⟩, rules := [{ kind := .other, who := "Corporation", what := "consider projects in environmentally distressed areas", quote := "Areas that are environmentally distressed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6/C", some 20⟩, rules := [{ kind := .other, who := "Corporation", what := "consider projects in areas adversely affected by Federal land management", quote := "Areas adversely affected by Federal actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6/D", some 21⟩, rules := [{ kind := .other, who := "Corporation", what := "consider projects in areas affected by defense reductions or closures", quote := "Areas adversely affected by reductions in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/6/E", some 22⟩, rules := [{ kind := .other, who := "Corporation", what := "consider projects in areas with higher than average unemployment", quote := "Areas that have an unemployment rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/7", some 23⟩, rules := [{ kind := .other, who := "Corporation", what := "consider non-State applicant consistency with State application", quote := "In the case of applicants other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "c/8", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "consider other criteria Corporation considers appropriate", quote := "Such other criteria as the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure geographic diversity and projects in high-poverty areas", quote := "The Corporation shall ensure that recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩, rules := [{ kind := .power, who := "Corporation", what := "designate national service programs for priority consideration", quote := "The Corporation may designate, under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/A/i", some 29⟩, rules := [{ kind := .permission, who := "Corporation", what := "include programs conforming to national service priorities", refs := [⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩], quote := "conform to the national service priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/A/ii", some 30⟩, rules := [{ kind := .permission, who := "Corporation", what := "include innovative programs for priority", refs := [⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩], quote := "are innovative; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/A/iii", some 31⟩, rules := [{ kind := .permission, who := "Corporation", what := "include established programs expanding to additional States", refs := [⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩], quote := "are well established in 1 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/B", some 32⟩, rules := [{ kind := .permission, who := "Corporation", what := "include grant programs conducted by expert nonprofits", refs := [⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩], quote := "grant programs in support of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/2/C", some 33⟩, rules := [{ kind := .permission, who := "Corporation", what := "include professional corps programs", refs := [⟨UsLaw.Usc.T42.«s12585», "d/2", some 27⟩], quote := "professional corps programs described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/3", some 34⟩, rules := [{ kind := .power, who := "Corporation", what := "give priority consideration to certain programs", cond := ["State Commission explains why types not State priority"], refs := [⟨UsLaw.Usc.T42.«s12585», "d/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s12585», "d/3/B", some 36⟩], quote := "the Corporation may give priority consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/4/A", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish expert panels to recommend on large applications", amt := "> $250,000", quote := "establish panels of experts for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "d/4/B", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider panel opinions prior to determinations", refs := [⟨UsLaw.Usc.T42.«s12585», "d/4/A", some 38⟩], quote := "consider the opinions of such panels" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide >=50% assistance to programs in specified need areas", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s12585», "c/6", some 17⟩], quote := "Corporation shall ensure that not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide >=50% assistance to programs prioritizing area resident recruitment", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s12585», "e/1", some 41⟩], quote := "place a priority on the recruitment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "f", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "solicit and consider views of State Commission on applications", quote := "the Corporation shall solicit and consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "g/1", some 45⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify State Commission of reasons for application rejection", quote := "the Corporation shall promptly notify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "g/2", some 46⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide opportunity to revise and resubmit, technical assistance, reconsider", refs := [⟨UsLaw.Usc.T42.«s12585», "g/1", some 45⟩], quote := "The Corporation shall provide a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12585», "g/3", some 47⟩, rules := [{ kind := .effect, who := "State allotment", what := "unprovided allotment available for distribution as provided", quote := "The amount of any State’s allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def all : List Coverage := [c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12101, c_s12102, c_s12103, c_s12111, c_s12112, c_s12113, c_s12114, c_s12115, c_s12116, c_s12117, c_s12131, c_s12132, c_s12133, c_s12134, c_s12141, c_s12142, c_s12143, c_s12144, c_s12145, c_s12146, c_s12147, c_s12148, c_s12149, c_s12150, c_s12161, c_s12162, c_s12163, c_s12164, c_s12165, c_s12181, c_s12182, c_s12183, c_s12184, c_s12185, c_s12186, c_s12187, c_s12188, c_s12189, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12205a, c_s12206, c_s12207, c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12301, c_s12302, c_s12311, c_s12312, c_s12313, c_s12315, c_s12331, c_s12332, c_s12333, c_s12334, c_s12335, c_s12336, c_s12337, c_s12338, c_s12340, c_s12351, c_s12352, c_s12353, c_s12354, c_s12355, c_s12371, c_s12372, c_s12373, c_s12374, c_s12375, c_s12376, c_s12377, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s12501, c_s12511, c_s12513, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528, c_s12529, c_s12561, c_s12561a, c_s12563, c_s12571, c_s12572, c_s12573, c_s12574, c_s12576, c_s12581, c_s12581a, c_s12582, c_s12583, c_s12584, c_s12584a, c_s12585]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12101, c_s12102, c_s12103, c_s12111, c_s12112, c_s12113, c_s12114, c_s12115, c_s12116, c_s12117, c_s12131, c_s12132, c_s12133, c_s12134, c_s12141, c_s12142, c_s12143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12144, c_s12145, c_s12146, c_s12147, c_s12148, c_s12149, c_s12150, c_s12161, c_s12162, c_s12163, c_s12164, c_s12165, c_s12181, c_s12182, c_s12183, c_s12184, c_s12185, c_s12186, c_s12187, c_s12188, c_s12189, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12205a, c_s12206, c_s12207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12301, c_s12302, c_s12311, c_s12312, c_s12313, c_s12315, c_s12331, c_s12332, c_s12333, c_s12334, c_s12335, c_s12336, c_s12337, c_s12338, c_s12340, c_s12351, c_s12352, c_s12353, c_s12354, c_s12355, c_s12371, c_s12372, c_s12373].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s12374, c_s12375, c_s12376, c_s12377, c_s12401, c_s12402, c_s12403, c_s12404, c_s12405, c_s12406, c_s12407, c_s12408, c_s12501, c_s12511, c_s12513, c_s12521, c_s12522, c_s12523, c_s12524, c_s12525, c_s12526, c_s12527, c_s12528, c_s12529].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s12561, c_s12561a, c_s12563, c_s12571, c_s12572].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s12573, c_s12574, c_s12576, c_s12581, c_s12581a, c_s12582, c_s12583, c_s12584, c_s12584a, c_s12585].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N29
