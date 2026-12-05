import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Usc.T7.N5
open UsLaw

noncomputable def c_s918a : Coverage :=
  { sec := UsLaw.Usc.T7.«s918a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s918a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and loans for energy facilities in high-cost communities", quote := "make grants and loans to persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and loans to Denali Commission for energy facilities", refs := [⟨UsLaw.Usc.T7.«s918a», "a/1", some 1⟩], quote := "make grants and loans to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to certain State entities for fuel revolving fund", quote := "make grants to State entities, in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $50,000,000 for fiscal 2001 and necessary sums subsequently", amt := "$50,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918a», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 4 percent on planning and administration", amt := "not more than 4 percent", refs := [⟨UsLaw.Usc.T7.«s918a», "b/1", some 5⟩], quote := "Not more than 4 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s918b : Coverage :=
  { sec := UsLaw.Usc.T7.«s918b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s918b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "finance acquisition of systems serving high-cost rural areas", when := "on and after November 28, 2001", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "shall use the authorities provided in" }] }],
    worded := [none] }

noncomputable def c_s918c : Coverage :=
  { sec := UsLaw.Usc.T7.«s918c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible grantee", what := "local government, municipality, peoples utility district, irrigation district, cooperative, nonprofit association", scope := "rural area", quote := "The term “eligible grantee” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "incremental hydropower", what := "additional generation achieved from increased efficiency after January 1, 2005", quote := "The term “incremental hydropower” means additional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "renewable energy", what := "electricity generated from a renewable energy source", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "renewable energy", what := "electricity generated from non-fossil hydrogen produced from renewable energy source", quote := "hydrogen, other than hydrogen produced from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "wind", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/B", some 8⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "ocean waves", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/C", some 9⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "biomass", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/D", some 10⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "solar", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/E", some 11⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "landfill gas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/F", some 12⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "incremental hydropower", refs := [⟨UsLaw.Usc.T7.«s918c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/G", some 13⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "livestock methane", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/4/H", some 14⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "geothermal energy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "a/5", some 15⟩, rules := [{ kind := .definition, who := "rural area", what := "city, town, or unincorporated area with population not over 10,000", quote := "The term “rural area” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "b/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to eligible grantees for energy efficiency or transmission lines", refs := [⟨UsLaw.Usc.T7.«s918c», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s918c», "a/5", some 15⟩], quote := "The Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to eligible grantees for electric generation facilities", refs := [⟨UsLaw.Usc.T7.«s918c», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s918c», "a/5", some 15⟩], quote := "providing or modernizing electric generation facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants based on cost-effectiveness and most effective fund use", refs := [⟨UsLaw.Usc.T7.«s918c», "b", some 16⟩], quote := "The Secretary shall make grants under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grant funds equally between paragraph (1) and (2) purposes", refs := [⟨UsLaw.Usc.T7.«s918c», "b/1", some 17⟩, ⟨UsLaw.Usc.T7.«s918c», "b/2", some 18⟩], quote := "allocate grant funds under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to renewable energy facilities for subsection (b)(2) grants", refs := [⟨UsLaw.Usc.T7.«s918c», "b/2", some 18⟩], quote := "give preference to renewable energy facilities." }] },
      { loc := ⟨UsLaw.Usc.T7.«s918c», "d", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2012", amt := "$20,000,000 each fiscal year", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T7.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s921», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate telephone service be made generally available in rural areas", quote := "It is declared to be the policy" }] }],
    worded := [none] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T7.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s922», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for financing and refinancing rural telephone service", refs := [⟨UsLaw.Usc.T7.«s924», "", none⟩], quote := "authorized and empowered to make loans" }] }],
    worded := [none] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T7.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s923», "", none⟩, rules := [{ kind := .effect, who := "State commission", what := "retains jurisdiction to regulate telephone service not regulated by FCC", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "Nothing contained in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T7.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s924», "a", some 0⟩, rules := [{ kind := .definition, who := "telephone service", what := "any communication service transmitting voice, data, sounds, signals, pictures, signs", quote := "the term “telephone service” shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s924», "b", some 1⟩, rules := [{ kind := .definition, who := "rural area", what := "area of US not within city, village, borough over 5,000 inhabitants", quote := "the term “rural area” shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T7.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s925», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require telephone loan applicant to increase rates charged to customers", quote := "The Secretary may not, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s925», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s925», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require applicant to increase ratio of net income or margins", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s925», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require applicant to increase ratio to interest requirements on loans", quote := "the interest requirements on all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T7.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s926», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "treat qualified telephone borrower rural development investments as dividends or distributions", cond := ["aggregate investments do not exceed 1/3 net worth"], refs := [⟨UsLaw.Usc.T7.«s926», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s926», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require qualified telephone borrower to obtain approval to make described investment", refs := [⟨UsLaw.Usc.T7.«s926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s926», "b", some 3⟩], quote := "require a qualified telephone borrower to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s926», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s926», "b/1", some 4⟩, rules := [{ kind := .definition, who := "qualified telephone borrower", what := "person to whom telephone loan was made or guaranteed", refs := [⟨UsLaw.Usc.T7.«s926», "b/2", some 5⟩], quote := "The term “qualified telephone borrower” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s926», "b/2", some 5⟩, rules := [{ kind := .definition, who := "qualified telephone borrower", what := "person whose net worth is at least 20 percent total assets", refs := [⟨UsLaw.Usc.T7.«s926», "b/1", some 4⟩], quote := "whose net worth is at least 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T7.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved depreciation rates when evaluating telephone loan feasibility", quote := "with respect to items for which the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use average depreciation rates of telephone borrowers for other items", quote := "with respect to other items, the average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually determine and publish average depreciation rates", refs := [⟨UsLaw.Usc.T7.«s927», "a/1/B", some 3⟩], quote := "annually determine and publish the average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loans for all authorized telephone loan purposes", quote := "make loans for all purposes for which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rescind insured telephone loan without consent of borrower", exc := ["all loan purposes accomplished with provided funds"], quote := "rescind an insured telephone loan made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "regulate order or sequence of advances under telephone loans", quote := "regulate the order or sequence of advances" }] },
      { loc := ⟨UsLaw.Usc.T7.«s927», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny loan or advance for reasons not published under law", quote := "deny a loan or advance to, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T7.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s928», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s928», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report identifying telephone loan applications pending over ninety days", when := "within 10 days after Q2 and Q4", quote := "Within ten days after the end of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s928», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report stating reasons for failure to act within ninety days", when := "within 10 days after Q2 and Q4", quote := "stating the reasons for the failure to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T7.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s930», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate funds should be made available to rural electric and telephone systems", quote := "It is hereby declared to be the" }] }],
    worded := [none] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T7.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s931», "1", some 0⟩, rules := [{ kind := .establishment, who := "Rural Electrification and Telephone Revolving Fund", what := "fund consisting of notes, bonds, obligations, liens, mortgages delivered to Secretary", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T7.«s931», "2", some 1⟩, rules := [{ kind := .establishment, who := "Rural Electrification and Telephone Revolving Fund", what := "fund consisting of undisbursed balances of electric and telephone loans", quote := "undisbursed balances of electric and telephone loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s931», "3", some 2⟩, rules := [{ kind := .establishment, who := "Rural Electrification and Telephone Revolving Fund", what := "fund consisting of principal and interest collections received on notes and obligations", quote := "all collections of principal and interest received" }] },
      { loc := ⟨UsLaw.Usc.T7.«s931», "4", some 3⟩, rules := [{ kind := .establishment, who := "Rural Electrification and Telephone Revolving Fund", what := "fund consisting of appropriations for interest subsidies, losses, and unobligated balances", quote := "all appropriations for interest subsidies and losses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s931», "5", some 4⟩, rules := [{ kind := .establishment, who := "Rural Electrification and Telephone Revolving Fund", what := "fund consisting of moneys borrowed from Secretary of the Treasury", quote := "moneys borrowed from the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s931a : Coverage :=
  { sec := UsLaw.Usc.T7.«s931a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s931a», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available for loan programs at levels exceeding appropriations Acts", when := "on and after October 28, 1991", quote := "no funds in this Act or any" }] }],
    worded := [none] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T7.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s932», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Electrification and Telephone Revolving Fund", what := "liabilities and obligations arising from electrification and telephone loans belong to fund", quote := "shall be liabilities of the fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for insurable loans and advances", quote := "loans which could be insured under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment of principal and interest to Treasury", quote := "payment of principal when due (without interest)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment of amounts due holders of insured notes", quote := "payment of amounts to which the holder" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment of defaulted installments or entire balance due", quote := "payment to the holder of insured notes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/5", some 6⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for purchase of notes under insurance contracts", quote := "purchase of notes in accordance with contracts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/6", some 7⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment in compliance with guarantee contracts", quote := "payment in compliance with contracts of guarantee;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/7", some 8⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment of taxes, insurance, expenses, appraisals, and servicing", quote := "payment of taxes, insurance, prior liens," }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "b/8", some 9⟩, rules := [{ kind := .effect, who := "assets of the fund", what := "available for payment of purchase price and expenses for property", quote := "payment of the purchase price and any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain separate electric account and telephone account within fund", quote := "The Secretary shall maintain two separate accounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for electrification loan operations in electric account", quote := "account for the assets, liabilities, income," }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for telephone loan operations in telephone account", quote := "account for the assets, liabilities, income," }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "assets in electric account", what := "available solely for electrification loan operations under this chapter", quote := "available solely for electrification loan operations under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s932», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "assets in telephone account", what := "available solely for telephone loan operations under this chapter", exc := ["under subchapter IV"], quote := "available solely for telephone loan operations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T7.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s933», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain moneys in the fund on deposit in Treasury until disbursed", quote := "Moneys in the fund shall remain on" }] }],
    worded := [none] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T7.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s934», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interim notes to Secretary of the Treasury to obtain funds", quote := "authorized to make and issue interim notes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s934», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase for resale obligations insured through fund offered by Secretary", quote := "authorized and directed to purchase for resale" }] },
      { loc := ⟨UsLaw.Usc.T7.«s934», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell notes in fund or certificates of beneficial ownership", quote := "sell and assign any notes in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T7.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make insured loans at statutory interest rates", quote := "authorized to make insured loans under this subchapter" },
        { kind := .power, who := "Congress", what := "authorize transfer of excess cash to Treasury", scope := "annual appropriation Act", quote := "authorize the transfer of any excess cash" },
        { kind := .exemption, who := "insured loans and advances", what := "excluded from budget totals and statutory outlay limitations", refs := [⟨UsLaw.Usc.T7.«s935», "a", some 0⟩], quote := "shall not be included in the totals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure loans made under section when purchased", when := "when purchased by a lender", quote := "shall be insured by the Secretary" },
        { kind := .definition, who := "insured loan", what := "loan made, held, serviced, sold, insured by Secretary", quote := "an insured loan is one which is" },
        { kind := .duty, who := "Secretary", what := "sell and insure loans without undue delay", quote := "sold and insured by the Secretary without undue delay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make insured electric loans at 5 percent interest", amt := "5 percent per year", refs := [⟨UsLaw.Usc.T7.«s935», "c/1/A/i", some 5⟩, ⟨UsLaw.Usc.T7.«s935», "c/1/A/ii", some 6⟩, ⟨UsLaw.Usc.T7.«s935», "c/1/A/iii", some 7⟩], quote := "shall make insured electric loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/A/i", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "sold revenue per kWh is at least 120 percent State average", amt := "120 percent", quote := "not less than 120 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/A/ii", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "residential revenue per kWh is at least 120 percent State average", amt := "120 percent", quote := "not less than 120 percent of the average residential" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/A/iii", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "per capita or median household income is below State average", quote := "less than the average per capita income" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make insured electric loan at 5 percent for severe hardship", amt := "5 percent per year", quote := "may make an insured electric loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/C", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan serving urban area if consumers per mile exceed 17", exc := ["/us/usc/t7/s935/c/1/D"], quote := "may not make a loan under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make 5 percent loans if residential revenue exceeds 15 cents/kWh", amt := "5 percent per year", quote := "shall make insured electric loans" },
        { kind := .exemption, who := "qualifying non-urban application", what := "exempt from hardship requirements and density limitation", refs := [⟨UsLaw.Usc.T7.«s935», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s935», "c/1/C", some 9⟩], quote := "shall not be subject to the conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make municipal rate electric loans for selected terms", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/C", some 25⟩], quote := "shall make insured electric loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/i/I", some 15⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals market yield on municipal obligations", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/C", some 25⟩], quote := "the interest rate determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/i/II", some 16⟩, rules := [{ kind := .effect, who := "interest rate", what := "increase by commercial prepayment rate differential", cond := ["applicant elects prepayment right"], refs := [⟨UsLaw.Usc.T7.«s935», "c/2/B/i/II/aa", some 17⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/B/i/II/bb", some 18⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/D", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/i/II/aa", some 17⟩, rules := [{ kind := .other, who := "commercial loans with prepayment right", what := "interest rate on commercial loans affording prepayment", quote := "commercial loans for a similar period that afford" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/i/II/bb", some 18⟩, rules := [{ kind := .other, who := "commercial loans without prepayment right", what := "interest rate on commercial loans without prepayment", quote := "commercial loans for the period that do not afford" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "interest rate", what := "must not exceed 7 percent", exc := ["/us/usc/t7/s935/c/2/B/iii"], amt := "7 percent", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/II/aa", some 22⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/II/bb", some 23⟩], quote := "shall not exceed 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/I", some 20⟩, rules := [{ kind := .other, who := "system density", what := "average consumers per mile of line is under 5.50", amt := "5.50", quote := "less than 5.50" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/II/aa", some 22⟩, rules := [{ kind := .other, who := "applicant rates", what := "average revenue per kilowatt-hour exceeds State average", quote := "more than the average revenue per kilowatt-hour" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/ii/II/bb", some 23⟩, rules := [{ kind := .other, who := "area income", what := "per capita or median household income is below State average", quote := "less than the average per capita income" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/B/iii", some 24⟩, rules := [{ kind := .exemption, who := "urban area loan", what := "capped rate inapplicable if consumers per mile exceed 17", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/B/ii", some 19⟩], quote := "Clause (ii) shall not apply to a loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/C/i", some 26⟩, rules := [{ kind := .right, who := "applicant", what := "select loan term and renew at term end", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T7.«s935», "c/2/C/ii", some 27⟩], quote := "may select the term for which an interest rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/C/ii/I", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select term ending over 35 years after first term began", amt := "35 years", refs := [⟨UsLaw.Usc.T7.«s935», "c/2/C/i", some 26⟩], quote := "may not select a term that ends more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/C/ii/II", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit term exceeding expected useful life of financed assets", quote := "may prohibit an applicant from selecting a term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/2/D", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer prepayment option on commercial loan terms", quote := "shall offer any applicant for a loan under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require outside credit as condition of electric loan", refs := [⟨UsLaw.Usc.T7.«s935», "c/1", some 3⟩], quote := "may not require any applicant for a loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "make insured telephone hardship loans at 5 percent", amt := "5 percent per year", refs := [⟨UsLaw.Usc.T7.«s935», "d/1/A/i", some 35⟩, ⟨UsLaw.Usc.T7.«s935», "d/1/A/ii", some 36⟩, ⟨UsLaw.Usc.T7.«s935», "d/1/A/iii", some 37⟩, ⟨UsLaw.Usc.T7.«s935», "d/1/A/iv", some 38⟩], quote := "shall make insured telephone loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/A/i", some 35⟩, rules := [{ kind := .other, who := "service area density", what := "subscribers per mile of line is not over 4", amt := "4", quote := "not more than 4" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/A/ii", some 36⟩, rules := [{ kind := .other, who := "applicant margins", what := "interest coverage capacity between 100 and 300 percent", amt := "100 percent to 300 percent", quote := "not less than 100 percent (but not more than 300 percent)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/A/iii", some 37⟩, rules := [{ kind := .other, who := "telecommunications plan", what := "approved State modernization plan exists and applicant participates", refs := [⟨UsLaw.Usc.T7.«s935», "d/3", some 49⟩], quote := "approved a telecommunications modernization plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/A/iv", some 38⟩, rules := [{ kind := .other, who := "proposed loan density", what := "subscribers per mile in loan area is not over 17", amt := "17", quote := "not more than 17" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/B", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest coverage requirement for emergency or hardship", refs := [⟨UsLaw.Usc.T7.«s935», "d/1/A/ii", some 36⟩], quote := "may waive the requirement of subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/1/C", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to apply under subchapter IV upon request if unfunded", refs := [⟨UsLaw.Usc.T7.«s935», "d/1", some 33⟩], quote := "considered to have applied for a loan under subchapter IV" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/A", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "make insured telephone cost-of-money loans up to 7 percent", amt := "up to 7 percent per year", refs := [⟨UsLaw.Usc.T7.«s935», "d/2/A/i", some 43⟩, ⟨UsLaw.Usc.T7.«s935», "d/2/A/ii", some 44⟩], quote := "may make insured telephone loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/A/i", some 43⟩, rules := [{ kind := .other, who := "applicant qualifications", what := "subscribers per mile under 15 or coverage between 100-500 percent", amt := "15; 100 percent to 500 percent", quote := "not more than 15, or the applicant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/A/ii", some 44⟩, rules := [{ kind := .other, who := "telecommunications plan", what := "approved State modernization plan exists and applicant participates", refs := [⟨UsLaw.Usc.T7.«s935», "d/3", some 49⟩], quote := "approved a telecommunications modernization plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat application as cost-of-money loan on request", refs := [⟨UsLaw.Usc.T7.«s935», "d/2", some 41⟩], quote := "consider the application to be for a loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make pro rata loan to eligible applicant", cond := ["applicant is eligible"], quote := "make a loan to the applicant under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/2/C", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to apply for loan guarantee upon request if unfunded", refs := [⟨UsLaw.Usc.T7.«s935», "d/2", some 41⟩], quote := "considered to have applied for a loan guarantee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant State telecommunications modernization plan", refs := [⟨UsLaw.Usc.T7.«s935», "d/3/B", some 51⟩], quote := "Secretary shall approve the plan for the State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/i", some 52⟩, rules := [{ kind := .other, who := "plan objective", what := "elimination of party line service", quote := "elimination of party line service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/ii", some 53⟩, rules := [{ kind := .other, who := "plan objective", what := "advanced services for business, education, and medicine", quote := "availability of telecommunications services for improved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iii", some 54⟩, rules := [{ kind := .other, who := "plan objective", what := "improve computer networks and information highways in rural areas", quote := "improve computer networks and information highways" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv/I/aa", some 57⟩, rules := [{ kind := .other, who := "subscriber capability", what := "conference calling receipt via telephone lines", quote := "conference calling" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv/I/bb", some 58⟩, rules := [{ kind := .other, who := "subscriber capability", what := "video image receipt via telephone lines", quote := "video images" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv/I/cc", some 59⟩, rules := [{ kind := .other, who := "subscriber capability", what := "data receipt at minimum 1 Mbps via telephone lines", amt := "1,000,000 bits per second", quote := "data at a rate of at least 1,000,000 bits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/iv/II", some 60⟩, rules := [{ kind := .other, who := "plan objective", what := "proper routing of information to subscribers", quote := "proper routing of information to subscribers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/v", some 61⟩, rules := [{ kind := .other, who := "plan objective", what := "uniform deployment schedules for rural and nonrural areas", quote := "uniform deployment schedules to ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/B/vi", some 62⟩, rules := [{ kind := .other, who := "plan objective", what := "compliance with additional Secretary service standards", quote := "additional requirements for service standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s935», "d/3/C", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove approved telecommunications modernization plan", refs := [⟨UsLaw.Usc.T7.«s935», "d/3/A", some 50⟩], quote := "may not subsequently be disapproved" },
        { kind := .power, who := "Secretary", what := "make loan without approved plan within 1 year of regulations", when := "less than 1 year after final regulations adopted", refs := [⟨UsLaw.Usc.T7.«s935», "d/1/A/iii", some 37⟩, ⟨UsLaw.Usc.T7.«s935», "d/2/A/ii", some 44⟩], quote := "Secretary may make a loan to a borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T7.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee loans and accommodate or subordinate fund liens", quote := "The Secretary may provide financial assistance" },
        { kind := .prohibition, who := "Secretary", what := "provide assistance to telephone borrower absent specific application", quote := "shall not provide such assistance to any borrower" },
        { kind := .prohibition, who := "Secretary", what := "assess fees or charges for lien accommodation or subordination", quote := "No fees or charges shall be assessed" },
        { kind := .effect, who := "guaranteed loan interest", what := "bears interest at rate agreed upon by borrower and lender", quote := "bear interest at the rate agreed upon" },
        { kind := .permission, who := "Secretary", what := "make guaranteed loans and lien accommodations concurrently with insured loans", quote := "may be made concurrently with an insured loan" },
        { kind := .exemption, who := "guaranteed amounts", what := "excluded from budget totals and statutory outlay limitations", quote := "shall not be included in the totals of the budget" },
        { kind := .definition, who := "guaranteed loan", what := "loan made, held, serviced by lending agency and guaranteed by Secretary", quote := "a guaranteed loan is one which is" },
        { kind := .right, who := "holder of guaranteed loan", what := "assign loan and guarantee pursuant to guarantee contract", quote := "may be assigned to the extent provided" }] }],
    worded := [none] }

noncomputable def c_s936a : Coverage :=
  { sec := UsLaw.Usc.T7.«s936a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936a», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "prepay FFB guaranteed loan at outstanding principal balance", exc := ["/us/usc/t7/s936a/c"], refs := [⟨UsLaw.Usc.T7.«s936a», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s936a», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s936a», "a/3", some 3⟩], quote := "may prepay such loan (or any loan advance thereunder)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "a/1", some 1⟩, rules := [{ kind := .other, who := "loan condition", what := "loan was outstanding on July 2, 1986", when := "July 2, 1986", quote := "outstanding on July 2, 1986" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "a/2", some 2⟩, rules := [{ kind := .other, who := "replacement condition", what := "replaced with private capital under existing guarantee", quote := "private capital, with the existing loan guarantee, is used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "certify savings passed to customers or used for hardship", quote := "borrower certifies that any savings from such prepayment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "charge sums exceeding outstanding principal balance on prepayment", quote := "No sums in addition to the payment of the outstanding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "prepay loan if Secretary of Treasury finds adverse FFB effect", quote := "A borrower will not qualify for prepayment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "c/2", some 7⟩, rules := [{ kind := .effect, who := "adverse effect rule", what := "effective in FY 1987 only after net prepayments exceed $2,017,500,000", when := "fiscal year 1987", amt := "$2,017,500,000", refs := [⟨UsLaw.Usc.T7.«s936a», "c/1", some 6⟩], quote := "Paragraph (1) shall be effective in fiscal year 1987" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit FY 1987 prepayments yielding at least $2,017,500,000 net proceeds", when := "fiscal year 1987", amt := "at least $2,017,500,000", refs := [⟨UsLaw.Usc.T7.«s936a», "a", some 0⟩], quote := "Secretary shall permit, subject to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria directing prepayments to cooperative borrowers in greatest need", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish necessary prepayment eligibility criteria", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936a», "e", some 13⟩, rules := [{ kind := .effect, who := "prepaid loan guarantee", what := "fully assignable and transferable", quote := "Any guarantee of a loan prepaid under this section shall be fully assignable" },
        { kind := .power, who := "Secretary", what := "require assignment to loans grouped with nonguaranteed securities", quote := "Secretary may require that any such guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s936b : Coverage :=
  { sec := UsLaw.Usc.T7.«s936b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "sell or prepay direct or insured loan below principal", exc := ["/us/usc/t7/s936b/a/2"], quote := "shall not be sold or prepaid at a value that is less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/2", some 2⟩, rules := [{ kind := .right, who := "electric borrower", what := "prepay loan advanced pre-5/1/1992 or 2+ years at discounted value", refs := [⟨UsLaw.Usc.T7.«s936b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s936b», "a/2/B", some 4⟩], quote := "shall be sold to or prepaid by the borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "valuation option", what := "outstanding principal balance on loan", quote := "the outstanding principal balance on the loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "valuation option", what := "present value discounted from face value at maturity", quote := "the present value of the loan discounted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/3", some 5⟩, rules := [{ kind := .effect, who := "discount rate", what := "equals current Treasury cost of funds for comparable maturity", quote := "discount rate applicable to the prepayment under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust discount if borrower uses tax-exempt financing", cond := ["borrower prepays using tax exempt financing"], quote := "discount shall be adjusted to ensure that the borrower receives" },
        { kind := .duty, who := "borrower", what := "certify in writing whether financing is tax-exempt and comply", quote := "borrower shall certify in writing whether the financing will be tax exempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/i", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "receive direct or insured loans for 120 months post-prepayment", exc := ["Secretary exercises discretion"], when := "120 months beginning on date of prepayment", refs := [⟨UsLaw.Usc.T7.«s936b», "a/3", some 5⟩], quote := "shall not be eligible, except at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/I", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "receive direct or insured loans for 180 months post-prepayment", exc := ["Secretary exercises discretion"], when := "180 months beginning on date of prepayment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/II", some 12⟩, rules := [{ kind := .prohibition, who := "borrower", what := "receive direct or insured loans until excess discount and interest repaid", refs := [⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/II/aa", some 13⟩, ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/II/bb", some 14⟩], quote := "until the borrower has repaid to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/II/aa", some 13⟩, rules := [{ kind := .other, who := "repayment component", what := "excess discount received over Treasury cost of funds", quote := "discount the borrower received by reason of the prepayment exceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/A/ii/II/bb", some 14⟩, rules := [{ kind := .other, who := "repayment component", what := "interest on excess discount at Treasury borrowing rate", quote := "interest on the amount described in item (aa)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/B", some 15⟩, rules := [{ kind := .effect, who := "existing agreements", what := "paragraph supersedes agreements restoring loan eligibility", when := "prepayment occurring before October 21, 1992", refs := [⟨UsLaw.Usc.T7.«s936b», "a/5", some 7⟩], quote := "this paragraph shall supersede any provision in the agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/5/C", some 16⟩, rules := [{ kind := .right, who := "non-defaulting distribution borrower", what := "eligible for discounted prepayment", quote := "distribution borrower not in default on the repayment" },
        { kind := .effect, who := "distribution borrower eligibility", what := "wholesale power supplier default not attributed to distribution borrower", quote := "default by a borrower from which a distribution borrower purchases wholesale power" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/6/A", some 18⟩, rules := [{ kind := .definition, who := "direct loan", what := "loan made under referenced section", quote := "The term “direct loan” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "a/6/B", some 19⟩, rules := [{ kind := .definition, who := "insured loan", what := "loan made under referenced section", quote := "The term “insured loan” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936b», "b", some 20⟩, rules := [{ kind := .right, who := "merged electric organization", what := "prepay loan at principal or discounted value within 1 year", when := "not later than 1 year after merger", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩], quote := "direct or insured loan may be prepaid by an electric borrower" },
        { kind := .duty, who := "Secretary", what := "set discount rate based on comparable Treasury cost of funds", quote := "discount rate to be set by the Secretary" },
        { kind := .duty, who := "Secretary", what := "adjust discount if borrower uses tax-exempt financing", cond := ["borrower prepays using tax exempt financing"], quote := "discount shall be adjusted to make the discount equivalent" },
        { kind := .duty, who := "borrower", what := "certify tax-exempt status and comply with Secretary terms", quote := "borrower shall certify in writing whether the financing will be tax exempt" },
        { kind := .definition, who := "direct loan", what := "loan made under referenced section", quote := "term “direct loan” means a loan made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s936c : Coverage :=
  { sec := UsLaw.Usc.T7.«s936c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936c», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance or prepay loan or advance", refs := [⟨UsLaw.Usc.T7.«s936c», "", none⟩], quote := "refinance or prepay the loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "borrower", what := "pay penalty on refinancing or prepayment", refs := [⟨UsLaw.Usc.T7.«s936c», "b/2", some 12⟩], quote := "penalty shall be assessed against a borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "difference between outstanding principal and Treasury-discounted present value", quote := "difference between the outstanding principal balance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "penalty", what := "100% 1-year interest * quarterly payment date ratio", refs := [⟨UsLaw.Usc.T7.«s936c», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T7.«s936c», "b/1/B/ii", some 6⟩], quote := "100 percent of the amount of interest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/C/i", some 8⟩, rules := [{ kind := .effect, who := "penalty", what := "present value of 100% 1-year interest", quote := "present value of 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii", some 9⟩, rules := [{ kind := .effect, who := "penalty", what := "present value of difference between scheduled and Treasury payments", refs := [⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii/I", some 10⟩, ⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii/II", some 11⟩], quote := "present value of the difference between" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "pay penalty under paragraph (1)(A)", exc := ["/us/usc/t7/s936c/b/2/B"], refs := [⟨UsLaw.Usc.T7.«s936c», "b/1/A", some 3⟩], quote := "penalty provided by paragraph (1)(A) shall be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/2/B/i", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "pay penalty under paragraph (1)(B)", cond := ["advance reached 12-year maturity under agreement"], refs := [⟨UsLaw.Usc.T7.«s936c», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/2/B/ii", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "pay penalty under paragraph (1)(C)", cond := ["advance has not reached 12-year maturity"], refs := [⟨UsLaw.Usc.T7.«s936c», "b/1/C/i", some 8⟩, ⟨UsLaw.Usc.T7.«s936c», "b/1/C/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/3/A/i", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "satisfy penalty by payment at refinancing time", refs := [⟨UsLaw.Usc.T7.«s936c», "b/1", some 2⟩], quote := "making a payment in the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/3/A/ii", some 20⟩, rules := [{ kind := .permission, who := "borrower", what := "satisfy penalty by adding penalty to principal", refs := [⟨UsLaw.Usc.T7.«s936c», "b/1", some 2⟩], quote := "increasing the outstanding principal balance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "pay 2.5 percent of penalty added to principal", cond := ["penalty added to principal balance"], amt := "2.5% of penalty added", quote := "make a payment at the time of the refinancing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/1", some 23⟩, rules := [{ kind := .effect, who := "loan", what := "refinanced at specified rate and selected term", exc := ["advance prepaid by borrower"], refs := [⟨UsLaw.Usc.T7.«s936c», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s936c», "c/2", some 24⟩, ⟨UsLaw.Usc.T7.«s936c», "c/3", some 25⟩], quote := "shall be refinanced at the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/2", some 24⟩, rules := [{ kind := .effect, who := "loan", what := "interest rate equals Treasury cost of funds", amt := "<= 7% per year", refs := [⟨UsLaw.Usc.T7.«s936c», "c/3", some 25⟩, ⟨UsLaw.Usc.T7.«s936c», "d", some 33⟩], quote := "interest rate on a loan refinanced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/3/A", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "select term for interest rate determination", refs := [⟨UsLaw.Usc.T7.«s936c», "c/2", some 24⟩, ⟨UsLaw.Usc.T7.«s936c», "c/4", some 28⟩], quote := "shall select the term for which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/3/B", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "renew loan for another selected term", refs := [⟨UsLaw.Usc.T7.«s936c», "c/4", some 28⟩], quote := "may renew the loan for another term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/4", some 28⟩, rules := [{ kind := .prohibition, who := "borrower", what := "select term ending after original maturity date", refs := [⟨UsLaw.Usc.T7.«s936c», "c/3", some 25⟩], quote := "may not select a term pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/5/A", some 30⟩, rules := [{ kind := .effect, who := "refinancing", what := "not subject to appropriations or credit limits", refs := [⟨UsLaw.Usc.T7.«s936c», "b/3", some 17⟩], quote := "not be subject to appropriations or limited" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/5/B", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny or delay refinancing request", quote := "request of the borrower for the refinancing under this section may not be denied" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "c/5/C", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "limit borrower in selecting refinancing or prepayment option", quote := "borrower may not be limited in the selection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "d/1", some 34⟩, rules := [{ kind := .right, who := "borrower", what := "cap interest rate at 7 percent per year", exc := ["/us/usc/t7/s936c/d/2", "/us/usc/t7/s936c/d/3", "/us/usc/t7/s936c/d/4"], amt := "<= 7% per year", quote := "option of ensuring that the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exercise cap option if covered loans exceed 50%", amt := "> 50% of outstanding principal", quote := "may not exercise the option under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "d/3", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "pay 1 percent fee on exercising cap option", amt := "1% of outstanding principal", refs := [⟨UsLaw.Usc.T7.«s936c», "d/1", some 34⟩, ⟨UsLaw.Usc.T7.«s936c», "b", some 1⟩], quote := "pay a fee equal to 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936c», "d/4", some 37⟩, rules := [{ kind := .effect, who := "cap option", what := "unavailable without written request within 1 year", when := "<= 1 year after regulations effective date", refs := [⟨UsLaw.Usc.T7.«s936c», "d/1", some 34⟩], quote := "option provided under paragraph (1) shall not be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s936d : Coverage :=
  { sec := UsLaw.Usc.T7.«s936d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936d», "1", some 0⟩, rules := [{ kind := .effect, who := "wholesale power supplier default", what := "not considered default by distribution borrower", refs := [⟨UsLaw.Usc.T7.«s936d», "", none⟩], quote := "be considered a default by the distribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936d», "2", some 1⟩, rules := [{ kind := .effect, who := "wholesale power supplier default", what := "not reduce distribution borrower eligibility", refs := [⟨UsLaw.Usc.T7.«s936d», "", none⟩], quote := "reduce the eligibility of the distribution borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936d», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose restriction due to power supplier default", exc := ["necessary for agreed debt restructuring"], refs := [⟨UsLaw.Usc.T7.«s936d», "", none⟩], quote := "be the cause, directly or indirectly, of imposing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s936e : Coverage :=
  { sec := UsLaw.Usc.T7.«s936e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations minimizing approval rights and restrictions", cond := ["net worth exceeds 110% of debt"], quote := "shall issue regulations, applicable to any electric borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to share or subordinate lien on request", quote := "shall, expeditiously, either offer to share" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reasonable security requirements by regulation", quote := "may establish requirements, guided by the practices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936e», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Secretary's authority over proceeds", quote := "Nothing in this section limits the authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s936f : Coverage :=
  { sec := UsLaw.Usc.T7.«s936f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s936f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible program", what := "program administered by RUS under listed provisions", refs := [⟨UsLaw.Usc.T7.«s936f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s936f», "a/1/B", some 3⟩], quote := "The term “eligible program” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "a/2", some 4⟩, rules := [{ kind := .definition, who := "substantially underserved trust area", what := "trust land community Secretary determines has high need", quote := "The term “substantially underserved trust area” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "implement initiative to improve program availability", refs := [⟨UsLaw.Usc.T7.«s936f», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s936f», "a/2", some 4⟩], quote := "may implement an initiative to identify and improve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "offer financing with rates as low as 2%", amt := ">= 2% interest", refs := [⟨UsLaw.Usc.T7.«s936f», "b", some 5⟩], quote := "may make available from loan or loan guarantee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive nonduplication, matching, or credit support requirements", refs := [⟨UsLaw.Usc.T7.«s936f», "b", some 5⟩], quote := "may waive nonduplication restrictions, matching fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "give highest funding priority to trust area projects", refs := [⟨UsLaw.Usc.T7.«s936f», "b", some 5⟩], quote := "may give the highest funding priority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make only feasible loans providing program benefits", refs := [⟨UsLaw.Usc.T7.«s936f», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s936f», "a/2", some 4⟩], quote := "shall only make loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on initiative", when := "annually, starting 1 year post-enactment", refs := [⟨UsLaw.Usc.T7.«s936f», "d/1", some 12⟩, ⟨UsLaw.Usc.T7.«s936f», "d/2", some 13⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s936f», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T7.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s937», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "request applicant apply concurrently for other loan", exc := ["requested electric loan exceeds 30% needs"], amt := "<= 30% of credit needs", quote := "may request the loan applicant to apply" },
        { kind := .prohibition, who := "Secretary", what := "request electric loan exceeding 30% applicant needs", amt := "<= 30% of credit needs", quote := "Secretary may not request any applicant" }] }],
    worded := [none] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T7.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s938», "", none⟩, rules := [{ kind := .effect, who := "insurance or guarantee contract", what := "full faith and credit obligation incontestable except fraud", exc := ["fraud known at acquisition"], quote := "shall be an obligation supported by the full" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T7.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s939», "", none⟩, rules := [{ kind := .effect, who := "fund loans", what := "same purposes, terms, and conditions as subchapters I and II", exc := ["otherwise provided in sections 933-938"], refs := [⟨UsLaw.Usc.T7.«s933», "", none⟩, ⟨UsLaw.Usc.T7.«s938», "", none⟩], quote := "shall be for the same purposes" }] }],
    worded := [none] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T7.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "refinance rural electric and telephone loans upon request", quote := "authorized and directed to refinance with loans" }] }],
    worded := [none] }

noncomputable def c_s940b : Coverage :=
  { sec := UsLaw.Usc.T7.«s940b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940b», "", none⟩, rules := [{ kind := .permission, who := "electric loan borrower", what := "invest funds or make loans up to 15%", amt := "<= 15% total utility plant", quote := "may, without restriction or prior approval" }] }],
    worded := [none] }

noncomputable def c_s940c : Coverage :=
  { sec := UsLaw.Usc.T7.«s940c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program encouraging cushion of credit deposits", quote := "shall develop and promote a program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make cushion of credit deposits", when := "after December 19, 2018", quote := "no deposits may be made under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "account balance", what := "accrues interest at 5 percent per annum", exc := ["/us/usc/t7/s940c/a/2/B"], amt := "5% per annum", quote := "shall accrue interest to the borrower at a rate of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "account balance", what := "accrues interest at 4 percent per annum", when := "fiscal year 2021", amt := "4% per annum", quote := "4 percent per annum in fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "account balance", what := "accrues interest at 1-year Treasury rate", when := "after fiscal year 2021", quote := "then applicable 1-year Treasury rate thereafter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/3/A", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "reduce balance only for scheduled loan payments", quote := "reduce the balance of its cushion of credit account only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/3/B", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "reduce balance to prepay loans", when := "December 20, 2018 to September 30, 2020", refs := [⟨UsLaw.Usc.T7.«s940c», "a/3/C", some 12⟩], quote := "reduce the balance of its cushion of credit account if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/3/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose prepayment premium on loans prepaid from balance", refs := [⟨UsLaw.Usc.T7.«s940c», "a/3/B", some 11⟩], quote := "no prepayment premium shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "a/3/D", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "cover loan modification costs from general Treasury funds", quote := "shall make available such sums as necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold cushion payments as cash balance in Fund", quote := "Cushion of credit payments shall be held" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "Fund cash balances", what := "bear interest at Fund certificate weighted average rate", quote := "bear interest to the Fund at a rate equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b/1/C", some 18⟩, rules := [{ kind := .effect, who := "Fund cash balance interest", what := "credited as offsetting reduction to certificate interest", refs := [⟨UsLaw.Usc.T7.«s940c», "b/1/B", some 17⟩], quote := "credited to the Fund as an offsetting reduction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit monthly sum to rural economic development subaccount", quote := "shall maintain a subaccount within the Rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s940c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s940c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "guarantee eligible nonprofit lender bonds and notes", refs := [⟨UsLaw.Usc.T7.«s940c–1», "b", some 8⟩], quote := "shall guarantee payments on bonds or notes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "guaranteed bond or note", what := "30-year term or other Secretary-determined term", quote := "be for a term of 30 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "repay guaranteed bond or note by agreed schedule", refs := [⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/iii", some 7⟩], quote := "be repaid by the borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "receive guarantee exceeding outstanding eligible loan amount", refs := [⟨UsLaw.Usc.T7.«s940c–1», "a/1", some 1⟩], quote := "lender shall not receive a guarantee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "deny guarantee request for unqualified lender or paper", refs := [⟨UsLaw.Usc.T7.«s940c–1», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T7.«s940c–1», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T7.«s940c–1», "b/2/C", some 13⟩], quote := "may deny the request of a lender" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "b/3", some 14⟩, rules := [{ kind := .effect, who := "guarantees", what := "annual guarantees capped at $1,000,000,000", amt := "<= $1,000,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T7.«s940c–1», "e", some 33⟩], quote := "shall not exceed $1,000,000,000, subject" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/1", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "pay guarantee fee to Secretary", refs := [⟨UsLaw.Usc.T7.«s940c–1», "c/2", some 17⟩], quote := "shall pay a fee to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "annual fee", what := "30 basis points of unpaid guaranteed principal", amt := "30 basis points", quote := "equal to 30 basis points" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/2/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess fees other than specified", refs := [⟨UsLaw.Usc.T7.«s940c–1», "c", some 15⟩, ⟨UsLaw.Usc.T7.«s940c–1», "e/2", some 35⟩], quote := "no other fees shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "pay guarantee fees semiannually", refs := [⟨UsLaw.Usc.T7.«s940c–1», "c", some 15⟩], quote := "pay the fees required under this subsection on a semiannual basis" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "structure fee payment schedule to ensure subsidy availability", refs := [⟨UsLaw.Usc.T7.«s940c–1», "e/2", some 35⟩], quote := "structure the schedule for payment of the fee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fees in rural economic development subaccount", refs := [⟨UsLaw.Usc.T7.«s940c», "b/2", some 19⟩, ⟨UsLaw.Usc.T7.«s940c–2», "f", some 10⟩, ⟨UsLaw.Usc.T7.«s940c–1», "e/2", some 35⟩], quote := "fees collected under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/1/A", some 28⟩, rules := [{ kind := .effect, who := "guarantee", what := "covers full principal, interest, and call premiums", quote := "be for the full amount of a bond" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/1/B", some 29⟩, rules := [{ kind := .effect, who := "guarantee", what := "fully assignable and transferable", quote := "be fully assignable and transferable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/1/C", some 30⟩, rules := [{ kind := .effect, who := "guarantee", what := "represents full faith and credit of United States", quote := "represent the full faith and credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/2", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "limit guarantees to 5 per year", amt := "<= 5 per year", quote := "may limit the number of guarantees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "d/3", some 32⟩, rules := [{ kind := .duty, who := "USDA General Counsel", what := "provide legal opinion on guarantee upon timely request", quote := "General Counsel of the Department of Agriculture shall provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "e/1", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations", quote := "authorized to be appropriated such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "e/2", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to ⅓ fees for guarantee costs", amt := "<= 1/3 of fees", refs := [⟨UsLaw.Usc.T7.«s940c», "b/2", some 19⟩, ⟨UsLaw.Usc.T7.«s940c–2», "f", some 10⟩], quote := "may use up to ⅓ of the fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–1», "f", some 36⟩, rules := [{ kind := .effect, who := "section authority", what := "terminates on September 30, 2023", when := "September 30, 2023", quote := "authority provided under this section shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s940c_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s940c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants or zero interest loans for rural development", quote := "Secretary shall provide grants or zero interest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reasonable repayment terms for zero interest loans", quote := "Secretary shall establish such reasonable repayment terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "return loan repayments to subaccount", refs := [⟨UsLaw.Usc.T7.«s940c», "b/2", some 19⟩, ⟨UsLaw.Usc.T7.«s940c–2», "f", some 10⟩], quote := "proceeds from the repayment of such loans made under this section shall be returned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loans and grants to full extent available", refs := [⟨UsLaw.Usc.T7.«s940c–2», "e", some 4⟩], quote := "Loans and grants required under this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $10,000,000 annually for fiscal years 2019-2023", when := "fiscal years 2019-2023", amt := "<= $10,000,000 annually", quote := "authorized to be appropriated not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "credit $5,000,000 CCC funds annually for fiscal years 2022-2024", when := "fiscal years 2022-2024", amt := "$5,000,000 annually", quote := "credit to the subaccount to use for the cost" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use subaccount interest and fees for loans and grants", refs := [⟨UsLaw.Usc.T7.«s940c–2», "e/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s940c–2», "e/3/B", some 9⟩], quote := "Secretary shall use, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "e/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940c–2», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain subaccount as in effect in fiscal year 2017", quote := "Secretary shall maintain the subaccount described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s940e : Coverage :=
  { sec := UsLaw.Usc.T7.«s940e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for rural 911 access facilities and equipment", refs := [⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make loans under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for rural integrated interoperable emergency communications", refs := [⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make loans under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for rural homeland security communications", refs := [⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make loans under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for rural transportation safety communications", refs := [⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make loans under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans for rural location technologies outside urbanized areas", refs := [⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make loans under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "b", some 6⟩, rules := [{ kind := .effect, who := "Government-imposed emergency communications fees", what := "may be considered security for loan under this section", quote := "may be considered to be security" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make loan to emergency communication equipment provider", cond := ["local government cannot acquire debt from loan"], refs := [⟨UsLaw.Usc.T7.«s940e», "a", some 0⟩], quote := "Secretary may make a loan under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940e», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use telephone loan funds for loans under this section", when := "fiscal years 2008 through 2023", quote := "Secretary shall use to make loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s940f : Coverage :=
  { sec := UsLaw.Usc.T7.«s940f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940f», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "request extension of final maturity of loan or advance", quote := "may request an extension of the" },
        { kind := .effect, who := "period of existing guarantee", what := "considered extended if Secretary and Federal Financing Bank approve", quote := "period of the existing guarantee shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension without certifying security adequate and timely repayment", quote := "Extensions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension without official agency determination extending useful life", exc := ["b/2/B"], quote := "Extensions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension without licensed engineer certificate extending useful life", exc := ["b/2/A"], quote := "Extensions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension if principal balance exceeds appraised collateral value", refs := [⟨UsLaw.Usc.T7.«s940f», "b/2", some 3⟩], quote := "Extensions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension resulting in maturity over 55 years or useful life", quote := "shall in no case result in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension more than once per loan advance", quote := "shall not be granted more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "c/1", some 10⟩, rules := [{ kind := .duty, who := "borrower receiving extension", what := "pay fee to Secretary for modification costs", quote := "shall pay a fee to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "c/2", some 11⟩, rules := [{ kind := .effect, who := "fee amount", what := "equal to extension modification cost under Credit Reform Act", refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "amount of the fee paid shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940f», "c/3", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "pay required fee when existing guarantee is extended", quote := "borrower shall pay the fee required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s940g : Coverage :=
  { sec := UsLaw.Usc.T7.«s940g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940g», "a", some 0⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "energy conversion system fueled from solar, wind, hydro, biomass, geothermal", quote := "term “renewable energy source” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make electric loans for renewable generation for resale", quote := "Secretary may make electric loans under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940g», "c", some 2⟩, rules := [{ kind := .effect, who := "loan rate", what := "equal to average tax-exempt municipal bond rate of similar maturities", quote := "rate of a loan under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s940h : Coverage :=
  { sec := UsLaw.Usc.T7.«s940h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s940h», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review bonding requirements to ensure bonds not required if warranties protect", quote := "Secretary shall review the bonding requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940h», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review bonding requirements to ensure bonds not required if costs exceed benefit", quote := "Secretary shall review the bonding requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s940i : Coverage :=
  { sec := UsLaw.Usc.T7.«s940i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s940i», "a", some 0⟩, rules := [{ kind := .definition, who := "cybersecurity and grid security improvements", what := "investment in rural utility infrastructure addressing known security risks", quote := "term “cybersecurity and grid security improvements”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s940i», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make or guarantee loans for cybersecurity and grid security improvements", quote := "Secretary may make or guarantee loans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950aa : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise electric borrowers on investment authority for rural development", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical advice and troubleshooting for assisted programs or systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot projects through borrowers and recommend rural development projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "act as clearinghouse providing rural development information to borrowers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information to borrowers regarding outside financial assistance eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aa», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote local partnerships and coordination between borrowers and community entities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950aaa : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve telemedicine and distance learning in rural areas", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s950aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–1», "1", some 0⟩, rules := [{ kind := .definition, who := "construct", what := "construct, acquire, install, improve, or extend", quote := "The term “construct” means to construct," }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–1», "2", some 1⟩, rules := [{ kind := .definition, who := "cost of money loan", what := "loan bearing interest at current federal cost", quote := "The term “cost of money loan”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–1», "4", some 3⟩, rules := [{ kind := .definition, who := "rural area", what := "meaning given in referenced section", quote := "The term “rural area” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s950aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance for rural telemedicine facilities", quote := "may provide financial assistance for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consists of grants or cost of money loans", quote := "Financial assistance shall consist of grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine grant and cost of money loan portions", quote := "The Secretary shall determine the portion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to qualifying entities", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/C", some 8⟩], quote := "may provide financial assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cost of money loan to certain borrowers", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/B", some 14⟩], quote := "may provide a cost of money loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "cost of money loan borrower", what := "make funds available to qualifying entities", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "c/1", some 5⟩], quote := "make the funds provided available to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A/ii", some 12⟩, rules := [{ kind := .permission, who := "cost of money loan borrower", what := "use funds to acquire or extend system", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "a", some 0⟩], quote := "use the funds provided to acquire," }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A/iii", some 13⟩, rules := [{ kind := .permission, who := "cost of money loan borrower", what := "use funds to install or extend facility", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "a", some 0⟩], quote := "use the funds provided to install," }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "borrower receiving loan", what := "make system or facility available to qualifying entities", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A", some 10⟩], quote := "make a system or facility funded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "borrower receiving loan", what := "retain proceeds or assess qualifying entity excess amounts", exc := ["required to pay actual administration costs"], refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "c/2/A", some 10⟩], quote := "neither retain from the proceeds of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/3", some 17⟩, rules := [{ kind := .right, who := "rejected borrower", what := "appeal decision to Secretary", when := "not later than 10 days after notification", quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance regardless of facility location", cond := ["necessary to improve services in rural area"], quote := "may be provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish priority procedures considering specified factors", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "d/1", some 20⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/2", some 21⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/3", some 22⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/4", some 23⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/5", some 24⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/6", some 25⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/7", some 26⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/8", some 27⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/9", some 28⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/10", some 29⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/11", some 30⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/12", some 31⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "d/13", some 32⟩], quote := "The Secretary shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "d/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "e", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum assistance amount to individual recipient", when := "not more than 45 days after funds available", quote := "may establish the maximum amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "f", some 34⟩, rules := [{ kind := .duty, who := "financial assistance recipient", what := "use financial assistance only for specified purposes", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "f/1", some 35⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "f/2", some 36⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "f/3", some 37⟩, ⟨UsLaw.Usc.T7.«s950aaa–2», "f/4", some 38⟩], quote := "Financial assistance provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "g", some 39⟩, rules := [{ kind := .prohibition, who := "financial assistance recipient", what := "use financial assistance for salaries or administrative expenses", quote := "shall not be used for paying" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "h/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for expedited telephone loan applications", quote := "may establish and carry out procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "h/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of expedited decision in writing", when := "not later than 45 days after completed application", refs := [⟨UsLaw.Usc.T7.«s950aaa–2», "h/1", some 41⟩], quote := "Not later than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "i/1", some 44⟩, rules := [{ kind := .duty, who := "grant applicant", what := "notify appropriate local telephone exchange carrier", quote := "Each applicant for a grant for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "i/2/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of grant applications received", quote := "publish notice of applications received for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–2», "i/2/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant applications available for inspection", quote := "make the applications available for inspection." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s950aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funded facilities do not duplicate services", quote := "The Secretary shall ensure that facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine loan maturity up to 10 years", quote := "The maturities of cost of money" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loan only if security and repayment adequate", quote := "The Secretary shall make a cost" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage development of consortia in rural areas", quote := "The Secretary shall encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with other agencies to pool resources", quote := "The Secretary shall coordinate, to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement informational procedures for end users", quote := "The Secretary shall establish and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to carry out this chapter", when := "not later than 180 days after April 4, 1996", quote := "the Secretary shall issue regulations to" }] }],
    worded := [none] }

noncomputable def c_s950aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950aaa–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", when := "fiscal years 2019 through 2023", amt := "$82,000,000 annually", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s950bb : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants, loans, and loan guarantees for rural broadband facilities", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/1", some 2⟩, rules := [{ kind := .definition, who := "broadband service", what := "any technology identified by Secretary enabling high-quality voice, data, graphics, video", quote := "term “broadband service” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/2", some 3⟩, rules := [{ kind := .definition, who := "incumbent service provider", what := "entity providing broadband to at least 5 percent of proposed households", quote := "term “incumbent service provider”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "rural area", what := "any area other than specified excluded areas", refs := [⟨UsLaw.Usc.T7.«s950bb», "b/3/A/i", some 6⟩, ⟨UsLaw.Usc.T7.«s950bb», "b/3/A/ii", some 7⟩], quote := "term “rural area” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3/A/i", some 6⟩, rules := [{ kind := .definition, who := "rural area", what := "area not described in cited clause", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩], quote := "an area described in clause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3/A/ii", some 7⟩, rules := [{ kind := .definition, who := "rural area", what := "area not a city or town exceeding 20,000 inhabitants", cond := ["grant or direct loan"], quote := "a city, town, or incorporated area" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider certain urban growth areas to not be rural by regulation", quote := "consider an area described in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "b/3/C", some 9⟩, rules := [{ kind := .definition, who := "rural area", what := "does not include certain populations described in cross-referenced law", quote := "term does not include any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants, loans, and loan guarantees to eligible entities", refs := [⟨UsLaw.Usc.T7.«s950bb», "d", some 62⟩], quote := "Secretary shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give highest priority to unserved communities lacking 10-Mbps down/1-Mbps up", quote := "give the highest priority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i/I", some 15⟩, rules := [{ kind := .effect, who := "residential broadband service", what := "requirement of at least 10-Mbps downstream transmission capacity", amt := "10-Mbps", quote := "a 10-Mbps downstream transmission capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i/II", some 16⟩, rules := [{ kind := .effect, who := "residential broadband service", what := "requirement of at least 1-Mbps upstream transmission capacity", amt := "1-Mbps", quote := "a 1-Mbps upstream transmission capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects serving greatest proportion of rural households", quote := "give priority to applications for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide equal consideration to all eligible entities", quote := "provide equal consideration to all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/iv", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to application requesting less grant than loan funding", cond := ["2 or more applications have same priority under clause (i)"], quote := "give priority to an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications meeting specified rural criteria and stakeholder participation", when := "after priorities under subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i", some 21⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii", some 27⟩], quote := "Secretary shall then give priority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/I", some 22⟩, rules := [{ kind := .effect, who := "rural communities", what := "having population of less than 10,000 permanent residents", amt := "10,000", quote := "with a population of less than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/II", some 23⟩, rules := [{ kind := .effect, who := "rural communities", what := "experiencing outmigration and adopting broadband strategic community investment plan", refs := [⟨UsLaw.Usc.T7.«s2008v», "", none⟩], quote := "that are experiencing outmigration and have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/III", some 24⟩, rules := [{ kind := .effect, who := "rural communities", what := "having high percentage of low income families or persons", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20", some 46⟩], quote := "with a high percentage of low" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/IV", some 25⟩, rules := [{ kind := .effect, who := "rural communities", what := "being isolated from other significant population centers", quote := "that are isolated from other significant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/V", some 26⟩, rules := [{ kind := .effect, who := "rural communities", what := "providing rapid and expanded cropland and ranchland precision agriculture broadband", quote := "that provide rapid and expanded deployment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/I", some 28⟩, rules := [{ kind := .effect, who := "stakeholders", what := "State, local, and tribal governments", quote := "State, local, and tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/II", some 29⟩, rules := [{ kind := .effect, who := "stakeholders", what := "nonprofit institutions", quote := "nonprofit institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/III/aa", some 31⟩, rules := [{ kind := .effect, who := "community anchor institutions", what := "public libraries", quote := "public libraries" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/III/bb", some 32⟩, rules := [{ kind := .effect, who := "community anchor institutions", what := "elementary schools and secondary schools", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "elementary schools and secondary schools" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/III/cc", some 33⟩, rules := [{ kind := .effect, who := "community anchor institutions", what := "institutions of higher education", quote := "institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/III/dd", some 34⟩, rules := [{ kind := .effect, who := "community anchor institutions", what := "health care facilities", quote := "health care facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/IV", some 35⟩, rules := [{ kind := .effect, who := "stakeholders", what := "private entities", quote := "private entities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/V", some 36⟩, rules := [{ kind := .effect, who := "stakeholders", what := "philanthropic organizations", quote := "philanthropic organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/ii/VI", some 37⟩, rules := [{ kind := .effect, who := "stakeholders", what := "cooperatives", quote := "cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/A", some 39⟩, rules := [{ kind := .definition, who := "development costs", what := "costs of construction, project applications, and other development activities", quote := "term “development costs” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/A/i", some 40⟩, rules := [{ kind := .definition, who := "development costs", what := "costs of construction, including labor and materials", quote := "construction, including labor and materials" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/A/ii", some 41⟩, rules := [{ kind := .definition, who := "development costs", what := "costs of project applications", quote := "project applications" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/A/iii", some 42⟩, rules := [{ kind := .definition, who := "development costs", what := "other development activities determined by Secretary", quote := "other development activities, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/B", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out project in territory where 90 percent households unserved", exc := ["receives other concurrent RUS broadband grant"], refs := [⟨UsLaw.Usc.T7.«s950bb», "d", some 62⟩], quote := "eligible for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/B/i", some 44⟩, rules := [{ kind := .duty, who := "project", what := "be in proposed service territory where at least 90% unserved", amt := "90%", quote := "in which not less than 90" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/B/ii", some 45⟩, rules := [{ kind := .prohibition, who := "project", what := "not concurrently receive other RUS broadband grant", quote := "not concurrently receive any other broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/C/i", some 47⟩, rules := [{ kind := .effect, who := "grant amount", what := "maximum 75 percent of total project cost", cond := ["density fewer than 7 people per square mile"], exc := ["c/3/D"], quote := "75 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/C/ii", some 48⟩, rules := [{ kind := .effect, who := "grant amount", what := "maximum 50 percent of total project cost", cond := ["density 7 to fewer than 12 people per square mile"], exc := ["c/3/D"], quote := "50 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/C/iii", some 49⟩, rules := [{ kind := .effect, who := "grant amount", what := "maximum 25 percent of total project cost", cond := ["density 12 to 20 people per square mile"], exc := ["c/3/D"], quote := "25 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/D/i", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants up to 75 percent of development costs", cond := ["project serves specified rural households or communities"], refs := [⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i", some 21⟩], quote := "grants of up to 75" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/D/i/I", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "grant up to 75% of development costs for unserved households", amt := "75%", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩], quote := "an area of rural households described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/D/i/II", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "grant up to 75% of development costs for priority rural community", amt := "75%", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/I", some 22⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/II", some 23⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/III", some 24⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/B/i/IV", some 25⟩], quote := "a rural community described in any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/D/ii", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "modify density thresholds to best utilize funds in rural communities", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/3/C", some 46⟩], quote := "modifications of the density thresholds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/E", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish application process permitting single application and decision for grant and loan", quote := "establish an application process for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/E/i", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit single application for grant and associated loan", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/3/E", some 55⟩], quote := "permits a single application for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/E/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single decision to award grant and loan", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/3/E", some 55⟩], quote := "provides a single decision to award" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/F", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe density calculation method using publicly available data for serviceable areas", quote := "prescribe a calculation method which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/F/i", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe population density calculation method utilizing publicly available data", quote := "utilizes publicly available data" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/3/F/ii", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe method including only areas meeting service requirements", quote := "includes only those areas in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "c/4", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge and collect fees from lender to reduce guaranteed loan subsidy costs", quote := "charge and collect from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1/A", some 64⟩, rules := [{ kind := .duty, who := "entity", what := "meet buildout requirements, submit application, and complete buildout within 5 years", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/4", some 101⟩], quote := "eligible to obtain a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1/A/i", some 65⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate ability to meet broadband buildout requirements", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/4", some 101⟩], quote := "demonstrate the ability to furnish or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1/A/ii", some 66⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1/A/iii", some 67⟩, rules := [{ kind := .duty, who := "entity", what := "complete buildout within 5 years after assistance made available", when := "within 5 years", quote := "agree to complete buildout of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/1/B", some 68⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive more than 15 percent of annual appropriated funds", cond := ["entity serves at least 20 percent of US households"], amt := "15%", refs := [⟨UsLaw.Usc.T7.«s950bb», "j", some 144⟩], quote := "may not receive an amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/A/i", some 71⟩, rules := [{ kind := .duty, who := "eligible entity", what := "serve territory where at least 50 percent of households are unserved", exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T7.«s950bb», "e", some 95⟩, ⟨UsLaw.Usc.T7.«s950bb», "g/1/A", some 117⟩], quote := "not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/A/ii", some 72⟩, rules := [{ kind := .duty, who := "eligible entity", what := "ensure broadband is not provided by 3 or more incumbent providers", exc := ["d/2/C"], quote := "broadband service is not provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/B", some 73⟩, rules := [{ kind := .exemption, who := "proposed service territory", what := "percentage requirement does not apply if loan or guarantee previously made", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/2/A/i", some 71⟩], quote := "Subparagraph (A)(i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/C/i", some 75⟩, rules := [{ kind := .exemption, who := "incumbent service provider", what := "3-or-more provider restriction does not apply when upgrading existing territory", exc := ["d/2/C/ii"], refs := [⟨UsLaw.Usc.T7.«s950bb», "d/2/A/ii", some 72⟩, ⟨UsLaw.Usc.T7.«s950bb», "e", some 95⟩], quote := "Subparagraph (A)(ii) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/2/C/ii", some 76⟩, rules := [{ kind := .exemption, who := "incumbent service provider", what := "exception in clause (i) does not apply if applicant eligible under another subchapter", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/2/C/i", some 75⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/A", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "require cost share up to 10 percent unless higher needed for feasibility", amt := "10%", quote := "require an entity to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/i", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "require market survey if projected subscribers exceed 20 percent of rural market", quote := "require an entity that proposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/ii", some 81⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require market survey if projected subscribers under 20 percent of rural market", quote := "may not require an entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/iii", some 82⟩, rules := [{ kind := .duty, who := "entity", what := "submit market survey information certified locally or demonstrated on designated maps", quote := "Information submitted under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/iii/I", some 83⟩, rules := [{ kind := .effect, who := "information", what := "certified by affected community, city, county, or designee", quote := "certified by the affected community, city" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/iii/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/iii/II/aa", some 85⟩, rules := [{ kind := .effect, who := "information", what := "demonstrated on State broadband map with address-level data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/3/B/iii/II/bb", some 86⟩, rules := [{ kind := .effect, who := "information", what := "demonstrated on National Broadband Map if address-level data unavailable", quote := "the National Broadband Map if address-level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/4", some 87⟩, rules := [{ kind := .right, who := "State or local government or Indian tribe", what := "eligible for assistance to provide rural broadband services", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩], quote := "eligible for assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/A", some 89⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and training for priority project applicants", refs := [⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩], quote := "provide to eligible entities described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/A/i", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to prepare reports and surveys", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩], quote := "to prepare reports and surveys necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/A/ii", some 91⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to improve management relating to deployment", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩], quote := "to improve management, including financial management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/A/iii", some 92⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to prepare assistance applications", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩], quote := "to prepare applications for grants, loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/A/iv", some 93⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for other Secretary-identified need areas", refs := [⟨UsLaw.Usc.T7.«s950bb», "d/1", some 63⟩, ⟨UsLaw.Usc.T7.«s950bb», "c/2/A/i", some 14⟩], quote := "to assist with other areas of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "d/5/B", some 94⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use 3 to 5 percent of appropriated amounts for technical assistance", amt := "3% to 5%", quote := "Not less than 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/1", some 96⟩, rules := [{ kind := .definition, who := "minimum acceptable level of broadband service", what := "at least 25-Mbps downstream and 3-Mbps upstream transmission capacity", exc := ["e/2"], quote := "minimum acceptable level of broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/1/A", some 97⟩, rules := [{ kind := .effect, who := "broadband service", what := "downstream transmission capacity of at least 25-Mbps", amt := "25-Mbps", quote := "a 25-Mbps downstream transmission capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/1/B", some 98⟩, rules := [{ kind := .effect, who := "broadband service", what := "upstream transmission capacity of at least 3-Mbps", amt := "3-Mbps", quote := "a 3-Mbps upstream transmission capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/2", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and adjust minimum acceptable level and buildout requirements biennially", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/1", some 96⟩, ⟨UsLaw.Usc.T7.«s950bb», "e/4", some 101⟩], quote := "At least once every 2" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/3", some 100⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish bandwidth or speed requirements that preclude appropriate evolving technologies", quote := "Secretary shall not establish requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/A", some 102⟩, rules := [{ kind := .definition, who := "broadband buildout requirement", what := "agreed level of internet service required for duration of project agreement", quote := "term “broadband buildout requirement” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/B", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish broadband buildout requirements for projects across specified agreement lengths", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/4/C", some 108⟩], quote := "Secretary shall establish broadband buildout" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/B/i", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish buildout requirements for agreement lengths of 5 to 10 years", quote := "5 to 10 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/B/ii", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish buildout requirements for agreement lengths of 11 to 15 years", quote := "11 to 15 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/B/iii", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish buildout requirements for agreement lengths of 16 to 20 years", quote := "16 to 20 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/B/iv", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish buildout requirements for agreement lengths exceeding 20 years", quote := "more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "use paragraph (1) metrics and reasonably ensure loan repayment and network capability", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/1", some 96⟩], quote := "establishing the broadband buildout requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C/i", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize minimum acceptable broadband service metrics", refs := [⟨UsLaw.Usc.T7.«s950bb», "e/1", some 96⟩], quote := "utilize the same metrics used to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C/ii", some 110⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C/ii/I", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements reasonably ensuring repayment of loans and guarantees", quote := "the repayment of all loans and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C/ii/II", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements reasonably ensuring financed network technical capability lifetime", quote := "the financed network is technically capable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "e/4/D", some 113⟩, rules := [{ kind := .permission, who := "Secretary and applicant", what := "agree to utilize substitute standards for unserved portions of unique territory", quote := "agree to utilize substitute standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "f", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "use criteria that are technologically neutral", quote := "criteria that are technologically neutral" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/A/i", some 118⟩, rules := [{ kind := .effect, who := "direct loan", what := "bears annual interest at Treasury borrowing cost or 4 percent", quote := "in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/A/i/I", some 119⟩, rules := [{ kind := .effect, who := "interest rate", what := "cost of borrowing to Treasury for obligations of comparable maturity", quote := "the cost of borrowing to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/A/i/II", some 120⟩, rules := [{ kind := .effect, who := "interest rate", what := "4 percent", amt := "4%", quote := "4 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/A/ii", some 121⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "bears interest at current applicable market rate for comparable maturity", quote := "current applicable market rate for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/1/B", some 122⟩, rules := [{ kind := .effect, who := "loan or loan guarantee", what := "has requested term up to 35 years if adequately secured", amt := "35 years", quote := "term of such length, not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "g/2", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider existing recurring revenues at application in determining adequate credit support", quote := "consider the existing recurring revenues" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "h", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "h/1", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure type, amount, and method of security is commensurate to risk", quote := "ensure that the type and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "h/2", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reducing security in rural area lacking broadband service", quote := "consider reducing the security in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/1", some 128⟩, rules := [{ kind := .power, who := "Secretary", what := "use appropriated grant funds for cost of providing payment assistance", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "use the funds appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/A", some 130⟩, rules := [{ kind := .power, who := "Secretary", what := "provide subsidized loan with reduced interest rate when providing grant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/B", some 131⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payment assistance loan requiring nominal periodic payments and no interest/principal", cond := ["borrower compliant and meeting milestones"], refs := [⟨UsLaw.Usc.T7.«s950bb», "i/3", some 136⟩], quote := "payment assistance loan, which shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/B/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/B/i/I", some 133⟩, rules := [{ kind := .effect, who := "payment assistance loan", what := "require no interest and principal payments while in material loan compliance", quote := "in material compliance with the loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/B/i/II", some 134⟩, rules := [{ kind := .effect, who := "payment assistance loan", what := "require no interest and principal payments while meeting agreed project milestones", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/3", some 136⟩], quote := "meeting the milestones and objectives of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/2/B/ii", some 135⟩, rules := [{ kind := .effect, who := "payment assistance loan", what := "require nominal periodic payments determined appropriate by Secretary", quote := "require such nominal periodic payments as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/3", some 136⟩, rules := [{ kind := .duty, who := "applicant and Secretary", what := "agree to milestones and objectives before entering payment assistance agreement", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "applicant and the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/4", some 137⟩, rules := [{ kind := .permission, who := "Secretary and applicant", what := "jointly agree to amend agreed milestones and objectives", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/3", some 136⟩], quote := "jointly agree to amend the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/5", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified compliance, completion, taxpayer protection, and program integrity factors", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "Secretary shall consider whether or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/5/A", some 139⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether payment assistance improves grantee agreement compliance", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "improve the compliance of the grantee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/5/B", some 140⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether payment assistance promotes broadband project completion", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "promote the completion of the broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/5/C", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether payment assistance protects taxpayer resources", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "protect taxpayer resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/5/D", some 142⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether payment assistance supports broadband program integrity", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2", some 129⟩], quote := "support the integrity of the broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "i/6", some 143⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment assistance loan to entity receiving grant and related subchapter I/II loan", refs := [⟨UsLaw.Usc.T7.«s950bb», "i/2/B", some 131⟩], quote := "may not make a payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/1", some 145⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations to carry out section for fiscal years 2019 through 2023", amt := "$350,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/A", some 147⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national reserve and allocate amounts to each State for loans and guarantees", quote := "establish a national reserve for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/A/i", some 148⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national reserve for loans and guarantees to eligible entities", quote := "establish a national reserve for loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/A/ii", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate reserve amounts to each State for loans and guarantees", refs := [⟨UsLaw.Usc.T7.«s950bb», "j/2/A/i", some 148⟩], quote := "allocate amounts in the reserve to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/B", some 150⟩, rules := [{ kind := .effect, who := "State allocation", what := "proportionate to State communities with population up to 2,500 over all States", quote := "ratio to the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/B/i", some 151⟩, rules := [{ kind := .effect, who := "allocation ratio numerator", what := "number of communities with 2,500 inhabitants or less in State", amt := "2,500", quote := "the number of communities with a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/B/ii", some 152⟩, rules := [{ kind := .effect, who := "allocation ratio denominator", what := "number of communities with 2,500 inhabitants or less across States", amt := "2,500", quote := "the number of communities with a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "j/2/C", some 153⟩, rules := [{ kind := .power, who := "Secretary", what := "reallocate State reserve funds unobligated by April 1 to any State", quote := "available to the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb», "k", some 154⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant, loan, or loan guarantee after September 30, 2023", when := "after September 30, 2023", quote := "No grant, or loan, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154] }

noncomputable def c_s950bb_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage expansion of middle mile broadband infrastructure into rural areas", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "b", some 1⟩, rules := [{ kind := .definition, who := "middle mile infrastructure", what := "broadband infrastructure not connecting directly to end-user locations", quote := "“middle mile infrastructure” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants, loans, and loan guarantees for middle mile infrastructure", refs := [⟨UsLaw.Usc.T7.«s950bb–1», "d", some 3⟩], quote := "Secretary shall make grants, loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/i", some 6⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application as required by Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "agree to complete middle mile build-out within 5 years", quote := "agree to complete build-out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/iii/I", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit plan to connect retail broadband systems affordably", quote := "submit to the Secretary a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/iii/II", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "lease or sell sufficient capacity prior to project approval", quote := "leasing or selling sufficient capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/A/iii/III", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with other requirements imposed by Secretary", quote := "complying with any other requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/1/B", some 12⟩, rules := [{ kind := .right, who := "assistance recipient", what := "apply for additional funds under this subchapter for retail service", quote := "eligible to apply for additional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/2", some 13⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance proceeds in proposed service territory", cond := ["no adequate middle mile infrastructure currently available"], quote := "proceeds of assistance provided under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/3/A", some 15⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance", cond := ["at least 75 percent interconnection points serve eligible rural areas"], quote := "project shall be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "d/3/B", some 16⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance", cond := ["proposed network supports retail service meeting maximum buildout requirement"], quote := "proposed middle mile network will be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant exceeding 20 percent of total project cost", amt := "<= 20%", quote := "not provide any grant in excess" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants only to projects where conditions make construction infeasible otherwise", quote := "provide grants only to those projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "subject loans to security requirements, requiring substitute security if needed", quote := "loans and loan guarantees provided under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–1», "g", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for middle mile infrastructure", when := "fiscal years 2018 through 2023", amt := "$10,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s950bb_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Innovative Broadband Advancement Program to provide grants and loans", quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "b", some 1⟩, rules := [{ kind := .definition, who := "rural area", what := "defined as provided in referenced section", quote := "“rural area” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application describing project decreasing deployment cost and increasing speed", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application at time, manner, and containing information required", quote := "such time, in such manner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "entity", what := "demonstrate ability to carry out project", quote := "demonstrate that the entity is able" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "agree to complete project build-out within 5 years", quote := "agree to complete the project build-out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize project proposals involving partnerships among multiple entities", quote := "give priority to proposals for projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize proposals serving greatest number of rural entities meeting requirements", refs := [⟨UsLaw.Usc.T7.«s950bb–2», "c/1/A", some 4⟩], quote := "would provide broadband service to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize proposals replicable in rural areas described in paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s950bb–2», "d/2", some 10⟩], quote := "Secretary determines could be replicated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–2», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Innovative Broadband Advancement Program", when := "fiscal years 2019 through 2023", amt := "$10,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s950bb_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible broadband service", what := "broadband service capable of transmitting data at Secretary-specified speed", quote := "“eligible broadband service” means broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible service area", what := "area with capacity less than 10-Mbps downstream and 1-Mbps upstream", quote := "“eligible service area” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "legally organized entity having legal capacity to contract, comply, and operate", quote := "“eligible entity” means a legally" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i/I", some 8⟩, rules := [{ kind := .effect, who := "eligible entity", what := "incorporated organization", quote := "an incorporated organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i/II", some 9⟩, rules := [{ kind := .effect, who := "eligible entity", what := "Indian Tribe or Tribal organization", quote := "an Indian Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i/III", some 10⟩, rules := [{ kind := .effect, who := "eligible entity", what := "State", quote := "a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i/IV", some 11⟩, rules := [{ kind := .effect, who := "eligible entity", what := "unit of local government", quote := "a unit of local government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/i/V", some 12⟩, rules := [{ kind := .effect, who := "eligible entity", what := "other legal entity organized for-profit or not-for-profit", quote := "any other legal entity, including a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/B", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "does not include an individual or a partnership", quote := "“eligible entity” does not include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "a/4", some 17⟩, rules := [{ kind := .definition, who := "rural area", what := "defined as provided in referenced section", quote := "“rural area” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "b", some 18⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Community Connect Grant Program to finance rural broadband transmission", quote := "Secretary shall establish a program, to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide eligible broadband service to each essential community facility", quote := "provides eligible broadband service to, within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide facilities to offer eligible broadband service to all customers", quote := "any required facilities necessary to offer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/2/A", some 24⟩, rules := [{ kind := .duty, who := "grant recipient", what := "furnish free eligible broadband service to community center for 2+ years", refs := [⟨UsLaw.Usc.T7.«s950bb–3», "d/1/B", some 30⟩], quote := "furnishes free eligible broadband service to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/2/B", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide at least 2 computer access points for free service", when := "not less than 2 years", quote := "provides not fewer than 2 computer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "c/2/C", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "cover bandwidth costs for free service to essential community facilities", when := "not less than 2 years", quote := "covers the cost of bandwidth to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/1/A", some 29⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for facilities, land, or buildings to deploy service", quote := "construction, acquisition, or leasing of facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/1/B", some 30⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for community center in proposed eligible service area", quote := "improvement, expansion, construction, or acquisition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/2/A", some 32⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for duplication of existing eligible broadband service", quote := "duplication of any existing eligible broadband" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/2/B", some 33⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for operating expenses", exc := ["free service bandwidth or spectrum expenses"], refs := [⟨UsLaw.Usc.T7.«s950bb–3», "c/2/C", some 26⟩, ⟨UsLaw.Usc.T7.«s950bb–3», "d/1/A", some 29⟩], quote := "operating expenses, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/3", some 36⟩, rules := [{ kind := .duty, who := "grant recipient", what := "limit community center grant use to lesser of 10% or $150,000", amt := "<= min(10%, $150000)", refs := [⟨UsLaw.Usc.T7.«s950bb–3», "d/1/B", some 30⟩], quote := "not greater than the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "d/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "e/1", some 40⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide cash contribution of at least 15 percent of grant", amt := ">= 15%", quote := "cash contribution in an amount that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "e/2/A", some 42⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use cash contribution solely for grant project", refs := [⟨UsLaw.Usc.T7.«s950bb–3», "e/1", some 40⟩], quote := "used solely for the project for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "e/2/B", some 43⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "include Federal funds in matching cash contribution", exc := ["Federal statute specifically permits"], refs := [⟨UsLaw.Usc.T7.«s950bb–3», "e/1", some 40⟩], quote := "shall not include any Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "f/1", some 45⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application as required by Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "f/2", some 46⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "include documentation demonstrating availability of matching funds", refs := [⟨UsLaw.Usc.T7.«s950bb–3», "e", some 39⟩], quote := "documentation sufficient to demonstrate the availability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–3», "g", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Community Connect Grant Program", when := "fiscal years 2019 through 2023", amt := "$50,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s950bb_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider territory under outstanding grant agreement unserved if speeds under thresholds", exc := ["provider constructed or begun constructing adequate facilities"], refs := [⟨UsLaw.Usc.T7.«s950bb–4», "b", some 1⟩], quote := "Secretary shall consider any portion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "do not consider territory unserved if provider begun constructing acceptable facilities", refs := [⟨UsLaw.Usc.T7.«s950bb–4», "a", some 0⟩], quote := "Secretary shall not consider a portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950bb_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written procedures to recover funds from loan and grant defaults", quote := "recover funds from loan and grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written procedures to deobligate awards demonstrating insufficient performance", quote := "deobligate any awards, less allowable costs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written procedures to award deobligated funds competitively", refs := [⟨UsLaw.Usc.T7.«s950bb–5», "a/2", some 2⟩], quote := "award those funds, on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written procedures to minimize overlap among broadband programs", quote := "minimize overlap among the programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–5», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish deferral period not shorter than project buildout period", quote := "Secretary may establish a deferral period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950bb_6 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Assistant Secretary on broadband loan and grant eligibility", quote := "Secretary shall consult with the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Commission before providing broadband assistance in universal service areas", quote := "Secretary shall consult with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Secretary before offering universal service support in USDA-assisted areas", quote := "Commission shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Commission, and Assistant Secretary", what := "submit joint report to congressional committees on broadband program coordination", when := "not later than 1 year after December 20, 2018", quote := "submit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "c/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "d/1", some 19⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Communications and Information", quote := "“Assistant Secretary” means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "d/2", some 20⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "“Commission” means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950bb–6», "d/3", some 21⟩, rules := [{ kind := .definition, who := "rural area", what := "defined as provided in referenced section", quote := "“rural area” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s950cc : Coverage :=
  { sec := UsLaw.Usc.T7.«s950cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish applicant identity on public database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the identity of the applicant;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed service area map on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "a map of the proposed service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish support requested amount and type on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the amount and type of support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish each application status on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the status of each application; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimated unserved service points on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the estimated number and proportion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish name of assisted entity on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the name of the entity;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish type of assistance received on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the type of assistance being received;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish purpose of assistance received on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "the purpose for which the entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish redacted annual reports on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s950cc», "c", some 23⟩], quote := "each annual report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish other sufficient assistance information on database", refs := [⟨UsLaw.Usc.T7.«s950cc», "a", some 0⟩], quote := "such other information as is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford providers not less than 45 days", refs := [⟨UsLaw.Usc.T7.«s950cc», "a/1", some 1⟩], quote := "afford service providers not less than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "establish provider count using other broadband data", cond := ["no provider submits information under paragraph (1)"], refs := [⟨UsLaw.Usc.T7.«s950cc», "b/1/A", some 16⟩], quote := "consider the number of providers in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "confer with FCC and NTIA regarding service level", quote := "conferring with, and obtaining data from," }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "review other sources relevant to data validation", quote := "reviewing any other source that is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform site-specific testing to verify retail unavailability", quote := "performing site-specific testing to verify the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "b/3", some 22⟩, rules := [{ kind := .exemption, who := "information received under paragraph (1)(A)", what := "exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T7.«s950cc», "b/1/A", some 16⟩], quote := "shall be exempt from disclosure pursuant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "submit annual report describing use of assistance", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "the use by the entity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B/i", some 27⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "report number of service points receiving improvements", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "the number of service points that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B/ii", some 28⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "report speed of broadband service", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "the speed of broadband service;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B/iii", some 29⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "report average price of most subscribed tier", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "the average price of the most" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B/iv", some 30⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "report new subscribers generated from project", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "new subscribers generated from the project;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/1/B/v", some 31⟩, rules := [{ kind := .duty, who := "assisted retail broadband entity", what := "report metrics determined appropriate by Secretary", when := "annually for 3 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/1", some 24⟩], quote := "any metrics the Secretary determines to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/A", some 33⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide precise geolocation information to Secretary", when := "not later than 30 days after earlier completion date", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/2/A/i", some 34⟩, ⟨UsLaw.Usc.T7.«s950cc», "c/2/A/ii", some 35⟩], quote := "shall provide to the Secretary complete," }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "recipient under referenced section", what := "submit semiannual report describing specified metrics", when := "semiannually for 5 years after project completion", refs := [⟨UsLaw.Usc.T7.«s950cc», "c/2/B/i", some 37⟩, ⟨UsLaw.Usc.T7.«s950cc», "c/2/B/ii", some 38⟩, ⟨UsLaw.Usc.T7.«s950cc», "c/2/B/iii", some 39⟩], quote := "submit a semiannual report for 5" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "c/2/C", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional reporting to ensure compliance", quote := "may require any additional reporting and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit broadband assistance report to Congress", when := "each year", refs := [⟨UsLaw.Usc.T7.«s950cc», "d/1", some 42⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/2/A", some 44⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/2/B", some 45⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/3", some 46⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/4", some 47⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/5", some 48⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/6", some 49⟩, ⟨UsLaw.Usc.T7.«s950cc», "d/7", some 50⟩], quote := "Each year, the Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "d/7/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "e", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 3 to 5 percent of program amounts", amt := "3% to 5%", refs := [⟨UsLaw.Usc.T7.«s950cc», "e/1", some 57⟩, ⟨UsLaw.Usc.T7.«s950cc», "e/2", some 58⟩, ⟨UsLaw.Usc.T7.«s950cc», "e/3", some 59⟩], quote := "Not less than 3 but not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s950cc», "e/3", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s950cc_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950cc–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate but not disperse funds before review completion", quote := "may obligate, but not disperse, funds" }] }],
    worded := [none] }

noncomputable def c_s950cc_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s950cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s950cc–2», "", none⟩, rules := [{ kind := .permission, who := "loan recipient", what := "use loan proceeds to refinance eligible loans", quote := "may be used by the recipient" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T7.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s951», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and publish peanut and peanut oil statistics", quote := "is authorized and directed to collect" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T7.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s953», "", none⟩, rules := [{ kind := .duty, who := "specified peanut industry persons", what := "furnish complete and correct reports to Secretary", quote := "It shall be the duty of" },
        { kind := .penalty, who := "refusing person", what := "misdemeanor, fine, imprisonment, or both", amt := "$300 to $1,000; up to 1 year", quote := "shall be guilty of a misdemeanor," }] }],
    worded := [none] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T7.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s954», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and promulgate peanut grades and standards", quote := "is authorized to establish and promulgate" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T7.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s955», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture personnel", what := "use furnished information only for statistical purposes", quote := "shall be used only for the" },
        { kind := .prohibition, who := "Secretary", what := "publish identifiable data or permit unauthorized inspection", quote := "No publication shall be made by" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T7.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s956», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations, appoint officers, and expend funds", quote := "The Secretary may make rules and" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for administration of chapter", amt := "such sums as may be necessary", quote := "there is authorized to be appropriated," }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T7.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s957», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s957», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individuals, partnerships, corporations, and associations", quote := "The term “person” includes individuals," }] },
      { loc := ⟨UsLaw.Usc.T7.«s957», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1379e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379e», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue, buy, and sell marketing certificates under regulations", quote := "authorized to issue, buy, and sell" }] }],
    worded := [none] }

noncomputable def c_s1379f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conversion factors based on wheat weight in products", quote := "establish conversion factors which shall be used" }] }],
    worded := [none] }

noncomputable def c_s1379g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition to program including exempting wheat or selling certificates", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "take such action as he determines to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition between marketing years including selling certificates to processors", quote := "authorized to take such action as he" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379g», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate transition to program requiring no certificates", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "take such action as he determines to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1379h : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379h», "", none⟩, rules := [{ kind := .duty, who := "processors, warehousemen, exporters, and dealers", what := "report information and keep records on request of Secretary", quote := "report to the Secretary such information and" }] }],
    worded := [none] }

noncomputable def c_s1379i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section 1379d(b)", what := "forfeit sum equal to twice face value of certificates", amt := "2x face value", refs := [⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩], quote := "forfeit to the United States a sum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted person other than producer", what := "fine of not more than $5,000 for misdemeanor", amt := "max $5000", refs := [⟨UsLaw.Usc.T7.«s1379h», "", none⟩], quote := "fine of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer violating rules or failing to report", what := "forfeit certificates or pay face value upon demand", refs := [⟨UsLaw.Usc.T7.«s1379h», "", none⟩], quote := "forfeit any right to receive marketing certificates" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379i», "d", some 3⟩, rules := [{ kind := .penalty, who := "convicted person counterfeiting certificates", what := "fine of not more than $10,000 or ten years imprisonment", amt := "max $10000", quote := "fine of not more than $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1379j : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out part", quote := "prescribe such regulations as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1383», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "place cotton insurance with resident State insurance agents", exc := ["similar insurance offered elsewhere cheaper"], quote := "place all insurance of every nature taken" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1383», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "reconcentrate cotton held as loan security without written consent", quote := "shall not hereafter be reconcentrated without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1383a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1383a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1383a», "", none⟩, rules := [{ kind := .effect, who := "producer or borrower", what := "written consent to reconcentration not deemed given", exc := ["consent in instrument solely for purpose"], quote := "not be deemed to have been given" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "must not move loan cotton between warehouses", exc := ["written consent obtained in separate instrument"], quote := "no cotton held under any such agreement" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "must not condition loan on written consent for reconcentration", quote := "not be made a condition upon" },
        { kind := .exemption, who := "Commodity Credit Corporation", what := "need not obtain written consent for cotton movement", cond := ["warehouse congested and requests movement", "cotton improperly warehoused or subject to damage", "cotton uninsured or loan terms violated", "carrying charges excessive and warehouse declines reduction"], quote := "such written consent as provided in" }] }],
    worded := [none] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1385», "", none⟩, rules := [{ kind := .effect, who := "facts constituting basis for payments", what := "facts and amount determined officially are final and unreviewable", quote := "shall be final and conclusive and" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make payment fair and reasonable under regulations", cond := ["entitled person dies, becomes incompetent, or disappears", "entitled person succeeded by another completing performance"], quote := "the payment shall, without regard to" }] }],
    worded := [none] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1386», "", none⟩, rules := [{ kind := .exemption, who := "loans or payments under chapter", what := "exempt from prohibitions on Member of Congress contract interests", exc := ["under cited section"], refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "shall not be applicable to loans" }] }],
    worded := [none] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1387», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "furnish reproductions of information and maps at cost", quote := "The Secretary may furnish reproductions of" },
        { kind := .effect, who := "money received from sales", what := "deposit in Treasury to credit of charged appropriation", quote := "deposited in the Treasury to the credit" },
        { kind := .effect, who := "Secretary of Agriculture", what := "retains power to make other disposition under existing law", quote := "This section shall not affect the" }] }],
    worded := [none] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1388», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize same committees and local administrative areas as title 16", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s590k», "", none⟩], quote := "Secretary shall, for such purposes, utilize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay county committees estimated administrative expenses from program funds", quote := "authorized and directed, from any funds" },
        { kind := .permission, who := "Secretary of Agriculture", what := "deduct estimated administrative expenses pro rata from payments or loans", exc := ["payment of expenses otherwise provided by law"], quote := "All or part of such estimated" },
        { kind := .permission, who := "Secretary of Agriculture", what := "make administrative expense payments to committees in advance", quote := "make such payments to such committees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide compensation to county committee members for actual work", amt := ">= level on December 31, 1985", quote := "Secretary shall provide compensation to members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "increase rate of compensation received on December 23, 1985", quote := "shall be increased at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay committee members travel expenses incurred in cooperating", quote := "make payments to members of local" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1388», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "pay travel expenses in manner authorized for intermittent employees", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Such travel expenses shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1389 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1389»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for execution of chapter powers by AAA", quote := "authorized and directed to provide for" }] }],
    worded := [none] }

noncomputable def c_s1390 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1390»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1390», "", none⟩, rules := [{ kind := .effect, who := "provision of chapter", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1391», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter administration and soil conservation payments", when := "beginning fiscal year ending June 30, 1938", quote := "authorized to be appropriated, for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1391», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize funds up to $5,000,000 for fiscal year 1938", when := "fiscal year ending June 30, 1938", amt := "<= $5000000", quote := "authorized to be made available from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1391», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "loan Secretary estimated sums up to $50,000,000 annually", when := "beginning fiscal year ending June 30, 1941", amt := "<= $50000000", quote := "authorized and directed to loan to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer loan to current appropriation and repay with interest", when := "succeeding fiscal year", quote := "shall be transferred to the current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1392 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1392»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1392», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make necessary expenditures to carry out chapter and provisions", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish separate appropriation accounts on request of Secretary", quote := "authorized and directed upon the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1392», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not spend over 3 percent for administrative expenses", exc := ["otherwise provided by appropriation or law"], when := "fiscal years beginning after June 30, 1942", amt := "<= 3%", scope := "District of Columbia, regional offices, and States", quote := "shall not exceed 3 per centum" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "must not spend over 4 percent for administrative expenses", exc := ["otherwise provided by appropriation or law"], when := "fiscal years beginning after June 30, 1942", amt := "<= 4%", scope := "District of Columbia, regional offices, and States", quote := "shall not exceed 4 per centum" },
        { kind := .duty, who := "Secretary of Agriculture", what := "apprise each farmer of administrative expenses deducted from benefits", cond := ["county or local committee expenses deducted"], when := "beginning fiscal year ending June 30, 1939", quote := "each farmer receiving benefits under such" },
        { kind := .duty, who := "county or local committee", what := "post annually names, addresses, and compensation of members/employees", quote := "shall be posted annually in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1393 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1393»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1393», "", none⟩, rules := [{ kind := .effect, who := "funds for carrying out chapter", what := "available for allotment to bureaus and transfer to agencies", quote := "All funds for carrying out the" }] }],
    worded := [none] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide price support through Commodity Credit Corporation", quote := "Secretary shall provide the price support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine or approve amounts, terms, and conditions of support", exc := ["otherwise provided in this Act"], quote := "amounts, terms, and conditions of price" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consider specified statutory factors in determining price support operations", quote := "following factors shall be taken into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "require producer compliance with allotments, goals, and practices", quote := "may be required as a condition" },
        { kind := .power, who := "Secretary of Agriculture", what := "make regulations for diverted acres applicable on geographical basis", quote := "may make his regulations applicable on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine price support level on parity price at specified dates", quote := "level of price support for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "obtain assurances from processors that producers receive maximum benefits", cond := ["operation carried out through processors"], quote := "Secretary shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay sugar beet and sugarcane producers maximum benefits", cond := ["processor insolvent and assurances inadequate after 30 days"], quote := "Secretary, on demand made by such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "subrogated to producer claims against processor upon payment", quote := "be subrogated to all claims of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/B/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pursue claims to recover benefits not paid to producers", quote := "have authority to pursue such claims" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421», "e/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out paragraph through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1421», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T7.«s1421», "e/2/B", some 8⟩], quote := "shall carry out this paragraph through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1421a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct annual study of financial impact of support levels", quote := "Secretary of Agriculture shall conduct an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual study report to congressional agriculture committees", when := "not later than final announcement date", quote := "Secretary shall annually prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421a», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "study is solely for information and oversight and creates no claim", quote := "shall be only for informational purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should designate single forecasting organization and quality control", quote := "Congress finds that, to improve the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421b», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1421d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1421d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "gather data and distribute crop reports during growing season", quote := "Secretary of Agriculture (hereafter in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "annually survey producers for reports on specified commodities", quote := "Secretary shall annually survey producers for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "annually prepare and approve survey reports before issuance", quote := "Secretary shall annually prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "survey producers and distribute tree inventory reports every 3-5 years", when := "every 3 to 5 years", quote := "Secretary shall survey producers for information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1421d», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1422», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide price support exceeding maximum level after public hearing", cond := ["necessary to prevent shortage or maintain production"], quote := "price support at a level in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1422», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust established prices to reflect index changes", when := "1991 through 1995 crops", quote := "Secretary of Agriculture may provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make appropriate support price adjustments for grade, quality, location", scope := "commodities excluding cotton", quote := "Secretary may make appropriate adjustments in" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish cleanliness premiums and discounts for wheat, grains, soybeans", when := "beginning with 1991 crops", quote := "Secretary shall establish premiums and discounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1423», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make appropriate adjustments in cotton support price for quality, location", quote := "Secretary may make appropriate adjustments in" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish upland cotton quality differences giving equal weight to loan/market differences", when := "beginning with 1991 crop", quote := "quality differences (premiums and discounts for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1423», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not adjust loan rate beyond national change plus or minus 3%", when := "1990 through 1995 crops", amt := "<= national average percentage change +- 3%", scope := "wheat and feed grains", quote := "no adjustment in the loan rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1424», "", none⟩, rules := [{ kind := .permission, who := "the Secretary", what := "utilize services and facilities of Commodity Credit Corporation and make advance payments", quote := "may utilize the services and facilities" }] }],
    worded := [none] }

noncomputable def c_s1425 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1425»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1425», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "not personally liable for deficiency arising from sale of collateral", exc := ["loan obtained through fraudulent representations"], refs := [⟨UsLaw.Usc.T7.«s1425», "a", some 0⟩], quote := "no producer shall be personally liable" },
        { kind := .power, who := "Commodity Credit Corporation or the Secretary", what := "require producers to assume liability for deficiencies in grade, quality, quantity", quote := "requiring producers to assume liability for deficiencies" },
        { kind := .power, who := "Commodity Credit Corporation", what := "acquire title to unredeemed collateral without paying excess market value", when := "on and after maturity of loan", quote := "right to acquire title to the unredeemed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425», "b", some 1⟩, rules := [{ kind := .effect, who := "security interests obtained by Commodity Credit Corporation", what := "superior to statutory and common law liens on sugar", quote := "shall be superior to all statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩, rules := [{ kind := .right, who := "producer of honey", what := "satisfy repayment obligation by forfeiting collateral", exc := ["Secretary does not permit repayment under section 1446h(b)(2)"], amt := "<= $200000 in 1991; <= $175000 in 1992; <= $150000 in 1993; <= $125000 in 1994 and subsequent", refs := [⟨UsLaw.Usc.T7.«s1446h», "", none⟩], quote := "may satisfy the producer’s obligation to repay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of honey", what := "personally liable for repayment of nonforfeitable portion of loan", refs := [⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩], quote := "shall be personally liable for the repayment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "clearly indicate in loan contracts extent of honey producer personal liability", refs := [⟨UsLaw.Usc.T7.«s1425a», "", none⟩], quote := "shall clearly indicate the extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1425a», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue regulations carrying out section and providing attribution of forfeited collateral", refs := [⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩], quote := "may issue such regulations as the Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427», "a", some 0⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell owned or controlled farm commodity at price not prohibited", refs := [⟨UsLaw.Usc.T7.«s1427», "", none⟩], quote := "may sell any farm commodity owned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commodity Credit Corporation", what := "consider establishing sales policies not deterring normal inventory acquisition", quote := "should consider the establishment of such policies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell basic agricultural or storable nonbasic commodity below 115 percent threshold", refs := [⟨UsLaw.Usc.T7.«s1427», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s1427», "c/1/B", some 5⟩], quote := "shall not sell any basic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell extra long staple cotton for unrestricted use at appropriate price", quote := "may sell extra long staple cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell oilseeds below lower of statutory threshold percentages", refs := [⟨UsLaw.Usc.T7.«s1427», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s1427», "c/3/B", some 9⟩], quote := "shall not sell oilseeds at less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "sell wheat or feed grains stocks below 150 percent of loan rate", cond := ["producer reserve program is in effect"], quote := "may not sell any of its stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "sell upland cotton for unrestricted use at export price", amt := ">= amount provided in paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s1427», "c/1", some 3⟩], quote := "shall sell upland cotton for unrestricted use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d", some 12⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation", what := "sales price restrictions do not apply to enumerated sales categories", refs := [⟨UsLaw.Usc.T7.«s1427», "d/1", some 13⟩, ⟨UsLaw.Usc.T7.«s1427», "d/2", some 14⟩, ⟨UsLaw.Usc.T7.«s1427», "d/3", some 15⟩, ⟨UsLaw.Usc.T7.«s1427», "d/4", some 16⟩, ⟨UsLaw.Usc.T7.«s1427», "d/5", some 17⟩, ⟨UsLaw.Usc.T7.«s1427», "d/6", some 18⟩, ⟨UsLaw.Usc.T7.«s1427», "d/7", some 19⟩, ⟨UsLaw.Usc.T7.«s1427», "d/8", some 20⟩], quote := "restrictions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A", some 23⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "make farm commodities available for relieving distress in acute or disaster areas", refs := [⟨UsLaw.Usc.T7.«s1427», "e/1/A/i", some 24⟩, ⟨UsLaw.Usc.T7.«s1427», "e/1/A/ii", some 25⟩], quote := "make available any farm commodity or product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/1/B", some 26⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "donate or sell commodities in accordance with subchapter V", quote := "donate or sell commodities in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "bear distress commodity costs beyond storage, handling, and transportation", exc := ["on a reimbursable basis"], refs := [⟨UsLaw.Usc.T7.«s1427», "e/2/A", some 28⟩, ⟨UsLaw.Usc.T7.«s1427», "e/2/B", some 29⟩], quote := "shall not bear any costs in connection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/1", some 31⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation", what := "sales price restrictions do not apply to small, aged, or unstorable lots", refs := [⟨UsLaw.Usc.T7.«s1427», "f/2", some 32⟩], quote := "restrictions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "offset sales under paragraph (1) with commodity purchases", amt := "<= minimum sales price for unrestricted use", refs := [⟨UsLaw.Usc.T7.«s1427», "f/1", some 31⟩], quote := "The sales shall be offset (if necessary)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "f/3", some 33⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell basic or storable nonbasic commodity on competitive bid basis", cond := ["determined appropriate by Secretary"], quote := "may sell any basic agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g", some 34⟩, rules := [{ kind := .definition, who := "sales for export", what := "sales conditioned on export of identical or comparable commodities", refs := [⟨UsLaw.Usc.T7.«s1427», "g/1", some 35⟩, ⟨UsLaw.Usc.T7.«s1427», "g/2", some 36⟩], quote := "sales for export shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1427», "g/2", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum quality standards for grain deposited for CCC storage", quote := "Secretary shall establish minimum quality standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "utilize FGIS approved procedures to inspect and evaluate acquired grain condition", exc := ["official inspection requested by producer"], quote := "shall utilize Federal Grain Inspection Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1427a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish, maintain, and dispose of disaster reserve of commodities", amt := "<= 75 million bushels", quote := "may under the provisions of this Act" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire commodities through price support or purchase through CCC facilities", refs := [⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩], quote := "may acquire such commodities through the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "offer reserve commodity for sale or disposition", exc := ["state of emergency proclaimed by President or Congress"], quote := "Secretary shall not offer any commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of disaster reserve commodities for distress relief or civil defense emergencies", refs := [⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩], quote := "authorized to dispose of such commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell reserve commodities at equivalent price to properly handle and rotate reserve", quote := "Secretary may sell at an equivalent price" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC and utilize usual and customary trade channels to feasible extent", quote := "shall utilize the usual and customary channels" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out section", refs := [⟨UsLaw.Usc.T7.«s1427a», "", none⟩], quote := "Secretary may issue such rules and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1427a», "h", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out section", refs := [⟨UsLaw.Usc.T7.«s1427a», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "a", some 0⟩, rules := [{ kind := .definition, who := "storable", what := "commodity normally stored for substantial periods without excessive loss or storage cost", quote := "commodity shall be considered storable upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "b", some 1⟩, rules := [{ kind := .definition, who := "cooperator", what := "producer whose planted acreage does not exceed applicable allotment or set-aside", quote := "A “cooperator” with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "c", some 2⟩, rules := [{ kind := .definition, who := "basic agricultural commodity", what := "corn, cotton, rice, and wheat", quote := "“basic agricultural commodity” shall mean corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "d", some 3⟩, rules := [{ kind := .definition, who := "nonbasic agricultural commodity", what := "any agricultural commodity other than a basic agricultural commodity", refs := [⟨UsLaw.Usc.T7.«s1428», "c", some 2⟩], quote := "“nonbasic agricultural commodity” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "e", some 4⟩, rules := [{ kind := .definition, who := "supply percentage", what := "percentage which estimated total supply is of normal supply", quote := "“supply percentage” as to any commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "f", some 5⟩, rules := [{ kind := .definition, who := "total supply", what := "carry-over plus estimated production and estimated imports for marketing year", quote := "“Total supply” of any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "g", some 6⟩, rules := [{ kind := .definition, who := "carry-over", what := "quantity of commodity on hand in US at start of marketing year", quote := "“Carry-over” of any nonbasic agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "h", some 7⟩, rules := [{ kind := .definition, who := "normal supply", what := "domestic consumption plus exports plus allowance for carry-over", quote := "“Normal supply” of any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing year", what := "period determined by Secretary during which crop is normally marketed", quote := "“Marketing year” for any nonbasic agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "j", some 9⟩, rules := [{ kind := .effect, who := "any term defined in Agricultural Adjustment Act of 1938", what := "same meaning when used in this Act", quote := "shall have the same meaning when" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/1", some 11⟩, rules := [{ kind := .effect, who := "support price, level of support, and level of price support", what := "applies to loan and purchase levels for enumerated commodities", when := "1991 through 1995 crops", refs := [⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩], quote := "shall be considered to apply as well" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/2", some 12⟩, rules := [{ kind := .effect, who := "price support, price support operations, and price support program", what := "applies to loan and purchase operations for enumerated commodities", when := "1991 through 1995 crops", refs := [⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩], quote := "considered as applying as well to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1428», "l", some 14⟩, rules := [{ kind := .definition, who := "producer", what := "includes person growing hybrid seed under contract", quote := "“Producer” shall include a person growing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1429 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1429»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1429», "", none⟩, rules := [{ kind := .effect, who := "determinations made by Secretary under this Act", what := "final and conclusive unless inconsistent with CCC Charter Act", quote := "Determinations made by the Secretary under" }] }],
    worded := [none] }

noncomputable def c_s1430 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1430»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1430», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not effective for price support operations prior to January 1, 1950", exc := ["Secretary elects to apply provisions"], when := "prior to January 1, 1950", quote := "This Act shall not be effective" }] }],
    worded := [none] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "dispose of commodities to prevent waste", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation is authorized" },
        { kind := .duty, who := "Secretary", what := "obtain assurances recipients will not diminish normal food expenditures", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Secretary shall obtain such assurance" },
        { kind := .permission, who := "Secretary", what := "estimate and announce available quantity of commodities", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Secretary may from time to time" },
        { kind := .power, who := "Commodity Credit Corporation", what := "pay reprocessing packaging transporting and handling charges", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation may pay" },
        { kind := .power, who := "Commodity Credit Corporation", what := "pay cost of processing commodities for suitable use", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "Commodity Credit Corporation may pay the cost" },
        { kind := .definition, who := "\"State\" and \"United States\"", what := "District of Columbia and any Territory or possession", scope := "/us/usc/t7/s1431/a", quote := "terms “State” and “United States” include" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "donate dairy products prior to any other use", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "be donated for any such use" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "donate dairy products to needy households and nutrition programs", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "such dairy products may be donated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish eligible commodities for assistance in developing and friendly countries", refs := [⟨UsLaw.Usc.T7.«s1431», "b/10", some 50⟩], quote := "Secretary, subject to the requirements" },
        { kind := .duty, who := "Secretary", what := "coordinate assistance through President's designated Food for Peace mechanism", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "assistance under this subsection shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "dairy wheat rice feed grains oilseeds meeting criteria", refs := [⟨UsLaw.Usc.T7.«s1431», "a", some 0⟩], quote := "term “eligible commodities” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "other edible agricultural commodities acquired in normal operations", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "such other edible agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make available commodities reducing domestic feeding or violating PIK", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Commodities may not be made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i", some 9⟩, rules := [{ kind := .effect, who := "commodities", what := "subjected to section 403(a) of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "requirements of section 403(a) of the Food" },
        { kind := .prohibition, who := "Secretary", what := "furnish commodities without required absorptive capacity and marketing determinations", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/I", some 10⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/II", some 11⟩], quote := "Commodities may not be furnished for disposition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "Secretary", what := "furnished commodities exempt from usual marketing requirement", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/I", some 13⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/II", some 14⟩], quote := "requirement for safeguarding usual marketings" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take precautions against displacing sales or disrupting world prices", refs := [⟨UsLaw.Usc.T7.«s1431», "b/3/C/i", some 16⟩, ⟨UsLaw.Usc.T7.«s1431», "b/3/C/ii", some 17⟩], quote := "Secretary shall take reasonable precautions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/3/D", some 18⟩, rules := [{ kind := .right, who := "nonprofit and voluntary agencies and cooperatives", what := "receive commodities for food aid programs in friendly country", cond := ["commodities made available to friendly country"], refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "nonprofit and voluntary agencies and cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into multiyear installment agreements", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Agreements may be entered into under" },
        { kind := .duty, who := "Secretary", what := "approve requested multiyear agreements meeting subsection requirements", cond := ["commodities available each fiscal year"], refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary, on request, shall approve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/5/A", some 21⟩, rules := [{ kind := .effect, who := "commodities", what := "subjected to section 406 of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Section 406 of the Food for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/5/B", some 22⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "pay handling costs in eligible commodities", cond := ["in-kind payment will not disrupt domestic markets"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/2/A", some 4⟩], quote := "Commodity Credit Corporation may pay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/6", some 23⟩, rules := [{ kind := .effect, who := "commodity costs and section 406 expenses", what := "additional to Food for Peace and not international affairs expenditures", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or barter furnished commodities", exc := ["approved by Secretary and authorized under paragraph"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/A", some 25⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/B", some 26⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/C", some 27⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/i", some 29⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩], quote := "sold or bartered only with the approval" },
        { kind := .power, who := "Secretary", what := "approve use of sales or barter proceeds for administrative expenses", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary may approve the use of proceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/A", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter incidental to commodity donation", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter that are incidental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/B", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter to finance distribution handling processing or food assistance", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter to finance the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/C", some 27⟩, rules := [{ kind := .permission, who := "intergovernmental agencies or organizations", what := "sell or barter commodities consistent with normal programming procedures", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Sales and barter of commodities and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/i", some 29⟩, rules := [{ kind := .permission, who := "nonprofit and voluntary agencies or cooperatives", what := "sell commodities for purposes established in clause (ii)", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii", some 30⟩], quote := "Sales of commodities and products furnished" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii", some 30⟩, rules := [{ kind := .duty, who := "nonprofit and voluntary agency or cooperative", what := "use proceeds for commodity enhancement and developmental activities", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩], quote := "Proceeds generated from partial or full" },
        { kind := .permission, who := "agencies or cooperatives in Poland", what := "use proceeds for approved quality of life activities", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/III", some 35⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/IV", some 36⟩], quote := "proceeds generated in Poland may also" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/IV", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/iii", some 37⟩, rules := [{ kind := .duty, who := "agreements", what := "provide sales proceeds of at least 10 percent of aggregate", exc := ["clause (v) applies"], amt := ">= 10 percent", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/v", some 39⟩], quote := "shall provide for sales of commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/iv", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "expend proceeds within country of origin within reasonable time", exc := ["Secretary permits use in another country"], refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D", some 28⟩], quote := "Proceeds generated from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/v", some 39⟩, rules := [{ kind := .exemption, who := "agreements", what := "exempt from minimum sales requirement if insufficient requests", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7/D/iii", some 37⟩], quote := "provisions of clause (iii) of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter to cover expenses under paragraph (5)(a)", refs := [⟨UsLaw.Usc.T7.«s1431», "b/5/A", some 21⟩], quote := "Sales and barter to cover expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/7/F", some 41⟩, rules := [{ kind := .effect, who := "donations sales and barters", what := "subject to sections 403(i) and 407(c) of Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "provisions of sections 403(i) and 407(c)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/A", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use expedited procedures to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "expedited procedures shall be used in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimate of available commodities in Federal Register", when := "not later than October 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/C", some 45⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encouraged to finalize program agreements by December 31", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary is encouraged to finalize program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/8/D", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations governing sales barter and foreign currency proceeds", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Secretary shall be responsible for regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/9/A", some 48⟩, rules := [{ kind := .duty, who := "recipient", what := "report required information to Secretary annually", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T7.«s1431», "b/7", some 24⟩], quote := "Each recipient of commodities and products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/9/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/10", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow section 403(l) sale procedure in approving sales", refs := [⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary shall follow the sale procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and change internal regulations and procedures", when := "not later than 270 days after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩], quote := "Secretary shall review and, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated administrative improvements in conducting review", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11/B/i", some 54⟩, ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vii", some 60⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/B/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431», "b/11/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified congressional committees on changes", when := "not later than 1 year after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1431», "b/11", some 51⟩], quote := "Secretary shall consult with the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1431a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431a», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "donate surplus cotton to educational institutions for textile training", refs := [⟨UsLaw.Usc.T7.«s1431a», "", none⟩], quote := "Commodity Credit Corporation is authorized" }] }],
    worded := [none] }

noncomputable def c_s1431b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431b», "", none⟩, rules := [{ kind := .power, who := "areas under United States jurisdiction", what := "receive surplus commodities without exchange of funds", refs := [⟨UsLaw.Usc.T7.«s1431b», "", none⟩], quote := "authorized to receive from the Department" }] }],
    worded := [none] }

noncomputable def c_s1431c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "enrich cornmeal grits rice and white flour to FDA standards", refs := [⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩], quote := "such foods shall be enriched so" },
        { kind := .duty, who := "distributor", what := "package enriched foods in sanitary containers under fifty pounds", exc := ["larger container requested by recipient agency"], amt := "<= 50 lbs", refs := [⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩], quote := "such foods shall be packaged in" },
        { kind := .permission, who := "distributor", what := "distribute fortified parboiled rice equal in nutritional value to enriched", refs := [⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩, rules := [{ kind := .definition, who := "\"sanitary container\"", what := "container preventing foreign matter infiltration and disintegration for one year", refs := [⟨UsLaw.Usc.T7.«s1431c», "b", some 1⟩], quote := "term “sanitary container” means any container" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1431d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive assurances of student financing participation based on ability", refs := [⟨UsLaw.Usc.T7.«s1431d», "", none⟩], quote := "Secretary shall receive assurances satisfactory to" }] }],
    worded := [none] }

noncomputable def c_s1431e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make unneeded price support commodities available to nutrition projects", refs := [⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩], quote := "such commodities shall be made available" },
        { kind := .power, who := "Commodity Credit Corporation", what := "use funds to operate program and process products", refs := [⟨UsLaw.Usc.T7.«s1431e», "1", some 0⟩], quote := "Commodity Credit Corporation is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage consumption through reprocessing agreements with private companies", when := "fiscal years 2008 through 2023", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "Secretary shall encourage consumption of such" },
        { kind := .duty, who := "eligible recipient agencies", what := "pay expense of reprocessing", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "expense of reprocessing shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/B", some 3⟩, rules := [{ kind := .duty, who := "private company", what := "annually settle all accounts regarding processed commodities", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/A", some 2⟩], quote := "private company shall annually settle all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage access to processed end products when cost effective", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/C", some 4⟩], quote := "Secretary shall encourage access to processed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431e», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct three-State pilot reprocessing project", when := "fiscal years 1992, 1993, and 1994", refs := [⟨UsLaw.Usc.T7.«s1431e», "2/D", some 5⟩], quote := "Secretary shall conduct a pilot project" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1431f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1431f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct commodity tonnage to assist foreign countries mitigating HIV/AIDS", amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T7.«s1431f», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1431f», "2", some 3⟩], quote := "Secretary of Agriculture shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1431f», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1432», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend cottonseed price support to long staple cotton seeds", refs := [⟨UsLaw.Usc.T7.«s1432», "", none⟩], quote := "Any price support program in effect" }] }],
    worded := [none] }

noncomputable def c_s1433a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433a», "", none⟩, rules := [{ kind := .power, who := "appropriate county committee", what := "forgive penalties and requirements normally imposed on producer", cond := ["producer improperly handled loan commodity", "violation was inadvertent or prevented spoilage", "violation caused no harm or damage"], quote := "may forgive some or all of" },
        { kind := .duty, who := "appropriate county committee", what := "furnish determination copy to Administrator and State committee", quote := "county committee shall furnish a copy" },
        { kind := .power, who := "Administrator or State committee", what := "disapprove county committee determination", when := "within 60 days after receipt", quote := "may be disapproved by either the" },
        { kind := .effect, who := "determination", what := "deemed approved", when := "not disapproved within 60-day period", quote := "considered approved" }] }],
    worded := [none] }

noncomputable def c_s1433b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433b», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "provide accumulated stocks to encourage liquid fuels and byproducts", quote := "make its accumulated stocks of agricultural" },
        { kind := .duty, who := "Secretary", what := "ensure commodity use avoids displacing usual marketings", quote := "Secretary shall ensure, insofar as possible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider commodity characteristics and costs in determining feasibility", quote := "Secretary shall consider the nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1433c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advance recourse loans to producers", cond := ["necessary to ensure adequate operating credit"], when := "1986 through 1990 crops", quote := "Secretary may make advance recourse loans" },
        { kind := .duty, who := "Secretary", what := "require producer obtain crop insurance for loan eligibility", quote := "Secretary shall require that a producer" }] }],
    worded := [none] }

noncomputable def c_s1433c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1433c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary carry out program under ref", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualifying producers", what := "receive advance recourse loans", cond := ["unable to obtain sufficient credit elsewhere"], when := "1986 crop", quote := "made available only to those producers" },
        { kind := .prohibition, who := "producer receiving sufficient credit", what := "receive advance recourse loan for that commodity", when := "1986 crop year", quote := "shall not be eligible for an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "participating wheat, feed grains, cotton, rice producers", what := "obtain advance recourse loans on half farm program yield", when := "1986 harvest", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "peanut producers", what := "obtain advance recourse loans on half quota amount", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "other commodity producers", what := "obtain advance recourse loans on half farm yield", when := "1986 harvest", quote := "advance recourse loans shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "loan parties", what := "specify loan due date immediately following harvest", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Each loan contract entered into under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for simultaneous nonrecourse loan obtainment", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary shall establish procedures, when practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to repay loan from crop disposition", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary shall establish procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/5", some 10⟩, rules := [{ kind := .effect, who := "advance recourse loans", what := "limited solely to 1986 production costs incurred post-March 20, 1986", when := "on or after March 20, 1986", quote := "solely to cover costs involved in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6", some 11⟩, rules := [{ kind := .duty, who := "producer lacking multiperil insurance", what := "obtain other crop insurance if available", cond := ["multiperil signup period has expired"], quote := "required to obtain other crop insurance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6/A", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "provide first lien or other adequate security", quote := "provide as security for the loan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/6/B", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "obtain multiperil crop insurance if available", quote := "obtain multiperil crop insurance, if available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/7", some 14⟩, rules := [{ kind := .effect, who := "advance recourse loans to producer", what := "capped at $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "may not exceed $50,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "a/8", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "agree to other terms and conditions determined by Secretary", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "agrees to comply with such other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through CCC, ASCS, and county committees", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Secretary shall carry out the program" },
        { kind := .power, who := "Secretary", what := "use county committees for other appropriate purposes", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "Secretary may use such committees for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1433c–1», "c", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary issue regulations within 15 days", when := "within 15 days after March 20, 1986", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "sense of Congress that the Secretary" },
        { kind := .effect, who := "loans and assistance under program", what := "available beginning on date regulations are issued", refs := [⟨UsLaw.Usc.T7.«s1433c», "", none⟩], quote := "made available beginning on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1434», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit planting imported crops on set-aside acreage without payment reduction", quote := "Secretary shall encourage the production of" }] }],
    worded := [none] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit devoting set-aside or diverted acreage to fuel conversion commodities", cond := ["conversion desirable and will not harm income or price supports"], refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary of Agriculture shall permit, subject" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer fuel commodity production program during non-set-aside years", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "Secretary of Agriculture may formulate and" },
        { kind := .right, who := "wheat, feed grains, upland cotton, rice producers", what := "receive incentive payments for fuel commodity acreage", quote := "shall be paid incentive payments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair and reasonable payment rates", quote := "payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection", quote := "Secretary may issue any regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1435», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1436», "", none⟩, rules := [{ kind := .permission, who := "nonadministrative CCC funds", what := "reimburse appropriations for commodity classing or grading costs", when := "on and after June 29, 1949", quote := "may be reimbursed from nonadministrative funds" }] }],
    worded := [none] }

noncomputable def c_s1436a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1436a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1436a», "", none⟩, rules := [{ kind := .permission, who := "nonadministrative CCC funds", what := "transfer to classing or grading appropriations", when := "on and after August 31, 1951", quote := "there may be transferred to appropriations" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available to cooperators", cond := ["producers have not disapproved marketing quotas"], quote := "authorized and directed to make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/1", some 1⟩, rules := [{ kind := .effect, who := "1950 crop price support level", what := "set at 90 percent of parity price", cond := ["marketing quotas not disapproved and in effect"], when := "1950 crop", quote := "shall be 90 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/2", some 2⟩, rules := [{ kind := .effect, who := "1951 crop price support level", what := "not less than 80 percent of parity price", cond := ["marketing quotas not disapproved and in effect"], when := "1951 crop", quote := "not less than 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/3", some 3⟩, rules := [{ kind := .effect, who := "price support level", what := "set at 50 percent of parity price", cond := ["marketing quotas disapproved by producers"], quote := "shall be 50 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make price support available to noncooperators", quote := "price support may be made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/6", some 6⟩, rules := [{ kind := .effect, who := "1955 crop price support level", what := "between 82.5 percent and 90 percent of parity", cond := ["marketing quotas not disapproved"], when := "1955 crop", quote := "not more than 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "c/7", some 7⟩, rules := [{ kind := .effect, who := "noncommercial area wheat support", what := "set at 75 percent of commercial area support level", quote := "shall be 75 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available to rice producers", amt := "50 percent to 90 percent of parity", quote := "Secretary shall make available to producers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1441_1a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "issue negotiable marketing certificates to participating persons", cond := ["world price is below loan repayment rate"], when := "August 1, 1986 through July 31, 1991", quote := "Commodity Credit Corporation, under such regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate value", what := "based on difference between loan repayment rate and world price", quote := "value of each certificate issued under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "c", some 4⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "assist certificate holders with redemption, marketing, or exchange", quote := "Commodity Credit Corporation, under regulations prescribed" },
        { kind := .exemption, who := "certificate redemptions", what := "exempt from general CCC commodity disposition price restrictions", quote := "price restrictions that may otherwise apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit certificate owners to designate preferred commodities and sites", quote := "Secretary shall permit owners of certificates" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "deduct storage and carrying costs for late-presented certificates", quote := "reasonable costs of storage and other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent adverse effects on producer income from certificate exchanges", quote := "Secretary of Agriculture shall take such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1441–1a», "f", some 7⟩, rules := [{ kind := .permission, who := "rice exporters", what := "transfer certificates to approved exporters and persons", quote := "certificates issued to rice exporters under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1441a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1441a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual cost of production study and establish national average", quote := "Secretary of Agriculture, in cooperation with" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1442», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require producer devote cropland and not exceed farm base acreage", cond := ["base acreages in effect for corn"], quote := "the Secretary shall require, as a condition" },
        { kind := .power, who := "Secretary", what := "provide price support to non-complying producer at determined level", quote := "price support may be made available" },
        { kind := .effect, who := "corn acreage allotments", what := "shall not be effective for the 1956 crop", when := "1956 crop", quote := "Corn acreage allotments shall not be effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of 1956 corn producers", when := "by December 15, 1956", refs := [⟨UsLaw.Usc.T7.«s1442», "c", some 2⟩], quote := "the Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish no corn acreage allotment in commercial area", cond := ["two-thirds of voting producers favor program"], refs := [⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩], quote := "no acreage allotment of corn shall be established" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "provide price support for corn at determined level", cond := ["two-thirds of voting producers favor program"], refs := [⟨UsLaw.Usc.T7.«s1442», "b", some 1⟩], quote := "price support made available for such crops" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1442», "d", some 3⟩, rules := [{ kind := .effect, who := "1956 grain sorghums, barley, rye, oats", what := "price support is 76 percent of May 1, 1956 parity", when := "1956 crop", amt := "76% parity price", quote := "shall be 76 per centum" },
        { kind := .effect, who := "non-commercial corn", what := "price support is 82.5 percent of commercial complying level", cond := ["base acreages are in effect"], exc := ["price support provided under clause 3"], amt := "82.5% of commercial complying level", quote := "shall be 82½ per centum" },
        { kind := .duty, who := "Secretary", what := "provide price support for specified 1957 crops at determined level", cond := ["1957 commercial non-complying corn receives support"], when := "1957 crop", amt := "not less than 70% parity", quote := "price support shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine basic support level for upland cotton", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩], quote := "price support to cooperators for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional price support on 1964-1965 crops", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩], quote := "provide additional price support on the 1964" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out additional support through purchases and certificates", refs := [⟨UsLaw.Usc.T7.«s1444», "b", some 1⟩], quote := "additional price support under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide price support and diversion payments for 1966-1970", cond := ["marketing quotas not disapproved"], refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "price support and diversion payments shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loans available for 1966-1970 crops", refs := [⟨UsLaw.Usc.T7.«s1444», "d/1", some 4⟩], quote := "Price support for each such crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional price support through payments in cash or kind", refs := [⟨UsLaw.Usc.T7.«s1444», "d/3/i", some 7⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3/iii", some 9⟩], quote := "provide additional price support for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make diversion payments to cooperators reducing acreage", refs := [⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩], quote := "make diversion payments in cash or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "advance up to 50 percent of subsection payments", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "make not to exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/6", some 12⟩, rules := [{ kind := .effect, who := "farm operator", what := "receive diversion payments where no acreage is planted", refs := [⟨UsLaw.Usc.T7.«s1444», "d/4", some 10⟩], quote := "diversion payments shall be made at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "redeem payments-in-kind certificates for cotton under regulations", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "redeem for cotton under regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/8", some 14⟩, rules := [{ kind := .effect, who := "payments under subsection (d)", what := "conditioned on farm having required acreage of conservation uses", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "Payments under this subsection shall be conditioned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/9", some 15⟩, rules := [{ kind := .effect, who := "acreage regarded as planted", what := "equals farm acreage allotment established under referenced section", exc := ["payment qualified under paragraph (6)"], refs := [⟨UsLaw.Usc.T7.«s1444», "d/6", some 12⟩], quote := "acreage regarded as planted to cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards for tenants and sharecroppers and share payments", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/11", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "make equitable payments despite producer noncompliance", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "make such payments in such amounts as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/12", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide alternative price support if enacted limitations prevent full amount", refs := [⟨UsLaw.Usc.T7.«s1444», "d/2", some 5⟩, ⟨UsLaw.Usc.T7.«s1444», "d/3", some 6⟩], quote := "price support to cooperators shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/13", some 19⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under this subsection", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "relating to assignment of payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "d/14", some 20⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "utilize capital funds and assets for payments and expenses", refs := [⟨UsLaw.Usc.T7.«s1444», "d", some 3⟩], quote := "utilize its capital funds and other assets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make nonrecourse loans for 1971-1977 upland cotton crops", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "make available for the 1971 through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments for each crop based on price difference", refs := [⟨UsLaw.Usc.T7.«s1444», "e/1", some 22⟩], quote := "Payments shall be made for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/3", some 24⟩, rules := [{ kind := .effect, who := "payments under subsection (e)", what := "calculated based on acreage planted and farm average yield", refs := [⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩], quote := "payments shall be made available for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide set-aside of cropland when excessive supply anticipated", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "provide for a set aside of cropland" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/4/B", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "make land diversion payments to producers devoting additional acreage", refs := [⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩, ⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 26⟩], quote := "make land diversion payments, in addition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/5", some 28⟩, rules := [{ kind := .duty, who := "producer", what := "protect set-aside and diverted acreage from erosion and pests", refs := [⟨UsLaw.Usc.T7.«s1444», "e/4/A", some 26⟩, ⟨UsLaw.Usc.T7.«s1444», "e/4/B", some 27⟩], quote := "require the producer to take such measures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/6", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "file agreement to participate in program", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "file his agreement to do so no" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/7", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards for tenants and sharecroppers under subsection (e)", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/8", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans, purchases, and payments despite failure of compliance", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "make such loans, purchases, and payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/9", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subchapter provisions", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "issue such regulations as he determines necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/10", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection program through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "carry out the program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "e/11", some 34⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under subsection (e)", refs := [⟨UsLaw.Usc.T7.«s1444», "e", some 21⟩], quote := "relating to assignment of payments), shall apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/1", some 37⟩, rules := [{ kind := .definition, who := "extra long staple cotton", what := "cotton produced from Barbadense species or designated hybrids", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "extra long staple cotton means cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "make nonrecourse loans available for extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h/1", some 37⟩], quote := "make available to producers nonrecourse loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make deficiency payments for extra long staple cotton crops", refs := [⟨UsLaw.Usc.T7.«s1444», "h/3/A/i", some 41⟩, ⟨UsLaw.Usc.T7.«s1444», "h/3/A/ii", some 42⟩, ⟨UsLaw.Usc.T7.«s1444», "h/4", some 45⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 48⟩], quote := "payments shall be made for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/B", some 43⟩, rules := [{ kind := .effect, who := "established price", what := "equals 120 percent of loan level determined under paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s1444», "h/2", some 38⟩], quote := "established price for each crop of extra" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/3/C", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "make advance deficiency payments to participating producers", refs := [⟨UsLaw.Usc.T7.«s1444», "h/3/A", some 40⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 48⟩], quote := "make available advance deficiency payments for such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/4", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine farm program payment yield from preceding three years", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "farm program payment yield for each crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "establish acreage limitation on extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "establish a limitation on the acreage planted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/ii", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure crop acreage bases do not increase via paragraph (13)(C)", quote := "total of the crop acreage bases established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/B", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "make land diversion payments for extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 48⟩], quote := "make land diversion payments to producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/5/C", some 51⟩, rules := [{ kind := .permission, who := "producer", what := "devote reduced or diverted acreage to wildlife food or habitat", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5/A/i", some 48⟩, ⟨UsLaw.Usc.T7.«s1444», "h/5/B", some 50⟩], quote := "reduced acreage and the diverted acreage may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/6", some 52⟩, rules := [{ kind := .duty, who := "farm operator", what := "execute participation agreement by prescribed date", refs := [⟨UsLaw.Usc.T7.«s1444», "h/5", some 46⟩], quote := "execute an agreement with the Secretary providing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/7", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for fair sharing of payments among farm producers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "sharing of payments made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/8", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide safeguards to protect tenants and sharecroppers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "provide adequate safeguards to protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/9", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans and payments despite noncompliance and authorize waivers", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "make such loans and payments in such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/10", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection (h)", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "issue such regulations as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/11", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection (h) program through Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "carry out the program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/12", some 58⟩, rules := [{ kind := .effect, who := "referenced section", what := "applies to payments under subsection (h)", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "relating to assignment of payments) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/13/A", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require other commodity compliance as condition for eligibility", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "may not be required as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/13/B", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require extra long staple compliance on other farms", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "may not require producers on a farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/14", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recourse loans available on seed cotton", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "make recourse loans available to such producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/15", some 63⟩, rules := [{ kind := .effect, who := "statutory terms", what := "include extra long staple cotton loan levels and operations", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "References made in sections 1422, 1423" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444», "h/16", some 64⟩, rules := [{ kind := .exemption, who := "extra long staple cotton", what := "subsection not applicable to 1996 and subsequent crops", refs := [⟨UsLaw.Usc.T7.«s1444», "h", some 36⟩], quote := "subsection shall not be applicable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1444a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of 1958 corn producers", when := "not later than December 15, 1958", quote := "the Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "become inoperative", cond := ["less than majority favor price support program"], refs := [⟨UsLaw.Usc.T7.«s1444a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1444a», "b/3", some 4⟩], quote := "the following provisions of law shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct special cotton research program", quote := "authorized and directed to conduct a special" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for cotton research", amt := "not to exceed $10,000,000 annually", quote := "authorized to be appropriated such sums," },
        { kind := .duty, who := "Secretary", what := "report annually on cotton research results", quote := "Secretary shall report annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444a», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out cotton insect eradication programs", refs := [⟨UsLaw.Usc.T7.«s1444a», "d", some 6⟩], quote := "authorized and directed to carry out programs" },
        { kind := .duty, who := "Secretary", what := "conduct eradication programs through Commodity Credit Corporation", quote := "shall carry out the eradication programs" },
        { kind := .duty, who := "Secretary", what := "utilize technical and related services for eradication", quote := "Secretary shall utilize the technical and related" },
        { kind := .duty, who := "producers and landowners", what := "participate and cooperate with eradication project", cond := ["receiving USDA program benefits"], quote := "shall, as a condition of receiving" },
        { kind := .power, who := "Secretary", what := "issue regulations achieving compliance of nonbeneficiary producers", quote := "Secretary may issue such regulations as he deems" },
        { kind := .penalty, who := "violating person", what := "assessed civil penalty", cond := ["knowingly violates promulgated regulation"], amt := "not to exceed $5,000 per offense", quote := "may be assessed a civil penalty" },
        { kind := .procedure, who := "Secretary", what := "provide notice and hearing before penalty assessment", quote := "No civil penalty shall be assessed unless" },
        { kind := .duty, who := "Secretary", what := "consider statutory factors in determining penalty amount", quote := "the Secretary shall consider the appropriateness" },
        { kind := .duty, who := "Secretary", what := "provide reasonable indemnification and protection of allotment", cond := ["special measures result in production/income loss"], quote := "Secretary shall provide reasonable and equitable indemnification" },
        { kind := .duty, who := "cotton producers", what := "pay up to one-half eradication costs", amt := "up to one-half cost", quote := "cotton producers in the zone shall be" },
        { kind := .duty, who := "Secretary", what := "deduct or collect producer pro rata share", quote := "Each producer’s pro rata share shall be" },
        { kind := .duty, who := "Secretary", what := "employ eradication zone producers insofar as practicable", quote := "cotton producers and other persons engaged in" },
        { kind := .duty, who := "Secretary", what := "terminate program funding upon complete insect eradication", quote := "Funding of the program shall be terminated" },
        { kind := .duty, who := "agencies carrying out program", what := "account for funds to Secretary upon termination", quote := "Funds in custody of agencies carrying" },
        { kind := .power, who := "Secretary", what := "cooperate with Government of Mexico against insect movement", quote := "Secretary is authorized to cooperate with" },
        { kind := .power, who := "Secretary", what := "prescribe measure and character of Mexican cooperation", quote := "shall be such as may be prescribed" },
        { kind := .procedure, who := "Secretary", what := "make Mexican cooperation arrangements through Secretary of State", quote := "Arrangements for the cooperations authorized by this" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "make program expenditures without appropriations received", quote := "Commodity Credit Corporation shall not make" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to Commodity Credit Corporation for program", quote := "authorized to be appropriated to the Commodity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1444b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for corn crops", when := "beginning with 1964 crop", amt := "50% to 90% parity price", quote := "price support shall be made available" },
        { kind := .duty, who := "Secretary", what := "set corn price support under acreage diversion", cond := ["acreage diversion program in effect"], amt := "65% to 90% parity price", quote := "level of price support for corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make price support available for feed grains", when := "beginning with 1959 crop", quote := "price support shall be made available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1444e_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1444e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make loans and purchases to eligible producers", when := "1986 through 1996 crops", refs := [⟨UsLaw.Usc.T7.«s1444e–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1444e–1», "a/2", some 4⟩], quote := "Secretary of Agriculture may make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b", some 5⟩, rules := [{ kind := .effect, who := "loans and purchases", what := "made on quantity determined by specified multiplication", refs := [⟨UsLaw.Usc.T7.«s1444e–1», "b/1", some 6⟩, ⟨UsLaw.Usc.T7.«s1444e–1», "b/2", some 7⟩], quote := "Such loans and purchases may be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1444e–1», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1445_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of reducing excessive tobacco inventories", quote := "in order to reduce or eliminate the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Flue-cured tobacco marketing association", what := "offer to sell 1976-1984 tobacco stocks", quote := "shall offer to sell the stocks of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Burley tobacco marketing association", what := "offer to sell 1982 and 1984 stocks", quote := "shall offer to sell its stocks of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "acquire title to 1983 Burley tobacco", when := "not later than 30 days after April 7, 1986", quote := "Commodity Credit Corporation shall acquire title" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "offer acquired 1983 Burley tobacco for sale", quote := "Corporation shall, then, offer such tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "offer remaining 1983 Burley stocks to manufacturers", cond := ["stocks unsold within 2 years of call"], quote := "Corporation may offer to sell to domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1976-1984 stocks", what := "offered for sale at reduced base prices", refs := [⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/i", some 11⟩, ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/ii", some 12⟩], quote := "shall be offered for sale at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/i", some 11⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1976-1981 stocks", what := "base prices reduced by 90 percent", amt := "reduced by 90 percent", quote := "90 percent for Flue-cured tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/A/ii", some 12⟩, rules := [{ kind := .effect, who := "Flue-cured tobacco 1982-1984 crops", what := "base prices reduced by 10 percent", amt := "reduced by 10 percent", quote := "10 percent for Flue-cured tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Flue-cured tobacco purchasers", what := "pay full accrued carrying charges", quote := "purchasers of the stocks of Flue-cured" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "1982 Burley tobacco stocks", what := "offered at listed base price of July 1, 1985", quote := "offered for sale at the listed base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "1984 Burley tobacco stocks", what := "offered at association costs of April 7, 1986", quote := "offered for sale at the costs of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "1982 Burley tobacco purchasers", what := "pay full accrued carrying charges", quote := "purchasers of the stocks of Burley tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "1984 Burley tobacco purchasers", what := "pay full carrying charges accrued from April 7, 1986", quote := "shall pay the full carrying charges that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "1983 Burley tobacco stocks", what := "offered to manufacturers at costs reduced by 90%", amt := "reduced by 90 percent", refs := [⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩], quote := "shall be offered for sale at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "b/3/B", some 21⟩, rules := [{ kind := .exemption, who := "tobacco producers and purchasers", what := "exempt from carrying charges accruing after loan call", quote := "Neither tobacco producers nor tobacco purchasers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/A", some 24⟩, rules := [{ kind := .permission, who := "domestic cigarette manufacturer", what := "enter into inventory purchase agreements", quote := "Each domestic manufacturer of cigarettes may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/B", some 25⟩, rules := [{ kind := .procedure, who := "domestic cigarette manufacturer", what := "enter into purchase agreement within 90 days", when := "within 90 days of statutory triggers", refs := [⟨UsLaw.Usc.T7.«s1445–3», "b/3/A", some 20⟩, ⟨UsLaw.Usc.T7.«s1445–3», "a/3/B", some 7⟩], quote := "shall enter into such agreements as soon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i", some 27⟩, rules := [{ kind := .duty, who := "participating domestic cigarette manufacturer", what := "purchase specified percentage of tobacco stocks", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/I", some 28⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/II", some 29⟩], quote := "shall purchase a percentage of the stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii", some 30⟩, rules := [{ kind := .effect, who := "purchase agreement period of time", what := "limited to statutory maximum years", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/I", some 31⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/II", some 32⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/III", some 33⟩], quote := "period of time referred to in clause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/1/C/ii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/i", some 36⟩, rules := [{ kind := .effect, who := "manufacturer purchase percentage", what := "at least equal to percentage of net cigarettes", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/ii", some 37⟩], quote := "percentage to be purchased by each participating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "request monthly cigarette reports from Treasury Secretary", quote := "Secretary of Agriculture shall request from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/A/iii", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "release monthly report information to Agriculture Secretary", quote := "Secretary of the Treasury may release and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B", some 39⟩, rules := [{ kind := .definition, who := "Net cigarettes manufactured for use", what := "item 7 minus item 16f of Form 3068", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/i", some 40⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/ii", some 41⟩], quote := "“Net cigarettes manufactured for use” shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i", some 43⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine purchase percentage on April 7, 1986 and annually", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/I", some 44⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/II", some 45⟩], quote := "percentage to be purchased by each participating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii", some 46⟩, rules := [{ kind := .effect, who := "manufacturer purchase percentage", what := "quotient of manufacturer net cigarettes divided by aggregate", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/I", some 47⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/II", some 48⟩], quote := "Such percentage shall be determined by dividing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/C/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/i", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine tobacco purchase quantity annually", quote := "quantity of tobacco to be purchased by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii", some 51⟩, rules := [{ kind := .effect, who := "tobacco purchase quantity", what := "product of cigarette percentage and annual withdrawal quantity", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/C", some 42⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii", some 54⟩], quote := "Such quantity shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii", some 54⟩, rules := [{ kind := .effect, who := "annual quantity withdrawn from inventories", what := "prescribed percentages of specified tobacco inventories", refs := [⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/I", some 55⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/II", some 56⟩, ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/III", some 57⟩], quote := "appropriate annual quantity to be withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/D/iii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/2/E", some 58⟩, rules := [{ kind := .effect, who := "excess manufacturer purchases", what := "applied against future required purchases", quote := "shall be applied against future purchases required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "c/3", some 59⟩, rules := [{ kind := .permission, who := "cigarette manufacturers", what := "confer among themselves, associations, and government entities", quote := "manufacturers may confer with one another and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/A", some 62⟩, rules := [{ kind := .duty, who := "contracting parties", what := "submit purchase agreement to Secretary for review", quote := "Each agreement entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/B", some 63⟩, rules := [{ kind := .duty, who := "producer association", what := "submit agreement purchasing association inventory", quote := "agreement shall be submitted by the association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/1/C", some 64⟩, rules := [{ kind := .effect, who := "purchase agreement", what := "ineffective until approved by Secretary", quote := "No agreement may become effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "approve agreement unless specified statutory determinations made", refs := [⟨UsLaw.Usc.T7.«s1445–3», "d/2/A", some 66⟩, ⟨UsLaw.Usc.T7.«s1445–3», "d/2/B", some 69⟩], quote := "Secretary of Agriculture shall not approve any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "d/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, rules := [{ kind := .effect, who := "disclosure limitations", what := "apply to manufacturer cigarette data submitted under section", quote := "limitations on disclosure set forth in subsections" },
        { kind := .penalty, who := "USDA officer or employee", what := "penalties of section 1314g(c)(4) for violating disclosure limitations", quote := "shall be subject to the penalties set" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1445a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for domestic certificate wheat", amt := "65% to 90% parity price", quote := "Price support for wheat accompanied by domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for export certificate wheat", amt := "not more than 90% parity", quote := "Price support for wheat accompanied by export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make price support available for noncertificated wheat", amt := "not in excess of 90% parity", quote := "Price support for wheat not accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "4", some 3⟩, rules := [{ kind := .effect, who := "price support", what := "available only to cooperators and in commercial area", refs := [⟨UsLaw.Usc.T7.«s1445a», "6", some 5⟩], quote := "Price support shall be made available only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "5", some 4⟩, rules := [{ kind := .effect, who := "wheat price support level", what := "governed by referenced section when quotas absent", when := "crops planted for harvest in 1966+", quote := "level of price support for any crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445a», "6", some 5⟩, rules := [{ kind := .definition, who := "cooperator", what := "producer not knowingly exceeding allotments and meeting requirements", quote := "A “cooperator” with respect to any" },
        { kind := .definition, who := "cooperator", what := "producer not knowingly exceeding wheat allotment", cond := ["marketing quotas not in effect"], when := "crops planted for harvest in 1966+", quote := "if marketing quotas are not in effect" },
        { kind := .effect, who := "noncomplying producer", what := "not deemed exceeding allotment if excess delivered/stored", quote := "No producer shall be deemed to have" },
        { kind := .effect, who := "producer", what := "not deemed exceeding allotment if other farm exempt", quote := "No producer shall be deemed to have exceeded the farm acreage allotment for wheat on any other farm" },
        { kind := .effect, who := "producer", what := "not deemed exceeding allotment if excess production stored", quote := "No producer shall be deemed to have exceeded a farm acreage allotment for wheat if the production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1445d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1445d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer special wheat acreage grazing and hay program", when := "crop years 1978 through 1990", quote := "is authorized to administer a special wheat" },
        { kind := .permission, who := "producer", what := "designate farm acreage for grazing or hay", cond := ["special program implemented"], amt := "not in excess of 40 percent", refs := [⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩], quote := "shall be permitted to designate, under" },
        { kind := .right, who := "producer", what := "receive payment under subsection (c)", cond := ["elects to participate in special program"], refs := [⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩], quote := "shall receive a payment as provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "designate specific farm acreage for program purposes", cond := ["elects to participate in special program"], refs := [⟨UsLaw.Usc.T7.«s1445d», "a", some 0⟩], quote := "shall designate the specific acreage on" },
        { kind := .prohibition, who := "person", what := "harvest crop other than hay from program acreage", quote := "No crop other than hay may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay producer participating in special program", quote := "The Secretary shall pay the producer" },
        { kind := .effect, who := "producer", what := "ineligible for other payment or price support on acreage", cond := ["elects to include acreage in program"], quote := "shall not be eligible for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "d", some 3⟩, rules := [{ kind := .effect, who := "acreage included in special program", what := "be in addition to set-aside or diversion acreage", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out section", quote := "is authorized to issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1445d», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out special program through CCC", quote := "shall carry out the special program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s918a, c_s918b, c_s918c, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s930, c_s931, c_s931a, c_s932, c_s933, c_s934, c_s935, c_s936, c_s936a, c_s936b, c_s936c, c_s936d, c_s936e, c_s936f, c_s937, c_s938, c_s939, c_s940, c_s940b, c_s940c, c_s940c_1, c_s940c_2, c_s940e, c_s940f, c_s940g, c_s940h, c_s940i, c_s950aa, c_s950aaa, c_s950aaa_1, c_s950aaa_2, c_s950aaa_3, c_s950aaa_4, c_s950aaa_5, c_s950bb, c_s950bb_1, c_s950bb_2, c_s950bb_3, c_s950bb_4, c_s950bb_5, c_s950bb_6, c_s950cc, c_s950cc_1, c_s950cc_2, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s1379e, c_s1379f, c_s1379g, c_s1379h, c_s1379i, c_s1379j, c_s1383, c_s1383a, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1390, c_s1391, c_s1392, c_s1393, c_s1421, c_s1421a, c_s1421b, c_s1421d, c_s1422, c_s1423, c_s1424, c_s1425, c_s1425a, c_s1427, c_s1427_1, c_s1427a, c_s1428, c_s1429, c_s1430, c_s1431, c_s1431a, c_s1431b, c_s1431c, c_s1431d, c_s1431e, c_s1431f, c_s1432, c_s1433a, c_s1433b, c_s1433c, c_s1433c_1, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1441, c_s1441_1a, c_s1441a, c_s1442, c_s1444, c_s1444a, c_s1444b, c_s1444e_1, c_s1445_3, c_s1445a, c_s1445d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s918a, c_s918b, c_s918c, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s930, c_s931, c_s931a, c_s932, c_s933, c_s934, c_s935, c_s936, c_s936a, c_s936b, c_s936c, c_s936d, c_s936e, c_s936f, c_s937, c_s938, c_s939, c_s940, c_s940b, c_s940c, c_s940c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s940c_2, c_s940e, c_s940f, c_s940g, c_s940h, c_s940i, c_s950aa, c_s950aaa, c_s950aaa_1, c_s950aaa_2, c_s950aaa_3, c_s950aaa_4, c_s950aaa_5, c_s950bb, c_s950bb_1, c_s950bb_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s950bb_3, c_s950bb_4, c_s950bb_5, c_s950bb_6, c_s950cc, c_s950cc_1, c_s950cc_2, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s1379e, c_s1379f, c_s1379g, c_s1379h, c_s1379i, c_s1379j, c_s1383, c_s1383a, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1390, c_s1391, c_s1392, c_s1393, c_s1421, c_s1421a, c_s1421b, c_s1421d, c_s1422, c_s1423, c_s1424, c_s1425, c_s1425a, c_s1427, c_s1427_1, c_s1427a, c_s1428, c_s1429, c_s1430, c_s1431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1431a, c_s1431b, c_s1431c, c_s1431d, c_s1431e, c_s1431f, c_s1432, c_s1433a, c_s1433b, c_s1433c, c_s1433c_1, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1441, c_s1441_1a, c_s1441a, c_s1442, c_s1444, c_s1444a, c_s1444b, c_s1444e_1, c_s1445_3, c_s1445a, c_s1445d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N5
