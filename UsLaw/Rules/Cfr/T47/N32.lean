import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N32
open UsLaw

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "outline station-to-station separations procedures for telecommunications companies", scope := "/us/cfr/t47/pt36", quote := "This part contains an outline of separations procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "costs are property values derived from valuation", cond := ["value basis is used instead of book costs"], scope := "/us/cfr/t47/pt36", quote := "Where a value basis is used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "b", some 2⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "allocate costs, revenues, expenses, taxes, and reserves between jurisdictions", scope := "/us/cfr/t47/pt36", quote := "The separations procedures set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "c", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "assign plant costs to categories and apportion among operations", scope := "/us/cfr/t47/pt36", quote := "The fundamental basis on which separations are made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "d", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "assign book costs to categories using average unit or approximated costs", scope := "/us/cfr/t47/pt36", quote := "In assigning book costs to categories, the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "e", some 5⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "allow shortcuts producing substantially identical separations results", scope := "/us/cfr/t47/pt36", quote := "The procedures outlined herein reflect “short-cuts” where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "f", some 6⟩, rules := [{ kind := .effect, who := "account classifications", what := "account classification follows Uniform System of Accounts for Telecommunications Companies", scope := "/us/cfr/t47/pt36", quote := "The classification to accounts of telecommunications property," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "g", some 7⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "identify assigned and apportioned amounts by account classification", scope := "/us/cfr/t47/pt36", quote := "In the assignment of property costs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "h", some 8⟩, rules := [{ kind := .other, who := "separations procedures", what := "procedures do not determine inclusion of items in investigations or ratemaking", scope := "/us/cfr/t47/pt36", quote := "The separations procedures described in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.101», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "arrange subpart sections into specified accounts and references", quote := "This subpart is arranged in sections as" }] }],
    worded := [some 0] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "outline procedures for assignment and apportionment of Account 2001", quote := "This section contains an outline of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "determine cost of substantial rental plant using general property assignment procedures", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "e", some 16⟩], quote := "If the amount of such plant is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "c", some 2⟩, rules := [{ kind := .effect, who := "depreciation deductible from book cost or value", what := "apportion among operations in proportion to related plant accounts separation", quote := "amount of depreciation deductible from the book" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2110, Land and Support Assets", what := "general support facilities costs including land, buildings, vehicles, computers, equipment", quote := "The costs of the general support facilities" }] }],
    worded := [some 0] }

noncomputable def c_s36_112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩, rules := [{ kind := .effect, who := "general support facilities costs of large carriers", what := "apportion among operations under paragraph (a)(1) or (a)(2) by election", cond := ["2016 regulated revenues equal to or exceed $157,000,000"], refs := [⟨UsLaw.Cfr.T47.«s36.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.112», "a/2", some 2⟩], quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apportionment under method 1", what := "apportion on basis of separation of combined Big Three Expenses", refs := [⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩], quote := "separation of the costs of the combined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "apportionment under method 2", what := "apportion on separation of combined Central Office, Information, Cable plant", refs := [⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩], quote := "separation of the costs of Central Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "b", some 3⟩, rules := [{ kind := .effect, who := "general support facilities costs of small carriers", what := "apportion on separation of combined Central Office, Information, Cable plant", cond := ["2016 regulated revenues less than $157,000,000"], quote := "less than $157 million for calendar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2210, Account 2220, Account 2230", what := "accounts carrying central office equipment costs", quote := "costs of central office equipment are carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "design separations procedures for central office equipment by plant categories", quote := "separations procedures for central office equipment have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign central office equipment in each study area to categories", quote := "first step is the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unassigned common equipment cost", what := "distribute among categories in proportion to directly assigned equipment cost", quote := "distributed among the categories in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "power equipment used by one category", what := "assign directly to that category", quote := "cost of power equipment used by one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "circuit equipment power plant weighting factor", what := "apply weighting factor reflecting greater power use per dollar", quote := "weighting factor is applied to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "d", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion equipment category costs among operations by use factors or direct assignment", quote := "second step is the apportionment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.122», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "designate categories 1 through 4 for central office equipment", refs := [⟨UsLaw.Cfr.T47.«s36.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.124», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "", none⟩], quote := "following categories of central office equipment and" }] }],
    worded := [some 0] }

noncomputable def c_s36_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 1, Operator systems equipment", what := "equipment contained in Account 2220 including manual telephone switchboards", quote := "Operator systems equipment is contained in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate toll boards", quote := "Separate toll boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate local manual boards", quote := "Separate local manual boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as combined local manual and toll boards", quote := "Combined local manual and toll boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as combined toll and DSA boards", quote := "Combined toll and DSA boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate DSA and DSB boards", quote := "Separate DSA and DSB boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as service observing boards", quote := "Service observing boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as auxiliary service boards", quote := "Auxiliary service boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as traffic service positions", quote := "Traffic service positions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/2", some 10⟩, rules := [{ kind := .effect, who := "key pulsing senders, link, trunk finder equipment", what := "include cost with switchboards", cond := ["switchboards are of key pulsing type"], refs := [⟨UsLaw.Cfr.T47.«s36.123», "a", some 0⟩], quote := "cost of the key pulsing senders," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/3", some 11⟩, rules := [{ kind := .definition, who := "DSB boards", what := "include associated DSB dial equipment", quote := "DSB boards include the associated DSB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/4", some 12⟩, rules := [{ kind := .definition, who := "traffic service position systems", what := "include common control, trunk equipment, and associated position groups", quote := "Traffic service position systems include the common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/5", some 13⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 2220 average balance based on 2000 percentage assignment", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/6", some 14⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion category costs using 2000 relative use measurements", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.123», "c", some 26⟩, ⟨UsLaw.Cfr.T47.«s36.123», "d", some 33⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "all study areas shall apportion the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b", some 15⟩, rules := [{ kind := .effect, who := "operator systems equipment cost", what := "apportion on relative weighted standard work seconds at switchboards", refs := [⟨UsLaw.Cfr.T47.«s36.123», "b/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b/2", some 21⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b/3", some 25⟩], quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "separate toll boards at toll centers", what := "apportion individually", quote := "Separate toll boards. These usually include outward," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "combined or segregated local and toll switchboards", what := "apportion individually", quote := "Switchboards handling both local and toll, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/iii", some 19⟩, rules := [{ kind := .effect, who := "combined or segregated toll and DSA switchboards", what := "apportion individually", quote := "Switchboards handling both toll and DSA, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/iv", some 20⟩, rules := [{ kind := .effect, who := "traffic service positions at toll centers", what := "apportion individually", quote := "Traffic service positions, including separately located groups" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "separate local manual boards", what := "apportion individually or by exchange groups", quote := "Separate local manual boards. This includes the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "separate DSA boards", what := "apportion individually or by exchange groups", quote := "Separate DSA boards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "separate DSB boards", what := "apportion individually or by exchange groups", quote := "Separate DSB boards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/3", some 25⟩, rules := [{ kind := .permission, who := "carrier", what := "treat tributary boards individually or on group basis", quote := "Tributary boards may be treated individually if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c", some 26⟩, rules := [{ kind := .definition, who := "auxiliary service boards", what := "boards handling rate, route, information, and intercept service", quote := "Auxiliary service boards generally handle rate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1", some 27⟩, rules := [{ kind := .effect, who := "separate directory assistance boards cost", what := "apportion among operations on relative weighted standard work seconds", refs := [⟨UsLaw.Cfr.T47.«s36.123», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.123», "c/1/ii", some 29⟩], quote := "cost of separate directory assistance boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "carrier", what := "classify directory assistance work seconds between toll trunks and others", quote := "Directory assistance weighted standard work seconds first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "carrier", what := "classify directory assistance work seconds by sample call location analysis", quote := "directory assistance weighted standard work seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/2", some 30⟩, rules := [{ kind := .effect, who := "separate intercept boards and automated systems cost", what := "apportion on relative subscriber line minutes of use", quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/3", some 31⟩, rules := [{ kind := .effect, who := "separate rate and route boards cost", what := "include and apportion with served toll boards", quote := "cost of separate rate and route boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/4", some 32⟩, rules := [{ kind := .effect, who := "multi-service auxiliary board cost", what := "apportion among services by work seconds, then among operations", quote := "cost of the board is apportioned among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "d", some 33⟩, rules := [{ kind := .effect, who := "service observing boards cost", what := "apportion joint boards between exchange and toll, then between jurisdictions", quote := "joint exchange and toll service observing boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩, rules := [{ kind := .other, who := "TSPS investments", what := "apportion pursuant to paragraphs (e)(1) through (e)(3)", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e/1", some 35⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e/2", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e/3", some 37⟩], quote := "Traffic Service Position System (TSPS) investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/1", some 35⟩, rules := [{ kind := .effect, who := "operator position investments", what := "apportion on relative weighted standard work seconds for complex", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "Operator position investments are apportioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/2", some 36⟩, rules := [{ kind := .effect, who := "remote trunk arrangement investments", what := "apportion on relative processor real time processing end-office traffic", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "Remote trunk arrangement (RTA) investments are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/3", some 37⟩, rules := [{ kind := .effect, who := "central control remaining investments", what := "apportion on relative processor real time for entire complex", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "remaining investments at the central control location," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s36_124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 2, Tandem switching equipment", what := "tandem central office switching equipment contained in Account 2210", quote := "Tandem switching equipment is contained in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intertoll switching equipment at toll centers", what := "include specified intertoll interconnection equipment in Category 2", quote := "intertoll switching equipment comprises equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intertoll switching equipment at tributary offices", what := "include in Category 2 if used for specified intertoll interconnections", quote := "At tributary offices, this category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private line or TWX intertoll switching equipment", what := "include in Category 2 if additional to message telephone switching", quote := "At all switching entities, this category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "directly assign Category 2 costs or apportion by study area minutes", quote := "costs of central office equipment items assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "c", some 5⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 2210 average balance to Category 2 using 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "d", some 6⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 2 costs using 2000 relative minutes of use", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.124», "b", some 4⟩], quote := "all study areas shall apportion costs in" },
        { kind := .duty, who := "all study areas", what := "update direct assignment of Category 2 subcategories annually", quote := "Direct assignment of any subcategory of Category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Local switching equipment", what := "central office switching equipment not assigned other categories in account 2210", quote := "comprises all central office switching equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Local office", what := "local switching entities of same equipment type in individual location", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "Local office, as used in § 36.125," },
        { kind := .definition, who := "local switching entity", what := "local central office equipment serving one or more prefixes", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "local central office equipment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Host/remote local switching complex", what := "complex of host office and remote locations treated as one office", quote := "treated as one local office." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Dial equipment minutes of use", what := "minutes of holding time of originating and terminating switching equipment", quote := "minutes of holding time of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/4", some 4⟩, rules := [{ kind := .definition, who := "interstate allocation factor", what := "percentage of local switching investment apportioned to interstate jurisdiction", quote := "percentage of local switching investment apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/5", some 5⟩, rules := [{ kind := .definition, who := "interstate DEM factor", what := "ratio of interstate DEM to total DEM", quote := "ratio of the interstate DEM to" },
        { kind := .definition, who := "weighted interstate DEM factor", what := "product of weighting factor and interstate DEM factor", refs := [⟨UsLaw.Cfr.T47.«s36.125», "f", some 8⟩], quote := "product of multiplying a weighting factor," },
        { kind := .definition, who := "state DEM factor", what := "ratio of state DEM to total DEM", quote := "ratio of the state DEM to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "b", some 6⟩, rules := [{ kind := .effect, who := "Category 3 investment", what := "apportioned to interstate and state jurisdictions on basis of DEM factors", cond := ["study area has 50,000+ access lines"], when := "beginning January 1, 1993", quote := "apportioned to the interstate jurisdiction on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "f", some 8⟩, rules := [{ kind := .effect, who := "Category 3 investment", what := "apportioned to interstate and state jurisdictions by specified formula", cond := ["study area has < 50,000 access lines"], when := "beginning January 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s36.125», "a/5", some 5⟩], quote := "apportioned to the interstate jurisdiction by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "g", some 9⟩, rules := [{ kind := .definition, who := "access line", what := "line that excludes WATS, special access, or private lines", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "line that does not include WATS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "h", some 10⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2210 balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "i", some 11⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 3 costs using 2000 period relative DEM", when := "July 1, 2001, through December 31, 2030", quote := "shall apportion costs in Category 3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "j", some 12⟩, rules := [{ kind := .duty, who := "study area", what := "apply adjusted weighted interstate DEM factor to derive new support factor", refs := [⟨UsLaw.Cfr.T47.«s36.125», "f", some 8⟩], quote := "that lowered weighted interstate DEM factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_126 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Circuit Equipment", what := "Radio Systems and Circuit Equipment contained in Account 2230", quote := "encompasses the Radio Systems and Circuit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Category 4.1", what := "Exchange Circuit Equipment comprising Wideband Exchange Line Circuit Equipment Category 4.11", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Circuit Equipment—Category 4.1. (i) Wideband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Category 4.12", what := "Exchange Trunk Circuit Equipment (Wideband and Non-Wideband)", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Trunk Circuit Equipment (Wideband and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Category 4.13", what := "Exchange Line Circuit Equipment Excluding Wideband", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Line Circuit Equipment Excluding Wideband—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, rules := [{ kind := .definition, who := "Category 4.2", what := "Interexchange Circuit Equipment furnished for interstate use", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Interexchange Circuit Equipment—Category 4.2. (i) Interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Category 4.22", what := "Interexchange Circuit Equipment Used for Wideband Services", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Interexchange Circuit Equipment Used for Wideband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Category 4.23", what := "All Other Interexchange Circuit Equipment", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "All Other Interexchange Circuit Equipment—Category 4.23." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, rules := [{ kind := .definition, who := "Category 4.3", what := "Host/Remote Message Circuit Equipment", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Host/Remote Message Circuit Equipment—Category 4.3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "carrier", what := "identify and segregate basic and special circuit equipment at designated locations", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩], quote := "circuit equipment included in Categories 4.12" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/5", some 20⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2230 average balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/6", some 21⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2230 balance to categories based on 2000 assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "carrier", what := "determine and allocate Category 4.11 wideband facility circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/2", some 24⟩, rules := [{ kind := .procedure, who := "carrier", what := "allocate Category 4.12 exchange trunk circuit equipment costs for study area", refs := [⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign and allocate Category 4.13 exchange line circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.154», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/4", some 26⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion categories/subcategories costs using 2000 period factors and update direct assignments annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/3", some 25⟩], quote := "shall apportion costs in the categories/subcategories," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "d", some 27⟩, rules := [{ kind := .procedure, who := "interexchange carriers", what := "assign Category 4.21, 4.22, and freeze 4.23 circuit equipment allocation factors", when := "on January 1, 1988, and thereafter", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "shall freeze the allocation factors for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e", some 28⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "assign Category 4.21, 4.22, and apportion 4.23 circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "assigned to the interstate operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/i", some 29⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "determine average cost per termination and apportion private line and message circuits", quote := "cost of message circuits is apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/iii", some 31⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "segregate and directly assign special circuit equipment cost; apportion costs frozen at 2000", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "special circuit equipment cost assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1", some 33⟩, rules := [{ kind := .definition, who := "Category 4.3", what := "Host/Remote Message Circuit Equipment associated with cable and wire facilities", refs := [⟨UsLaw.Cfr.T47.«s36.152», "c", some 6⟩], quote := "Host/Remote Message Circuit Equipment—Category 4.3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1/i", some 34⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion Category 4.3 cost on basis of host/remote message facilities", refs := [⟨UsLaw.Cfr.T47.«s36.157», "", none⟩], quote := "apportioned among the exchange, intrastate toll," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/2", some 36⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion subcategory costs using 2000 factor and update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "f/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s36.126», "f/1/i", some 34⟩], quote := "shall apportion costs in the subcategory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s36_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "a", some 0⟩, rules := [{ kind := .definition, who := "Information Origination/Termination Equipment", what := "station apparatus, embedded customer premises wiring, PBXs, terminal equipment in Account 2310", quote := "Information Origination/Termination Equipment is maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate Account 2310 costs between Category 1 and Category 2", quote := "costs in Account 2310 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers subject to price cap regulation", what := "assign Account 2310 average balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩], quote := "shall assign the average balance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_142 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Category 1 equipment costs", what := "allocated pursuant to factor used to allocate subcategory 1.3 Exchange Line", quote := "allocated pursuant to the factor that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "b", some 1⟩, rules := [{ kind := .effect, who := "Category 2 equipment costs", what := "assigned to state operations", quote := "shall be assigned to the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "c", some 2⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion costs using 2000 relative use factors and update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩], quote := "shall apportion costs in the categories," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable and Wire Facilities", what := "communications plant in service maintained in Account 2410", quote := "Cable and Wire Facilities, Account 2410," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "analyze subordinate records to determine category assignment", quote := "necessary to analyze the cable and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign facilities to categories by identification and cost determination", quote := "basic method of making this assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "d", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion facility costs in each category among operations", quote := "apportionment of the cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exchange Line C&WF Excluding Wideband—Category 1", what := "C&W facilities specified between central offices and subscriber premises", quote := "Exchange Line C&WF Excluding Wideband—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Wideband and Exchange Trunk C&WF—Category 2", what := "wideband facilities and specified exchange trunks between central offices", quote := "Wideband and Exchange Trunk C&WF—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exchange cable and wire facilities cost", what := "apportioned among operations under §§ 36.154 and 36.155", refs := [⟨UsLaw.Cfr.T47.«s36.154», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "procedures for apportioning the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "b", some 4⟩, rules := [{ kind := .definition, who := "Interexchange C&WF—Category 3", what := "C&WF used for message toll and toll private line", quote := "Interexchange C&WF—Category 3—This category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interexchange cable and wire facilities cost", what := "apportioned among operations under § 36.156", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "procedures for apportioning the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "c", some 6⟩, rules := [{ kind := .effect, who := "Host/Remote Message C&WF—Category 4", what := "covers host/remote message C&WF; apportioned under § 36.157", refs := [⟨UsLaw.Cfr.T47.«s36.157», "", none⟩], quote := "Host/Remote Message C&WF—Category 4—This category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "d", some 7⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2410 average balance based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "study areas subject to price cap regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a", some 0⟩, rules := [{ kind := .effect, who := "entire cable or aerial wire assignable to one category", what := "directly assigned where practicable", quote := "Where an entire cable or aerial wire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "cable cost", what := "assignable by section of cable uniform in makeup and use", quote := "By section of cable, uniform as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "cable cost", what := "assignable by equivalent pair kilometers divided by fill factor", quote := "By using equivalent pair kilometers, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/A", some 6⟩, rules := [{ kind := .other, who := "study area", what := "method A desirable for small variable cable, B for large", refs := [⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/B", some 4⟩], quote := "Method (A) described in § 36.153(a)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/B", some 7⟩, rules := [{ kind := .permission, who := "study area", what := "determine category amount by deducting other categories from total", quote := "determine the amount assignable to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "study area", what := "determine equivalent sheath kilometers of aerial cable per category", quote := "equivalent sheath kilometers of aerial cable assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/D", some 9⟩, rules := [{ kind := .effect, who := "entire cable assignable to one category", what := "costs and quantity directly assigned where practicable", quote := "entire cable is assignable to one category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "study area", what := "recognize additional costs charged to high-frequency complement", quote := "recognition is given to the additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "cable loading cost", what := "directly assigned if associated with directly assigned cable", quote := "Loading associated with cable which is directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "remaining cable loading cost", what := "assignable by analysis of use of loading facilities", quote := "By an analysis of the use made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "remaining cable loading cost", what := "assignable by pricing loaded pair meters by unit cost", quote := "By pricing out each category by determining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/3/i", some 16⟩, rules := [{ kind := .effect, who := "terminal cost in toll cable subaccounts", what := "protected/gas terminals assigned to Interexchange, other to Exchange", quote := "protected terminals and gas pressure contactor terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "b/1", some 18⟩, rules := [{ kind := .effect, who := "aerial wire cost", what := "assigned to Exchange or Interexchange categories based on use", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "cost of wire accounted for as exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "c/1", some 20⟩, rules := [{ kind := .effect, who := "poles cost", what := "includes anchors, guys, crossarms, antenna supporting structure, right-of-way", quote := "anchors, guys, crossarms, antenna supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "c/2", some 21⟩, rules := [{ kind := .effect, who := "poles cost", what := "assigned to categories based on ratio to aerial plant cost", quote := "assigned to categories based on the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "d/1", some 23⟩, rules := [{ kind := .effect, who := "conduit systems cost", what := "assigned to categories on basis of underground cable cost", quote := "assigned to categories on the basis of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 18, some 20, some 21, some 23] }

noncomputable def c_s36_154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "study area", what := "determine Category 1 average cost per working loop across subcategories", quote := "dividing the total cost of exchange line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "b", some 1⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign costs assigned to subcategories 1.1 and 1.2", refs := [⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩], quote := "costs assigned to subcategories 1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "c", some 2⟩, rules := [{ kind := .effect, who := "subcategory 1.3 costs", what := "25 percent allocated to interstate jurisdiction", when := "effective January 1, 1986", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩], quote := "25 percent of the costs assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "g", some 4⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Subcategory 1.3 under (c) and update 1.1/1.2 annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.154», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.154», "c", some 2⟩], quote := "all study areas shall apportion Subcategory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.155», "a", some 0⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign Category 2 C&WF or apportion by minutes", quote := "directly assigned where feasible. If direct assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.155», "b", some 1⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 2 by 2000 minutes; update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.155», "a", some 0⟩], quote := "all study areas shall apportion Category 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "study area", what := "determine and apply average cost per equivalent circuit kilometer", quote := "average interexchange cable and wire facilities cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "b", some 1⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign Category 3 C&WF or apportion by conversation-minute kilometers", quote := "directly assigned where feasible. If direct assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "c", some 2⟩, rules := [{ kind := .duty, who := "all study areas", what := "directly assign Category 3 where feasible; apportion rest by 2000 measurements", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.156», "b", some 1⟩], quote := "all study areas shall directly assign Category" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a", some 0⟩, rules := [{ kind := .effect, who := "Category 4", what := "includes cost of host/remote message C&WF", quote := "Host/Remote Message C&WF—Category 4. The cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "host/remote message C&WF cost", what := "apportioned on relative study area minutes-of-use kilometers", exc := ["WATS closed end access lines"], quote := "apportioned on the basis of the relative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign host/remote message C&WF for WATS closed end access", quote := "directly assigned to the appropriate jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "b", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 4 using 2000 data; update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.157», "a/1", some 1⟩], quote := "all study areas shall apportion Category 4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2680", what := "costs of capital lease property and original leasehold improvement cost", quote := "Tangible Assets, Account 2680 includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "b", some 1⟩, rules := [{ kind := .effect, who := "capital lease costs", what := "apportioned among operations based on similar owned plant or analysis", quote := "costs of capital leases are apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "c", some 2⟩, rules := [{ kind := .effect, who := "leasehold improvement costs", what := "apportioned among operations in proportion to related primary account", quote := "cost of leasehold improvements are apportioned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.162», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2690", what := "costs of organizing, incorporating, franchises, patent rights, other intangibles over 1-year", quote := "Intangible Assets, Account 2690 includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.162», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 2690 amount", what := "apportioned based on separation of Account 2001 excluding Account 2690", quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.171», "", none⟩, rules := [{ kind := .effect, who := "Accounts 2002, 2003, and 2005 amounts", what := "apportioned among operations based on apportionment of Account 2001", quote := "apportioned among the operations on the basis" }] }],
    worded := [none] }

noncomputable def c_s36_172 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into Class B RTB Stock and All other", quote := "separated into subsidiary record categories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into Class B RTB Stock subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩], quote := "Class B RTB Stock and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into All other subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩], quote := "All other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "b", some 3⟩, rules := [{ kind := .effect, who := "Account 1410 category (2) amounts", what := "excluded from part 36 jurisdictional separations", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a/2", some 2⟩], quote := "excluded from part 36 jurisdictional separations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 1410 category (1) amounts", what := "allocated based on relative separations of Account 2001", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a/1", some 1⟩], quote := "allocated based on the relative separations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.181», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1220 amount", what := "apportioned on cable and wire facilities in service apportionment", exc := ["associated with Account 2310 Customer Premises"], quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_182 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.182», "a", some 0⟩, rules := [{ kind := .effect, who := "cash working capital amount", what := "apportioned based on total expenses less non-cash items", exc := ["determined directly for a particular operation"], quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩, rules := [{ kind := .definition, who := "equal access investment", what := "initial incremental hardware/equipment expenditures for qualifying central office conversion", quote := "Equal access investment includes only initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate equal access investment from other amounts in primary accounts", quote := "segregated from all other amounts in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "c", some 2⟩, rules := [{ kind := .effect, who := "equal access investment", what := "allocated between jurisdictions based on relative equal access traffic", exc := ["local exchange traffic", "BOC intraLATA toll traffic"], refs := [⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩], quote := "allocated between the jurisdictions on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Equal Access Equipment using 2000 relative traffic", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.191», "c", some 2⟩], quote := "all study areas shall apportion Equal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "apportion costs among categories or jurisdictions by actual use or assignment", scope := "/us/cfr/t47/pt36", quote := "Separations are intended to apportion costs among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "make separations on actual use basis considering occupancy and time", scope := "/us/cfr/t47/pt36", quote := "Separations are made on the “actual use”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "determine unit use in representative period studies and apply to 24-hour volumes", scope := "/us/cfr/t47/pt36", quote := "In the development of “actual use” measurements," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "telecommunications plant", what := "plant is segregable into interexchange plant and exchange plant", scope := "/us/cfr/t47/pt36", quote := "Telecommunications plant, in general, is segregable into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "telecommunications plant", what := "interexchange comprises three plant types; exchange comprises four plant types", scope := "/us/cfr/t47/pt36", quote := "Within the interexchange classification, there are three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "operator systems", what := "operator work time in weighted seconds measures operator systems use", scope := "/us/cfr/t47/pt36", quote := "Operator work time expressed in weighted standard work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "switching plant", what := "holding-time-minutes measures use of local and toll switching plant", scope := "/us/cfr/t47/pt36", quote := "Holding-time-minutes is the basis for measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "circuit and trunk plant", what := "conversation-minute-kilometers and holding-time minutes measure circuit and trunk use", scope := "/us/cfr/t47/pt36", quote := "Conversation-minute-kilometers or conversation minutes is the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "allocate subscriber plant 25 percent to interstate and 75 percent to state", amt := "25%, 75%", scope := "/us/cfr/t47/pt36", quote := "Message telecommunications subscriber plant shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "include nonsubstantial rented property as used property of owning company", exc := ["amount is substantial"], scope := "/us/cfr/t47/pt36", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.2», "c/2", some 14⟩], quote := "Property rented to affiliates, if not substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c/1", some 13⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "exclude substantial rented property, related expenses, and rent from owner", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the case of property rented to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c/2", some 14⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "include substantial rented property and exclude rent expenses for renting company", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the case of property rented from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩, rules := [{ kind := .effect, who := "non-affiliate rented property", what := "include non-affiliate rented property as used property of owning company", scope := "/us/cfr/t47/pt36", quote := "Property rented to or from non-affiliates is" },
        { kind := .permission, who := "telecommunications companies", what := "exclude or include substantial non-affiliate rented property and associated amounts", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the event the amount is substantial," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "e", some 16⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "directly assign separated billed plant or service costs to appropriate jurisdiction", scope := "/us/cfr/t47/pt36", quote := "Costs associated with services or plant billed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers subject to part 36", what := "apportion costs using allocation factors from twelve-month period ending December 31, 2000", when := "July 1, 2001, through December 31, 2030", quote := "all local exchange carriers subject to part" },
        { kind := .duty, who := "local exchange carriers subject to part 36", what := "update direct assignment of private line service costs annually", quote := "Direct assignment of private line service" },
        { kind := .duty, who := "local exchange carriers subject to part 36", what := "update other direct assignment of investment, expenses, revenues, taxes annually", quote := "Other direct assignment of investment, expenses," },
        { kind := .duty, who := "local exchange carriers investing in new plant categories", what := "apportion investment under separations procedures in effect December 31, 2000", cond := ["no separations allocation factors for calendar year 2000"], when := "July 1, 2001, through December 31, 2030", quote := "Local exchange carriers that invest in telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carriers under price cap regulation", what := "assign part 32 costs based on 2000 percentage relationships", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "local exchange carriers subject to price cap" },
        { kind := .duty, who := "local exchange carriers under price cap regulation", what := "utilize percentage relationship among categories", cond := ["part 32 account is categorized into multiple categories"], quote := "If a part 32 account for" },
        { kind := .duty, who := "local exchange carriers investing in new plant types", what := "assign investment to categories under 2000 procedures", cond := ["had no category investment in calendar year 2000"], when := "July 1, 2001, through December 31, 2030", quote := "Local exchange carriers that invest in types" },
        { kind := .permission, who := "local exchange carriers not under price cap", what := "elect to be subject to paragraph (b)", when := "prior to July 1, 2001", refs := [⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "may elect to be subject to the" },
        { kind := .procedure, who := "local exchange carrier under § 69.3(e) electing (b)", what := "withdraw election by notifying Commission by May 1, 2019", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "Any local exchange carrier that is subject" },
        { kind := .procedure, who := "local exchange carrier in Association tariff electing (b)", what := "withdraw election by notifying Association by March 1, 2019", refs := [⟨UsLaw.Cfr.T47.«s69.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "Any local exchange carrier that participates in" },
        { kind := .prohibition, who := "electing local exchange carriers", what := "withdraw from paragraph (b) regulation for duration of freeze", exc := ["withdrawn pursuant to specified exceptions"], refs := [⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "shall not be eligible to withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carrier transferring exchanges", what := "continue to utilize frozen factors and category relationships", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "any local exchange carrier that sells or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d", some 3⟩, rules := [{ kind := .duty, who := "local exchange carrier acquiring exchanges", what := "calculate composite factors and category relationships based on weighted average", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "any local exchange carrier that buys or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "acquiring carrier", what := "sum access lines and multiply factors by line proportions", refs := [⟨UsLaw.Cfr.T47.«s36.3», "d", some 3⟩], quote := "acquiring carrier shall first sum its existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "acquiring carrier subject to category relationship freeze", what := "remove non-existent categories, increase remainder proportionately, combine with acquiring carrier", refs := [⟨UsLaw.Cfr.T47.«s36.3», "d/1", some 4⟩], quote := "acquiring carrier should remove all categories of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "e", some 6⟩, rules := [{ kind := .duty, who := "study area converting to cost company status", what := "categorize plant and expenses under December 31, 2000 procedures", when := "first twelve months subsequent to conversion", refs := [⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩], quote := "shall, for the first twelve months subsequent" },
        { kind := .duty, who := "converted cost company study area", what := "utilize allocation factors and categorization from first twelve months", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "such companies shall utilize the separations allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "issue public notice seeking comment on streamlined study area waiver", cond := ["petition is complete and appropriate for streamlined treatment"], quote := "Wireline Competition Bureau will issue a public" },
        { kind := .permission, who := "petitioner for study area waiver", what := "alter study area boundaries on 60th day after reply comments", exc := ["otherwise notified by Wireline Competition Bureau"], quote := "petitioner is permitted to alter its study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "comment filers", what := "file comments within 30 days and reply comments within 45", exc := ["public notice specifies a different pleading cycle"], quote := "Comments on petitions for waiver may be" },
        { kind := .duty, who := "comment filers", what := "file comments electronically and satisfy specified filing requirements", quote := "All comments on petitions for waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers seeking boundary change", what := "file study area petition consistent with streamlining procedures", refs := [⟨UsLaw.Cfr.T47.«s36.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.4», "b", some 1⟩], quote := "Local exchange carriers seeking a change in" },
        { kind := .permission, who := "Wireline Competition Bureau or Office of Economics and Analytics", what := "accept study area boundary corrections without a waiver", quote := "are permitted to accept study area boundary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p36_app_Appendix_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p36/app-Appendix-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p36/app-Appendix-to-Part-36», "", none⟩, rules := [{ kind := .definition, who := "various telecommunications terms", what := "meanings set forth for understanding separations procedures", quote := "descriptions of terms in this glossary" }] }],
    worded := [none] }

noncomputable def c_p52_app_Appendix_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p52/app-Appendix-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p52/app-Appendix-to-Part-52», "", none⟩, rules := [{ kind := .duty, who := "carriers in relevant MSAs", what := "complete implementation of long-term database methods during specified phases", when := "October 1, 1997 through December 31, 1998", quote := "Implementation must be completed by the carriers" }] }],
    worded := [none] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.201», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "lists the section arrangement of the subpart", quote := "This subpart is arranged in sections as" }] }],
    worded := [none] }

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 36.202", what := "sets forth apportionment procedures for operating revenues and certain accounts", quote := "sets forth procedures for the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.202», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary record categories for all revenue accounts except Network Access", quote := "subsidiary record categories are maintained for all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.211», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "classifies operating revenues into Accounts 5000 through 5300", quote := "Operating revenues are included in the following" }] }],
    worded := [none] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5000 local broadcast program transmission revenues", what := "assigned to interstate operation", quote := "broadcast program transmission audio services and broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5000 interstate FX or CCSA revenues", what := "assigned to interstate jurisdiction", quote := "attributable to the origination or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "c", some 2⟩, rules := [{ kind := .duty, who := "study area", what := "apportion Account 5000 Wideband revenues by 2000 minutes of use", when := "July 1, 2001, through December 31, 2030", quote := "Wideband Message Service revenues from monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5000 remaining revenues", what := "assigned to exchange operation based on records or studies", quote := "assigned to the exchange operation based on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5081 revenues", what := "directly assigned on basis of analysis and studies", quote := "End User Revenue—Account 5081. Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5082 revenues", what := "directly assigned on basis of analysis and studies", quote := "Switched Access Revenue—Account 5082. Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5083 revenues", what := "directly assigned on basis of analysis and studies", quote := "Special Access Revenue—Account 5083. Revenues" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "a", some 0⟩, rules := [{ kind := .duty, who := "study area", what := "apportion Account 5100 Wideband revenues by 2000 minutes of use", when := "July 1, 2001, through December 31, 2030", quote := "Wideband message service revenues from monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5100 broadcast program transmission revenues", what := "assigned to interstate operation", quote := "broadcast program transmission audio services and broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5100 remaining revenues", what := "directly assigned based on subsidiary records or studies", quote := "All other revenues in this account are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "a", some 0⟩, rules := [{ kind := .effect, who := "directory revenues", what := "assigned to exchange operation", quote := "Directory revenues are assigned to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "b", some 1⟩, rules := [{ kind := .effect, who := "billing and collection revenues", what := "assigned on basis of services being provided", quote := "Billing and collection revenues are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "c", some 2⟩, rules := [{ kind := .effect, who := "other Account 5200 revenues", what := "apportioned on basis of analysis", quote := "All other revenues are apportioned on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.216», "", none⟩, rules := [{ kind := .effect, who := "Account 5300 amounts", what := "apportioned based on analysis of Account 1171 telecommunications billing portion", quote := "apportioned among the operations on the basis" }] }],
    worded := [none] }

noncomputable def c_s36_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.221», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign exchange differentials translation amounts", what := "assigned to interstate operations", quote := "translation in foreign exchange differentials are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.221», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 7100 remaining amounts", what := "apportioned based on Account 2001 or item nature", quote := "All other amounts are apportioned based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_222 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7300 amounts", what := "only AFUDC and charitable, social, community welfare contributions considered", quote := "Only allowance for funds used during construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary record categories for Account 7300 AFUDC and contributions", refs := [⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩], quote := "Subsidiary record categories should be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 7300 considered amounts", what := "AFUDC apportioned by Account 2003; contributions by corporate operations expenses", refs := [⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩], quote := "portion reflecting allowance for funds used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.223», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7500 interest expense", what := "only capital lease interest considered; apportioned consistent with Account 2680", refs := [⟨UsLaw.Cfr.T47.«s36.161», "", none⟩], quote := "Only interest paid relating to capital leases" }] }],
    worded := [some 0] }

noncomputable def c_s36_224 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.224», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7600 operating amounts", what := "apportioned consistent with nature of items", quote := "Amounts in this account of an operating" }] }],
    worded := [some 0] }

noncomputable def c_s36_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.225», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7910 amounts", what := "directly assigned to appropriate jurisdiction", quote := "Amounts in this account are directly assigned" }] }],
    worded := [some 0] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.301», "", none⟩, rules := [{ kind := .other, who := "telecommunications carrier", what := "subpart is arranged in specified sections", quote := "This subpart is arranged in sections" }] }],
    worded := [none] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "section sets forth apportionment procedures for expenses and taxes", refs := [⟨UsLaw.Cfr.T47.«s36.302», "", none⟩], quote := "sets forth procedures for the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "treatment of plant rental expenses matches rental plant treatment", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩], quote := "treatment of expenses relating to plant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "segregate expense accounts into specified subsidiary record categories", refs := [⟨UsLaw.Cfr.T47.«s32.5999», "f", some 12⟩], quote := "expenses recorded in the expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "maintain access expense SRCs identifying access and billing expense", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "SRCs for access expenses are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "identify character of items in depreciation and amortization SRCs", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "Depreciation and Amortization Expense SRCs identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/2", some 6⟩, rules := [{ kind := .effect, who := "SRCs", what := "rents and clearance SRCs apply only to accounts 6110-6410", scope := "Accounts 6110-6410", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "SRCs for Rents and Clearance are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "a", some 0⟩, rules := [{ kind := .definition, who := "Plant specific operations expenses", what := "includes accounts 6110, 6120, 6210, 6220, 6230, 6310, 6410", quote := "Plant specific operations expenses include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "b", some 1⟩, rules := [{ kind := .effect, who := "expense accounts", what := "expense accounts generally apportioned as related plant accounts", quote := "expense accounts will generally be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "c", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion amounts consistent with similar plant costs", exc := ["operating rents excluded per 36.2(c)-(d)"], refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩], quote := "amounts are apportioned among the operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Network Support Expenses and General Support Expenses", what := "associated with specified vehicles, equipment, land, buildings, and computers", quote := "Network Support Expenses are expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.311», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses on separation basis of Account 2110", refs := [⟨UsLaw.Cfr.T47.«s36.311», "a", some 0⟩], quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Central office equipment expenses", what := "summarized in accounts 6210, 6220, and 6230", quote := "expenses related to central office equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.321», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separation of accounts 2210-2230 combined", refs := [⟨UsLaw.Cfr.T47.«s36.321», "a", some 0⟩], quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account 6310 expenses", what := "classified into Other Information Origination/Termination and CPE expenses", quote := "Other Information Origination/Termination Equipment Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "obtain classifications from records or representative period analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "b", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "apportion other equipment expenses per investment apportionment under 36.142(a)", refs := [⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩], quote := "apportioned between state and interstate operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "c", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "assign customer premises equipment expenses to state operations", quote := "Expenses related to Customer Premises Equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.341», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6410", what := "includes expenses for poles, structures, cables, wires, and conduits", quote := "This account includes the expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "assign cable and wire facilities expenses based on Account 2410", quote := "assign them on the basis of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.351», "", none⟩, rules := [{ kind := .definition, who := "Plant nonspecific operations expenses", what := "includes accounts 6510, 6530, 6540, and 6560", quote := "Plant nonspecific operations expenses include the" }] }],
    worded := [none] }

noncomputable def c_s36_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.352», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6510", what := "records expenses for future-use property and materials provisioning", quote := "used to record the expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.352», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separation of Account 2001", quote := "apportioned among the operations based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.353», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6530", what := "includes expenses for power, network administration, testing, and engineering", quote := "account includes the expenses associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.353», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separations of accounts 2210-2410 combined", quote := "apportioned among the operations based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_354 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.354», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "directly assign access charges based on SRCs or study", quote := "directly assigned to the appropriate jurisdiction" }] }],
    worded := [some 0] }

noncomputable def c_s36_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.361», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6560", what := "includes depreciation and amortization expenses for telecommunications assets", quote := "account includes the depreciation expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.361», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "separate expenses based on separation of primary Plant Accounts", quote := "separated on the basis of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.371», "", none⟩, rules := [{ kind := .definition, who := "Customer Operations Expenses", what := "included in Account 6610 and Account 6620", quote := "Customer Operations Expenses are included in" }] }],
    worded := [none] }

noncomputable def c_s36_372 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.372», "", none⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion account 6610 expenses using 2000 analysis", when := "July 1, 2001 through December 31, 2030", quote := "all study areas shall apportion expenses" }] }],
    worded := [none] }

noncomputable def c_s36_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.373», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "segregate account expenses by job function into three classifications", quote := "expenses in this account are first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.373», "a/1", some 1⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "apportion expenses among operations for groups of exchanges", quote := "Expenses may be apportioned among the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_374 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "a", some 0⟩, rules := [{ kind := .definition, who := "Telephone operator services expenses", what := "includes costs for operators in call completion and number services", quote := "Expenses in this classification include costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "b", some 1⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification using 2000 percentages", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "c", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on relative weighted standard work seconds", exc := ["frozen under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s36.374», "d", some 3⟩], quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion operator expenses using year 2000 relative work seconds", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.374», "c", some 2⟩], quote := "shall apportion Telephone operator expenses among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "a", some 0⟩, rules := [{ kind := .definition, who := "Published directory listing classification", what := "includes expenses for preparing, compiling, and disseminating directory listings", quote := "classification includes expenses for preparing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "assign classified directory and advertising solicitation expense to exchange operation", quote := "Classified directory expense and all expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion directory and traffic records expense using subscriber line minutes-of-use", exc := ["frozen under paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩], quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operating expenses", what := "assign foreign directories expense based on location of point used", exc := ["frozen under paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩], quote := "assigned to the appropriate operation on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/4", some 5⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classifications using 2000 percentages", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion expenses using year 2000 relative use measurements", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩], quote := "shall apportion Published directory listing expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_376 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category 1", what := "Local Business Office Expense", quote := "Category 1—Local Business Office Expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Category 2", what := "Customer Services Expense", quote := "Category 2—Customer Services Expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Category 3", what := "All Other Customer Services Expense", quote := "Category 3—All Other Customer Services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a", some 0⟩, rules := [{ kind := .procedure, who := "study areas", what := "segregate local business office expense into seven subcategories", quote := "first segregated on the basis" },
        { kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a", some 0⟩], quote := "shall assign the balance of Account 6620-Services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1", some 1⟩, rules := [{ kind := .definition, who := "End-user service order processing", what := "expenses related to receipt and processing of end user service orders", quote := "End-user service order processing includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end-user service order processing expenses into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Local service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Presubscription service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Directory advertising service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "State private line and special access service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Interstate private line and special access service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Other State message toll including WATS service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Other Interstate message toll including WATS service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "all study areas", what := "apportion TWX service order processing expense using 2000 relative billed revenues", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "all study areas shall apportion TWX" },
        { kind := .duty, who := "all study areas", what := "directly assign all other subcategories of End-user service order processing", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2", some 11⟩, rules := [{ kind := .definition, who := "End user payment and collection", what := "expenses incurred for payment and collection of end user billed amounts", quote := "End user payment and collection includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end user payment and collection expenses into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "State private line and special access payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Interstate private line and special access payment and collection expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/iii", some 14⟩, rules := [{ kind := .effect, who := "State message toll including WATS payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/iv", some 15⟩, rules := [{ kind := .effect, who := "Interstate message toll and subscriber line charge payment collection expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/v", some 16⟩, rules := [{ kind := .effect, who := "Local, including directory advertising payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vi", some 17⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign other subcategories of End User payment and collection", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/v", some 16⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3", some 19⟩, rules := [{ kind := .definition, who := "End user billing inquiry", what := "expenses related to handling end users' inquiries concerning their bills", quote := "End user billing inquiry includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end user billing inquiry costs into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "State private line and special access billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "Interstate private line and special access billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/iii", some 22⟩, rules := [{ kind := .effect, who := "State message toll including WATS billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/iv", some 23⟩, rules := [{ kind := .effect, who := "Interstate message toll and subscriber line charge billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩, rules := [{ kind := .effect, who := "Other billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vii", some 26⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign other subcategories of End user billing inquiry", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4", some 27⟩, rules := [{ kind := .definition, who := "Interexchange carrier service order processing", what := "expenses associated with processing interexchange carrier service orders and inquiries", quote := "Interexchange carrier service order processing includes" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier service order processing expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, rules := [{ kind := .effect, who := "State special access and private line service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/ii", some 29⟩, rules := [{ kind := .effect, who := "Interstate special access and private line service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/iii", some 30⟩, rules := [{ kind := .effect, who := "State switched access and message toll service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/iv", some 31⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/v", some 32⟩, rules := [{ kind := .effect, who := "State billing and collection service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the state jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩, rules := [{ kind := .effect, who := "Interstate billing and collection service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vii", some 34⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier service order processing", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5", some 35⟩, rules := [{ kind := .definition, who := "Interexchange carrier payment and collection", what := "expenses associated with payment and collection of interexchange carrier billings", quote := "Interexchange carrier payment and collection includes" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier payment and collection expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, rules := [{ kind := .effect, who := "State special access and private line payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/ii", some 37⟩, rules := [{ kind := .effect, who := "Interstate special access and private line payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/iii", some 38⟩, rules := [{ kind := .effect, who := "State switched access and message toll payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/iv", some 39⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/v", some 40⟩, rules := [{ kind := .effect, who := "State billing and collection payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩, rules := [{ kind := .effect, who := "Interstate billing and collection payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vii", some 42⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier payment expense", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6", some 43⟩, rules := [{ kind := .definition, who := "Interexchange carrier billing inquiry", what := "expenses related to handling interexchange carrier billing inquiries", quote := "Interexchange carrier billing inquiry includes expenses" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier billing inquiry expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, rules := [{ kind := .effect, who := "State special access and private line billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/ii", some 45⟩, rules := [{ kind := .effect, who := "Interstate special access and private line billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/iii", some 46⟩, rules := [{ kind := .effect, who := "State switched access and message toll billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/iv", some 47⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/v", some 48⟩, rules := [{ kind := .effect, who := "State billing and collection billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩, rules := [{ kind := .effect, who := "Interstate Billing and Collection billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vii", some 50⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier billing inquiry expense", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "b", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s36_378 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "a", some 0⟩, rules := [{ kind := .definition, who := "Revenue Accounting proportion of Account 6620 expenses", what := "salaries and expenses directly assignable or allocable to customer billing and revenue accounting", quote := "Revenue Accounting proportion of Account 6620" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b", some 1⟩, rules := [{ kind := .procedure, who := "study areas", what := "separate Revenue Accounting expenses into three classifications based on job function", quote := "separated on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classifications based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.378», "b", some 1⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "c", some 4⟩, rules := [{ kind := .definition, who := "ticket", what := "manual operator ticket or mechanized equivalent processed by revenue accounting office", quote := "term “ticket” denotes either a ticket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "a", some 0⟩, rules := [{ kind := .definition, who := "Message processing expense", what := "data processing equipment, supervision, accounting and miscellaneous message processing expenses", quote := "This classification includes the salary and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b", some 1⟩, rules := [{ kind := .effect, who := "Toll Ticket Processing Expense", what := "allocated between State and interstate jurisdictions based on relative toll messages", quote := "allocated between the State and interstate" },
        { kind := .effect, who := "Local Message Processing Expense", what := "assigned to exchange operation", quote := "Local Message Processing Expense is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b/1", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.379», "b", some 1⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Toll Ticketing Processing Expense using 2000 relative toll messages", when := "July 1, 2001, through December 31, 2030", quote := "all study areas shall apportion Toll" },
        { kind := .effect, who := "Local Message Process Expense", what := "assigned to State jurisdiction", when := "July 1, 2001, through December 31, 2030", quote := "Local Message Process Expense is assigned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_380 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "a", some 0⟩, rules := [{ kind := .definition, who := "Other billing and collecting expense", what := "salary, supervision, administrative, and miscellaneous customer billing and revenue accounting expenses", refs := [⟨UsLaw.Cfr.T47.«s36.379», "", none⟩], quote := "This classification includes the salary expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carriers billing or collecting for interexchange carriers", what := "allocate one-third expense to interstate and two-thirds to state jurisdiction", quote := "allocate one third of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers not billing or collecting for interexchange carriers", what := "allocate five percent expense to interstate and ninety-five percent to state jurisdiction", quote := "allocate five percent of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "d", some 3⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "e", some 4⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Other billing and collecting expense using 2000 allocation factor", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.380», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.380», "c", some 2⟩], quote := "all study areas shall apportion Other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "a", some 0⟩, rules := [{ kind := .definition, who := "Carrier access charge billing and collecting expense", what := "revenue accounting functions associated with billing and collecting access charges", quote := "classification includes the revenue accounting functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier access charge billing and collecting expense", what := "half apportioned to interstate operations", cond := ["non-end-user access charges assessed for intrastate services"], quote := "one-half of such expense shall be" },
        { kind := .effect, who := "carrier access charge billing and collecting expense", what := "all assigned to interstate operations", cond := ["no non-end-user access charges assessed for intrastate services"], quote := "all such expense shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "c", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion expense among jurisdictions using 2000 allocation factor", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.381», "b", some 1⟩], quote := "all study areas shall apportion Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_382 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.382», "a", some 0⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to Category 3 based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.382», "b", some 1⟩, rules := [{ kind := .effect, who := "Category 3 expense", what := "apportioned on the basis of Categories 1 and 2", quote := "apportioned on the basis of Categories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.391», "", none⟩, rules := [{ kind := .definition, who := "Corporate Operations Expenses", what := "expenses included in General and Administrative Account 6720", quote := "Corporate Operations Expenses are included in" }] }],
    worded := [none] }

noncomputable def c_s36_392 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "b", some 3⟩, rules := [{ kind := .effect, who := "Extended Area Services (EAS) settlements", what := "directly assigned to exchange operation", quote := "directly assigned to the exchange operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 6720 expenses", what := "apportioned among operations based on combined Big Three Expenses", quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "study areas", what := "segregate Account 7200 expenses into income taxes and all other operating taxes", quote := "expenses in this account are segregated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b", some 1⟩, rules := [{ kind := .effect, who := "Operating Federal, State and local income taxes", what := "apportioned based on approximate net taxable income applicable to each operation", quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "amount of fixed charges attributable to operations", what := "calculated by subtracting tax component attributable to non-operating fixed charges", quote := "amount of fixed charges attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "Operating fixed charges", what := "apportioned among operations based on telephone plant cost less reserves", quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "c", some 8⟩, rules := [{ kind := .duty, who := "study areas", what := "directly assign other operating taxes to appropriate jurisdiction where possible", quote := "Other operating taxes should be directly" },
        { kind := .effect, who := "unassigned other operating taxes", what := "apportioned based on cost of Telecommunications Plant in Service", cond := ["direct assignment is not feasible"], quote := "should be apportioned among the operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.421», "a", some 0⟩, rules := [{ kind := .definition, who := "Equal access expenses", what := "initial incremental pre-subscription costs and direct equal access expenditures", quote := "Equal access expenses include only initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.421», "b", some 1⟩, rules := [{ kind := .procedure, who := "study areas", what := "apportion equal access expenses by primary account segregation then investment allocation", quote := "apportioned between the jurisdictions by first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.501», "", none⟩, rules := [{ kind := .definition, who := "reserves and deferrals", what := "specific listed accounts for separations purposes", scope := "separations", quote := "reserves and deferrals include the following" }] }],
    worded := [none] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "separate Account 1500 based upon analysis of specific items", quote := "separated based upon analysis of the" }] }],
    worded := [some 0] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.503», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "separate Account 3100 on separation of associated primary Plant Accounts", quote := "shall be separated on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "apportion Account 3200 on separation of related Account 2002 costs", quote := "apportioned among the operations on the" }] }],
    worded := [some 0] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.505», "", none⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "apportion Account 3400 on separation of related accounts", quote := "apportioned among the operations on the" }] }],
    worded := [none] }

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.506», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "maintain and apportion Accounts 4100 and 4340 by plant account", quote := "maintained by plant account and are" }] }],
    worded := [some 0] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "separate Account 4370 based upon analysis of specific items", quote := "separated based upon an analysis of" }] }],
    worded := [some 0] }

noncomputable def c_s42_01 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.01», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "prescribe record preservation regulations for communication common carriers fully subject", scope := "part 42", quote := "prescribes the regulations governing the preservation" }] }],
    worded := [none] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 42 regulations", what := "apply to all accounts, records, memoranda, documents, papers, correspondence", scope := "part 42", quote := "apply to all accounts, records, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 42 regulations", what := "do not require preparing records not otherwise required", scope := "part 42", quote := "not be construed as requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 42 regulations", what := "do not excuse compliance with other lawful preservation requirements", scope := "part 42", quote := "not be construed as excusing compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.10», "a", some 0⟩, rules := [{ kind := .duty, who := "nondominant IXC", what := "make rates, terms, and conditions publicly available in one location", quote := "make available to any member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "nondominant IXC maintaining website", what := "make rate and service information available and updated on website", cond := ["carrier maintains an Internet website"], refs := [⟨UsLaw.Cfr.T47.«s42.10», "a", some 0⟩], quote := "make such rate and service information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.11», "a", some 0⟩, rules := [{ kind := .duty, who := "nondominant IXC", what := "maintain interexchange price and service information producible within ten days", refs := [⟨UsLaw.Cfr.T47.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "maintain, for submission to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier maintaining information under section", what := "retain price and service information for at least two years six months", amt := "2.5 years", refs := [⟨UsLaw.Cfr.T47.«s42.11», "a", some 0⟩], quote := "retained for a period of at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.2», "", none⟩, rules := [{ kind := .duty, who := "carrier subject to part 42", what := "designate one or more officials to supervise record preservation", scope := "part 42", quote := "designate one or more officials to" }] }],
    worded := [none] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "protect records from fires, hazards, and unnecessary deterioration exposure", scope := "part 42", quote := "protect records subject to the regulations" }] }],
    worded := [none] }

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.6», "", none⟩, rules := [{ kind := .duty, who := "carrier offering or billing toll service", what := "retain toll telephone billing records for 18 months", amt := "18 months", quote := "retain for a period of 18" }] }],
    worded := [none] }

noncomputable def c_s43_01 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "part 43 implements Communications Act sections 211 and 219", quote := "The sections in this part include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier becoming subject to part 43", what := "file required data set forth in part 43", exc := ["paragraph (c) applies"], when := "within 30 days of becoming subject", refs := [⟨UsLaw.Cfr.T47.«s43.01», "c", some 2⟩], quote := "shall, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier subject to §§ 43.21 and 43.43", what := "collect data and file pursuant to § 43.21(e)", when := "in calendar year following publication", refs := [⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e", some 1⟩], quote := "shall begin collecting data pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 2⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "file part 32 revenues, expenses and investment", exc := ["mid-sized ILEC under § 32.9000"], when := "no later than April 1 each year", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "shall file, no later than April 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "f", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "file report furnishing depreciation data before changing rates", cond := ["expenses equal or exceed indexed threshold"], refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "file with the Commission a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include plant class schedules with current and proposed rates", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "Each such report shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include book cost, accruals, and difference schedules", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "An additional schedule showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include statement of reasons for proposed rate changes", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩], quote := "statement giving the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include statement of service-life and salvage methods", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩], quote := "statement describing the method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include proposed effective date of revised rates", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "date as of which the revised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "supplement report with copies of underlying studies", cond := ["change is 20 percent or 1 percent aggregate"], exc := ["exempt under (c)(1), (c)(2), or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/3", some 10⟩], quote := "carrier shall supplement the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "exempt from submitting supplemental information for specific account", cond := ["current and proposed rates within factor ranges"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "exempt from (b)(3), (b)(4), and (c) introductory text", cond := ["basic factors within ranges for all accounts"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩], quote := "are exempt from paragraphs (b)(3)" },
        { kind := .duty, who := "price cap local exchange carrier", what := "comply with (b)(1), (b)(2), (b)(5) and provide summaries", cond := ["basic factors within ranges for all accounts"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/5", some 6⟩], quote := "They shall instead comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "price cap interexchange carrier", what := "exempt from submitting supplemental information", refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "are exempted from submitting the supplemental" },
        { kind := .duty, who := "price cap interexchange carrier", what := "submit generation data, factor summary, and supporting narrative", refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩], quote := "They shall instead submit: Generation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "d", some 11⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file report in duplicate signed by responsible official", quote := "filed in duplicate and the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "e", some 12⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file proposed changes at least 90 days prior", exc := ["otherwise directed or approved by Commission"], quote := "filed at least ninety (90) days" },
        { kind := .permission, who := "reporting carrier", what := "make rates retroactive to beginning of filing year", quote := "rates may be made retroactive" },
        { kind := .prohibition, who := "carrier with prescribed rates", what := "change rates unless prescribed by the Commission", exc := ["basic factors within ranges for all accounts"], quote := "make any changes in such rates" },
        { kind := .exemption, who := "carrier with basic factors in range", what := "exempt from depreciation rate prescription by Commission", quote := "are exempt from depreciation rate prescription" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "f", some 13⟩, rules := [{ kind := .effect, who := "rate change under paragraph (e)", what := "not construed as approved without specific Commission notice", refs := [⟨UsLaw.Cfr.T47.«s43.43», "e", some 12⟩], quote := "shall not be construed as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "carrier described in paragraph (b)", what := "file agreement regarding exchange of services within 30 days", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩], quote := "must file with the Commission, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier described in paragraph (b)", what := "file agreement regarding traffic interchange, routing, or rates", exc := ["excepted under paragraph (c)"], when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.51», "c", some 8⟩], quote := "interchange or routing of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/2", some 4⟩, rules := [{ kind := .duty, who := "party to non-written agreement", what := "file certified statement covering all details", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩], quote := "certified statement covering all details thereof" },
        { kind := .permission, who := "party to agreement", what := "file certified statement referencing filed document", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩], quote := "file a certified statement referencing" },
        { kind := .power, who := "FCC", what := "require non-subject carrier to submit referenced documents", quote := "Commission may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "non-classified domestic carrier", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.3», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "dominant foreign communications carrier", what := "comply with requirements of paragraph (a)", exc := ["dominant due only to foreign affiliation"], refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.10», "", none⟩], quote := "must comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "c", some 8⟩, rules := [{ kind := .prohibition, who := "subject telephone carrier", what := "file with Commission connecting carrier agreements", scope := "domestic contracts", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "such documents shall not be filed" },
        { kind := .duty, who := "subject telephone carrier", what := "maintain copies of connecting carrier contracts at central location", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "each subject telephone carrier shall maintain" },
        { kind := .duty, who := "subject telephone carrier", what := "promptly forward individual contracts to Commission upon request", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "promptly forward individual contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "d", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "require foreign-communicating US carrier to file agreements", exc := ["provider of commercial mobile radio services"], quote := "subject to the Commission's authority to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43_82 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable landing licensee and common carrier", what := "file report showing capacity on submarine cables", when := "not later than March 31 annually", quote := "Each cable landing licensee and common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "defined in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "United States is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "b", some 3⟩, rules := [{ kind := .duty, who := "filer of circuit capacity report", what := "file Registration Form containing filer information with report", quote := "Registration Form, containing information" },
        { kind := .duty, who := "FCC", what := "include confidential treatment certification check box on Registration Form", refs := [⟨UsLaw.Cfr.T47.«s0.459», "a/4", some 4⟩], quote := "Registration Form shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "c", some 4⟩, rules := [{ kind := .power, who := "Chief of Office of International Affairs", what := "prepare instructions and reporting requirements in Filing Manual", quote := "Authority is delegated to the Chief" },
        { kind := .duty, who := "filer", what := "file information electronically conforming to Filing Manual", refs := [⟨UsLaw.Cfr.T47.«s43.82», "c", some 4⟩], quote := "filed electronically in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "d", some 5⟩, rules := [{ kind := .penalty, who := "non-compliant filer", what := "subject to enforcement action including forfeiture or license cancellation", quote := "constitute grounds for enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "disclose circuit capacity reports to specified Federal agencies", refs := [⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "Commission may disclose to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "rules issued pursuant to Communications Act of 1934", quote := "rules are issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement sections 251 and 252 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "interconnect directly or indirectly with facilities of other telecommunications carriers", refs := [⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "not install network features failing to comply with rules or standards", refs := [⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩], quote := "To not install network features, functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "b", some 3⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "offer information services through interconnected arrangement", cond := ["carrier offers telecommunications services through same arrangement"], quote := "may offer information services through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.201», "", none⟩, rules := [{ kind := .other, who := "rules governing resale", what := "set forth in subpart G of this part", quote := "set forth in subpart G of this part" }] }],
    worded := [none] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.203», "", none⟩, rules := [{ kind := .other, who := "rules governing number portability", what := "set forth in part 52, subpart C of this chapter", quote := "set forth in part 52, subpart C" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.205», "", none⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide local dialing parity to competing telephone exchange service providers", quote := "shall provide local dialing parity to competing" }] }],
    worded := [none] }

noncomputable def c_s51_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.207», "", none⟩, rules := [{ kind := .duty, who := "LEC", what := "permit customers within local calling area to dial same number of digits", quote := "shall permit telephone exchange service customers within" }] }],
    worded := [none] }

noncomputable def c_s51_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competing provider", what := "provider seeking nondiscriminatory access from LEC in its service area", quote := "A “competing provider” is a provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nondiscriminatory access", what := "access at least equal to access the providing LEC receives", quote := "“Nondiscriminatory access” refers to access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "nondiscriminatory access", what := "includes nondiscrimination among carriers in rates, terms, and conditions", quote := "Nondiscrimination between and among carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "nondiscriminatory access", what := "includes ability to obtain access at least equal in quality", quote := "The ability of the competing provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/3", some 5⟩, rules := [{ kind := .definition, who := "providing local exchange carrier", what := "LEC required to permit nondiscriminatory access to competing provider", quote := "A “providing local exchange carrier” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "b", some 6⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit competing providers nondiscriminatory access with no unreasonable dialing delays", quote := "shall permit competing providers of telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/1", some 8⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit competing providers access to numbers identical to LEC's own", quote := "A LEC shall permit competing providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/2", some 9⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit customers to connect to chosen provider's operator services", quote := "A LEC must permit telephone service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3", some 10⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide access to directory assistance databases and accept competitor listings", refs := [⟨UsLaw.Cfr.T47.«s51.217», "ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s51.217», "ii/B", some 15⟩], quote := "A LEC shall permit competing providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii", some 11⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "share directory listings in specified format, including accessible tape or electronic", refs := [⟨UsLaw.Cfr.T47.«s51.217», "ii/A", some 12⟩], quote := "A LEC that compiles directory listings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/A/1", some 13⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "inform competing provider requested format cannot be accommodated within 30 days", when := "within thirty days of request", quote := "inform the competing provider that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/A/2", some 14⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide requested directory assistance or listings in chosen available format", quote := "Provide the requested directory assistance or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/B", some 15⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "do not provide access to unlisted numbers or restricted information", exc := ["customer name and address"], refs := [⟨UsLaw.Cfr.T47.«s51.217», "c/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.217», "ii", some 11⟩], quote := "A LEC shall not provide access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/B/i", some 16⟩, rules := [{ kind := .procedure, who := "providing local exchange carrier", what := "bear burden of demonstrating it is permitting nondiscriminatory access", quote := "That it is permitting nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "ii/B/ii", some 17⟩, rules := [{ kind := .procedure, who := "providing local exchange carrier", what := "bear burden of demonstrating access disparity not within its control", quote := "That any disparity in access is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.219», "", none⟩, rules := [{ kind := .other, who := "rules governing access to rights of way", what := "set forth in part 1, subpart J of this chapter", quote := "The rules governing access to rights" }] }],
    worded := [none] }

noncomputable def c_s51_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.221», "", none⟩, rules := [{ kind := .other, who := "rules governing reciprocal compensation", what := "set forth in subpart H of this part", quote := "The rules governing reciprocal compensation are" }] }],
    worded := [none] }

noncomputable def c_s51_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "state", what := "not impose section 251(c) obligations on non-incumbent LEC", exc := ["Commission issues order declaring LEC treated as incumbent"], refs := [⟨UsLaw.Usc.T47.«s251», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s251», "h/1", some 49⟩], quote := "A state may not impose the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.223», "b", some 1⟩, rules := [{ kind := .permission, who := "state commission or interested party", what := "request Commission declare LEC or class treated as incumbent LEC", refs := [⟨UsLaw.Usc.T47.«s251», "h/2", some 54⟩], quote := "may request that the Commission issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["complies with existing industry standards"], quote := "An advanced services loop technology is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["approved by industry standards body, Commission, or state commission"], quote := "Is approved by an industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["successfully deployed by any carrier without significantly degrading services"], quote := "Has been successfully deployed by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "b", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not deny carrier's request to deploy presumed acceptable technology", exc := ["demonstrates deployment significantly degrades performance of other services"], quote := "An incumbent LEC may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "c", some 5⟩, rules := [{ kind := .procedure, who := "requesting carrier", what := "demonstrate deployment meets presumption threshold and will not degrade services", refs := [⟨UsLaw.Cfr.T47.«s51.230», "a/3", some 3⟩], quote := "the burden is on the requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide spectrum management procedures and policies used to determine deployable services", quote := "spectrum management procedures and policies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide information on rejection of advanced services provision with specific reasons", quote := "Information with respect to the rejection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide information on loops using advanced services technology and types deployed", quote := "Information with respect to the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide Spectrum Class information for technology fitting generic PSD mask", quote := "it also must provide Spectrum Class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide information on signal speed and power when using calculation-based approach", quote := "must provide the incumbent LEC with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "c", some 7⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide paragraph (b) information when notifying of proposed technology changes", refs := [⟨UsLaw.Cfr.T47.«s51.231», "b", some 4⟩], quote := "The requesting carrier also must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not designate, segregate, or reserve loops or binder groups", exc := ["loops on which a known disturber is deployed"], quote := "the incumbent LEC shall be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.232», "b", some 1⟩, rules := [{ kind := .procedure, who := "any party", what := "file petition for declaratory ruling seeking known disturber designation", refs := [⟨UsLaw.Cfr.T47.«s1.2», "", none⟩], quote := "Any party seeking designation of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier claiming degradation", what := "notify deploying carrier and allow reasonable opportunity to correct degradation", quote := "that carrier must notify the deploying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "b", some 1⟩, rules := [{ kind := .procedure, who := "degraded carrier", what := "establish before state commission that particular deployment causes degradation", cond := ["degradation remains unresolved after reasonable opportunity"], refs := [⟨UsLaw.Cfr.T47.«s51.233», "a", some 0⟩], quote := "must establish before the relevant state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier claiming network harm", what := "support claims of network harm with specific and verifiable information", quote := "Any claims of network harm presented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier deploying degrading technology", what := "discontinue technology deployment and migrate customers to non-degrading technologies", cond := ["carrier demonstrates deployed technology significantly degrades services"], quote := "the carrier deploying the technology shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "e", some 4⟩, rules := [{ kind := .effect, who := "degraded service", what := "shall not prevail against newly deployed technology", cond := ["degraded service is known disturber and new technology is presumed acceptable"], refs := [⟨UsLaw.Cfr.T47.«s51.230», "", none⟩], quote := "the degraded service shall not prevail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.3», "", none⟩, rules := [{ kind := .power, who := "state commission", what := "approve negotiated interconnection agreement non-compliant with this part", refs := [⟨UsLaw.Usc.T47.«s252», "e/2/A", some 38⟩], quote := "state commission shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "negotiate in good faith terms and conditions of section 251(b)/(c) agreements", refs := [⟨UsLaw.Usc.T47.«s251», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s251», "c", some 9⟩], quote := "An incumbent LEC shall negotiate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting telecommunications carrier", what := "negotiate in good faith terms and conditions of section 251(b)/(c) agreements", refs := [⟨UsLaw.Cfr.T47.«s51.301», "a", some 0⟩], quote := "A requesting telecommunications carrier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["demanding NDA precluding providing information to Commission, state, or arbitrator"], refs := [⟨UsLaw.Usc.T47.«s252», "b/2/B", some 10⟩], quote := "Demanding that another party sign a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/2", some 4⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["demanding carrier attest agreement complies with Act, regulations, or law"], quote := "Demanding that a requesting telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/3", some 5⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["refusing future amendment provision for changes in Commission or state rules"], quote := "Refusing to include in an arbitrated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/4", some 6⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["conditioning negotiation on requesting carrier first obtaining state certifications"], quote := "Conditioning negotiation on a requesting telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/5", some 7⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["intentionally misleading or coercing party into agreement"], quote := "Intentionally misleading or coercing another party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/6", some 8⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["intentionally obstructing or delaying negotiations or dispute resolutions"], quote := "Intentionally obstructing or delaying negotiations or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/7", some 9⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["refusing throughout negotiations to designate representative with binding authority"], quote := "Refusing throughout the negotiation process to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8/i", some 11⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["incumbent LEC refuses to furnish required network information"], quote := "Refusal by an incumbent LEC to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8/ii", some 12⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["incumbent LEC refuses to furnish relevant cost data"], quote := "Refusal by an incumbent LEC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection for transmitting and routing exchange or exchange access traffic", quote := "An incumbent LEC shall provide, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection at any technically feasible point within its network", refs := [⟨UsLaw.Cfr.T47.«s51.305», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/vi", some 8⟩], quote := "At any technically feasible point within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/3", some 9⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection equal in quality to that provided to itself or others", quote := "That is at a level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/4", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection on just, reasonable, and nondiscriminatory terms and conditions", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "On terms and conditions that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "b", some 11⟩, rules := [{ kind := .exemption, who := "carrier requesting interconnection solely for interexchange traffic", what := "not entitled to receive section 251(c)(2) interconnection", refs := [⟨UsLaw.Usc.T47.«s251», "c/2", some 11⟩], quote := "is not entitled to receive interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "c", some 12⟩, rules := [{ kind := .effect, who := "previous successful interconnection", what := "constitutes substantial evidence that interconnection is technically feasible at that point", quote := "constitutes substantial evidence that interconnection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "d", some 13⟩, rules := [{ kind := .effect, who := "previous successful interconnection at quality level", what := "constitutes substantial evidence that interconnection is technically feasible at that level", quote := "constitutes substantial evidence that interconnection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "e", some 14⟩, rules := [{ kind := .procedure, who := "incumbent LEC denying interconnection", what := "prove to state commission that interconnection is not technically feasible", quote := "An incumbent LEC that denies a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "f", some 15⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide two-way trunking upon request", cond := ["technically feasible"], quote := "an incumbent LEC shall provide two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "g", some 16⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier technical information sufficient to achieve interconnection", quote := "An incumbent LEC shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to network elements at technically feasible points", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "An incumbent LEC shall provide, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide connection to unbundled network element independent of section 251(c)(2) interconnection", refs := [⟨UsLaw.Usc.T47.«s251», "c/2", some 11⟩, ⟨UsLaw.Usc.T47.«s251», "c/3", some 16⟩], quote := "The duty to provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access allowing carrier to offer any telecommunications service feasible", quote := "An incumbent LEC shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "d", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide separate access to requested network element facility or functionality", quote := "An incumbent LEC shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide technical information sufficient to allow requesting carrier to achieve access", quote := "An incumbent LEC shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not impose limitations, restrictions, or requirements on unbundled network elements", exc := ["provided in § 51.318"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "", none⟩], quote := "an incumbent LEC shall not impose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requesting telecommunications carrier", what := "not access unbundled network element exclusively for mobile wireless or interexchange", quote := "A requesting telecommunications carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "c", some 2⟩, rules := [{ kind := .right, who := "telecommunications carrier", what := "entitled to exclusive use of purchased unbundled network facility or capability", quote := "entitled to exclusive use of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "d", some 3⟩, rules := [{ kind := .permission, who := "requesting telecommunications carrier", what := "provide any telecommunications services over unbundled network element", cond := ["accessed and used consistent with paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s51.309», "b", some 1⟩], quote := "may provide any telecommunications services over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit carrier to commingle unbundled network elements with wholesale services", exc := ["provided in § 51.318"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "", none⟩], quote := "an incumbent LEC shall permit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "f", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions necessary to commingle unbundled network elements with wholesale facilities/services", when := "upon request", quote := "an incumbent LEC shall perform the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g", some 6⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not deny unbundled element access due to connection to wholesale service", refs := [⟨UsLaw.Cfr.T47.«s51.309», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.309», "g/2", some 8⟩], quote := "An incumbent LEC shall not deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide same quality of unbundled network element and access to all carriers", quote := "shall be the same for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide unbundled network element and access at least equal to itself", exc := ["incumbent LEC proves to state commission that it is not technically feasible"], quote := "shall be at least equal in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "c", some 2⟩, rules := [{ kind := .effect, who := "previous successful unbundled element access", what := "constitutes substantial evidence that access is technically feasible at that point", quote := "is substantial evidence that access is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "d", some 3⟩, rules := [{ kind := .effect, who := "previous successful provision of access", what := "constitutes substantial evidence that access is technically feasible at that level", quote := "is substantial evidence that access is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide unbundled network elements allowing requesting carriers to combine them", quote := "provide unbundled network elements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "separate requested network elements currently combined", exc := ["upon request"], quote := "shall not separate requested network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions to combine unbundled network elements", cond := ["combination is technically feasible", "combination does not undermine other carriers' access"], when := "upon request", refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩], quote := "perform the functions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "d", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions to combine unbundled elements with requesting carrier's elements", cond := ["in a technically feasible manner"], when := "upon request", quote := "combine unbundled network elements with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "e", some 6⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "prove to state commission that requested combination is not technically feasible", cond := ["LEC denies request under paragraph (c)(1) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.315», "d", some 5⟩], quote := "must prove to the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "f", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "demonstrate to state commission that requested combination undermines carrier access", cond := ["LEC denies request under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩], quote := "must demonstrate to the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_316 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "convert wholesale service or group to equivalent unbundled network element", when := "upon request", quote := "shall convert a wholesale service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform conversion without adversely affecting perceived service quality", quote := "without adversely affecting the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "impose untariffed termination charges, disconnect fees, or reconnect fees", exc := ["agreed to by the parties"], quote := "shall not impose any untariffed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a", some 0⟩, rules := [{ kind := .effect, who := "network element", what := "considered proprietary if LEC invested resources to develop protected proprietary info", quote := "considered to be proprietary if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/1", some 1⟩, rules := [{ kind := .definition, who := "necessary", what := "lack of access precludes carrier from providing services, considering alternatives", quote := "A network element is “necessary”" },
        { kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access is necessary"], quote := "may require the unbundling of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "only minor modification implemented for proprietary treatment"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "proprietary info does not differentiate LEC services"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "lack of access jeopardizes Act's goals"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether non-proprietary element should be available by analyzing impairment", quote := "The Commission shall determine whether" },
        { kind := .definition, who := "impaired", what := "lack of access poses entry barriers making market entry uneconomic", quote := "ability to provide service is “impaired”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access to unbundled network elements without regard to circuit type", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "b", some 1⟩], quote := "provide access to unbundled network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b", some 1⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "provide access to specified loops and transport facilities in combination", exc := ["requesting carrier certifies all conditions met"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.318», "b/2", some 3⟩], quote := "need not provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requesting telecommunications carrier", what := "certified or compliant with regulatory requirements for local voice service", quote := "received state certification to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "circuit", what := "assigned a local number prior to provision of service", quote := "assigned a local number prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "DS1-equivalent circuit on DS3 EEL", what := "have its own local number assignment, at least 28 numbers", quote := "must have its own local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "circuit", what := "have 911 or E911 capability prior to service provision", quote := "will have 911 or E911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "circuit", what := "terminate in collocation arrangement meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T47.«s51.318», "c", some 11⟩], quote := "terminate in a collocation arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "circuit", what := "served by interconnection trunk meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩], quote := "served by an interconnection trunk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "requesting telecommunications carrier", what := "have at least one active DS1 trunk per 24 links", refs := [⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩], quote := "have at least one active" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "circuit", what := "served by switch capable of switching local voice traffic", quote := "served by a switch capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c/1", some 12⟩, rules := [{ kind := .effect, who := "collocation arrangement", what := "meets requirements if established under 251(c)(6) at LEC premises in LATA", when := "incumbent LEC is not the collocator", quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c/2", some 13⟩, rules := [{ kind := .effect, who := "collocation arrangement", what := "meets requirements if located at third-party premises within same LATA", when := "incumbent LEC is the collocator", quote := "Located at a third party's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩, rules := [{ kind := .effect, who := "interconnection trunk", what := "meets requirements if requesting carrier will transmit calling party's number", quote := "meets the requirements of this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory access to local loop", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩], quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "local loop network element", what := "transmission facility between distribution frame and demarcation point", quote := "local loop network element is defined as a transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to copper loop", scope := "census blocks defined as rural or urban cluster", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iv", some 12⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "copper loop", what := "stand-alone local loop comprised entirely of copper wire or cable", quote := "A copper loop is a stand-alone local loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide carrier ability to engage in line splitting arrangements", quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "line splitting", what := "competitive LEC voice on low frequency and another DSL high", quote := "Line splitting is the process in which one competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "incumbent LEC line splitting duty", what := "applies whether voice provider provides switching or obtains LEC switching", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩], quote := "applies regardless of whether the carrier providing voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make network modifications and provide nondiscriminatory access to OSS", quote := "An incumbent LEC must make all necessary network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "condition copper loop or subloop upon carrier request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/1", some 21⟩], quote := "The incumbent LEC shall condition a copper loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "refuse in whole or part to have line conditioned", cond := ["incumbent LEC seeks compensation for line conditioning"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩], quote := "carrier has the option of refusing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "line conditioning", what := "removal from copper loop or subloop of capability-diminishing devices", quote := "Line conditioning is defined as the removal from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "incumbent LECs", what := "recover line conditioning costs under forward-looking pricing rules", refs := [⟨UsLaw.Cfr.T47.«s51.507», "e", some 4⟩], quote := "Incumbent LECs shall recover the costs of line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "test and report troubles for conditioned copper lines", exc := ["technically infeasible"], quote := "the incumbent LEC shall test and report troubles" },
        { kind := .prohibition, who := "incumbent LEC", what := "restrict copper line testing to voice transmission only", quote := "may not restrict its testing to voice transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide physical loop test access points on nondiscriminatory basis", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/1", some 21⟩], quote := "An incumbent LEC shall provide, on a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/B", some 11⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "request state commission approval to utilize alternative physical access methodology", quote := "An incumbent LEC seeking to utilize an alternative" },
        { kind := .duty, who := "incumbent LEC", what := "show proposed alternative method is reasonable and nondiscriminatory", cond := ["seeking alternative physical access methodology approval"], quote := "must show that the proposed alternative method is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iv", some 12⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "maintain control over loop and splitter equipment and functions", cond := ["carrier accesses high frequency portion via line splitting"], quote := "the incumbent LEC may maintain control over the" },
        { kind := .duty, who := "incumbent LEC", what := "provide carrier loop and splitter functionality compatible with deployable technology", cond := ["carrier accesses high frequency portion via line splitting", "transmission technology presumed deployable"], refs := [⟨UsLaw.Cfr.T47.«s51.230», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩], quote := "shall provide to the requesting telecommunications carrier loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/v", some 13⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access to analog voice loops, hybrid TDM, or 64kbps", cond := ["loop provided before February 8, 2021"], when := "until February 8, 2024", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/vi", some 14⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to defined copper loops", cond := ["LEC began providing loop no later than February 8, 2023"], when := "until February 10, 2025", amt := "48 months", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩], quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .permission, who := "incumbent LECs", what := "raise rates for copper loops by up to 25 percent", when := "months 37 to 48 of transition period", amt := "max 25%", quote := "Incumbent LECs may raise the rates charged for" },
        { kind := .permission, who := "incumbent LECs", what := "charge market-based rates for copper loops", when := "after month 48", quote := "may charge market-based rates after month 48" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/2", some 15⟩, rules := [{ kind := .definition, who := "hybrid loop", what := "local loop composed of both fiber optic cable and copper", quote := "A hybrid loop is a local loop composed of" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to packet switched hybrid loop features", quote := "is not required to provide unbundled access to" },
        { kind := .definition, who := "packet switching capability", what := "routing or forwarding of data units based on address information", quote := "Packet switching capability is the routing or forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii", some 16⟩, rules := [{ kind := .definition, who := "fiber-to-the-home loop", what := "local loop consisting entirely of fiber optic cable", quote := "A fiber-to-the-home loop is a local loop consisting" },
        { kind := .definition, who := "fiber-to-the-curb loop", what := "local loop of fiber optic cable connecting copper within 500 feet", quote := "A fiber-to-the-curb loop is a local loop consisting" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to FTTH or FTTC loop new builds", cond := ["deployed to premises previously not served by loop facility"], quote := "not required to provide nondiscriminatory access to a fiber-to-the-home" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to FTTH or FTTC loop overbuilds", cond := ["deployed parallel to or replacing existing copper loop facility"], exc := ["existing copper loop maintained and accessed"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/A", some 17⟩], quote := "not required to provide nondiscriminatory access to a fiber-to-the-home" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/A", some 17⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "maintain existing copper loop and provide nondiscriminatory unbundled access", exc := ["incumbent LEC retires copper loops pursuant to rules"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B", some 18⟩], quote := "The incumbent LEC must maintain the existing copper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B", some 18⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "incur expenses to keep copper capable before receiving access request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/A", some 17⟩], quote := "need not incur any expenses to ensure that" },
        { kind := .duty, who := "incumbent LEC", what := "restore copper loop to serviceable condition upon request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/A", some 17⟩], quote := "shall restore the copper loop to serviceable condition" },
        { kind := .duty, who := "incumbent LEC", what := "comply with network disclosure and state requirements before retiring copper", refs := [⟨UsLaw.Cfr.T47.«s51.325», "", none⟩], quote := "Prior to retiring any copper loop or copper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/1", some 19⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS1 loop", cond := ["building in noncompetitive price-cap county"], amt := "max 10 loops per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS1 loop", cond := ["building in noncompetitive rate-of-return study area"], amt := "max 10 loops per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "DS1 loop", what := "digital local loop with total digital signal speed 1.544 Mbps", quote := "A DS1 loop is a digital local loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum of ten unbundled DS1 loops per single building", amt := "max 10 loops", quote := "may obtain a maximum of ten unbundled DS1" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to DS1 loops", cond := ["LEC began providing loop no later than February 8, 2023"], when := "until August 8, 2024", amt := "42 months", quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS3 loop", cond := ["building in noncompetitive county or study area"], amt := "max 1 loop per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2", some 20⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "DS3 loop", what := "digital local loop with total digital signal speed 44.736 Mbps", quote := "A DS3 loop is a digital local loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum of single unbundled DS3 loop per building", amt := "max 1 loop", quote := "may obtain a maximum of a single unbundled" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to DS3 loops", cond := ["loop provided before February 8, 2021"], when := "until February 8, 2024", amt := "36 months", quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .exemption, who := "incumbent LEC", what := "provide requesting telecommunications carriers access to dark fiber loops", quote := "is not required to provide requesting telecommunications carriers" },
        { kind := .definition, who := "dark fiber", what := "unactivated fiber within existing fiber optic cable", quote := "Dark fiber is fiber within an existing fiber" },
        { kind := .duty, who := "incumbent LEC", what := "make routine network modifications to unbundled constructed loop facilities", quote := "An incumbent LEC shall make all routine network" },
        { kind := .definition, who := "routine network modification", what := "activity incumbent LEC regularly undertakes for its own customers", quote := "A routine network modification is an activity that" },
        { kind := .prohibition, who := "incumbent LEC", what := "engineer transmission capabilities or adopt practices disrupting or degrading loop access", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩], quote := "An incumbent LEC shall not engineer the transmission" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to subloops on unbundled basis", cond := ["underlying loop is available"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .duty, who := "incumbent LEC", what := "provide access to multiunit premises wiring and NIDs", cond := ["provided before February 8, 2021"], when := "until February 8, 2024", amt := "36 months", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/1", some 21⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory unbundled access to copper subloop", quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "copper subloop", what := "portion of copper or hybrid loop acting as transmission facility", quote := "A copper subloop is a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/1/i", some 22⟩, rules := [{ kind := .definition, who := "point of technically feasible access", what := "outside plant point accessible without removing splice case", quote := "A point of technically feasible access is any" },
        { kind := .duty, who := "incumbent LEC", what := "provide access to copper subloop at splice near remote terminal", cond := ["site-specific request made"], refs := [⟨UsLaw.Cfr.T47.«s51.501», "", none⟩], quote := "An incumbent LEC shall, upon a site-specific" },
        { kind := .right, who := "incumbent LEC", what := "receive compensation for providing copper subloop access", refs := [⟨UsLaw.Cfr.T47.«s51.501», "", none⟩], quote := "incumbent LEC shall be compensated for providing this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/1/ii", some 23⟩, rules := [{ kind := .effect, who := "copper subloop access", what := "subject to Commission collocation rules", refs := [⟨UsLaw.Cfr.T47.«s51.321», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.323», "", none⟩], quote := "Access to the copper subloop is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3", some 25⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "demonstrate lack of space or technical infeasibility in state proceeding", cond := ["parties fail to reach agreement on copper subloop unbundling"], quote := "incumbent LEC shall have the burden of demonstrating" },
        { kind := .duty, who := "incumbent LEC", what := "demonstrate technical infeasibility or insufficient space at designated point", cond := ["one state commission determined technical feasibility at designated point"], quote := "shall have the burden of demonstrating to the" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to dedicated transport on unbundled basis", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3", some 25⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "route", what := "transmission path between incumbent LEC wire centers or switches", quote := "A “route” is a transmission path between" },
        { kind := .definition, who := "dedicated transport", what := "incumbent LEC interoffice transmission facilities dedicated to customer or carrier", quote := "dedicated transport includes incumbent LEC transmission facilities" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to dedicated transport not connecting LEC wire centers", quote := "not obligated to provide a requesting carrier with" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle DS1 transport between wire center pair", exc := ["both wire centers defining route are Tier 1"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/i", some 26⟩], quote := "Incumbent LECs shall unbundle DS1 transport between" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum ten unbundled DS1 dedicated transport circuits per route", amt := "max 10 circuits", quote := "may obtain a maximum of ten unbundled DS1" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle DS3 transport between wire center pair", exc := ["both wire centers are Tier 1 or Tier 2"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/ii", some 27⟩], quote := "Incumbent LECs shall unbundle DS3 transport between" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum 12 unbundled DS3 dedicated transport circuits per route", amt := "max 12 circuits", quote := "may obtain a maximum of 12 unbundled" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle dark fiber transport between incumbent LEC wire centers", exc := ["both wire centers are Tier 1, Tier 2, or listed Tier 3"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/iii", some 28⟩], quote := "Incumbent LECs shall unbundle dark fiber transport" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to dark fiber transport", cond := ["provided before February 8, 2021"], when := "until February 8, 2029", amt := "8 years", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/i", some 26⟩, rules := [{ kind := .definition, who := "Tier 1 wire centers", what := "wire centers with 4 fiber collocators, 38,000 lines, or tandem switches", amt := "min 4 collocators; min 38,000 lines", quote := "Tier 1 wire centers are those incumbent LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/ii", some 27⟩, rules := [{ kind := .definition, who := "Tier 2 wire centers", what := "non-Tier 1 wire centers with 3 fiber collocators or 24,000 lines", amt := "min 3 collocators; min 24,000 lines", quote := "Tier 2 wire centers are those incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/iii", some 28⟩, rules := [{ kind := .definition, who := "Tier 3 wire centers", what := "incumbent LEC wire centers not meeting Tier 1 or 2 criteria", refs := [⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/3/ii", some 27⟩], quote := "Tier 3 wire centers are those incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/4/i", some 30⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make routine network modifications to unbundled constructed transport facilities", quote := "An incumbent LEC shall make all routine network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/4/ii", some 31⟩, rules := [{ kind := .definition, who := "routine network modification", what := "activity incumbent LEC regularly undertakes for dedicated transport customers", quote := "A routine network modification is an activity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "ii/B/2/4/d", some 32⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory unbundled access to 911/E911 databases", quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .duty, who := "incumbent LEC", what := "provide unbundled access to operations support systems", cond := ["OSS used to manage UNEs, interconnection, or LNP"], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "operations support system functions", what := "pre-ordering, ordering, provisioning, maintenance/repair, and billing functions", quote := "Operations support system functions consist of pre-ordering" },
        { kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory access to detailed loop information", quote := "provide the requesting telecommunications carrier with nondiscriminatory access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s51_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.320», "", none⟩, rules := [{ kind := .procedure, who := "any party", what := "file petition with Commission and serve on state commission", cond := ["state commission fails to act"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "", none⟩], quote := "file with the Commission and serve" },
        { kind := .duty, who := "Commission", what := "rule on petition", when := "within 90 days of public notice", quote := "Commission will rule on the petition" },
        { kind := .duty, who := "Commission", what := "assume responsibility and make findings within nine months", cond := ["it agrees state commission failed to act"], quote := "assume responsibility for the proceeding, and within" }] }],
    worded := [none] }

noncomputable def c_s51_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide any technically feasible method of interconnection or access", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s51.321», "e", some 6⟩], quote := "incumbent LEC shall provide, on terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b/1", some 2⟩, rules := [{ kind := .definition, who := "technically feasible methods", what := "physical collocation and virtual collocation at incumbent LEC premises", quote := "Physical collocation and virtual collocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b/2", some 3⟩, rules := [{ kind := .definition, who := "technically feasible methods", what := "meet point interconnection arrangements", quote := "Meet point interconnection arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "c", some 4⟩, rules := [{ kind := .effect, who := "previously successful method", what := "is substantial evidence of technical feasibility", quote := "substantial evidence that such method is" },
        { kind := .right, who := "requesting telecommunications carrier", what := "presumption that collocation arrangement is technically feasible", cond := ["any LEC deployed arrangement in incumbent premises"], quote := "entitled to a presumption that such arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "d", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "prove requested method is not technically feasible", cond := ["denying request for method of interconnection"], quote := "must prove to the state commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "e", some 6⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "physical collocation requirement", cond := ["demonstrated not practical technically or space limitations"], refs := [⟨UsLaw.Cfr.T47.«s51.321», "a", some 0⟩], quote := "not be required to provide for physical" },
        { kind := .duty, who := "incumbent LEC", what := "provide virtual collocation", exc := ["proves virtual collocation not technically feasible"], quote := "shall be required to provide virtual collocation" },
        { kind := .duty, who := "incumbent LEC", what := "provide other technically feasible interconnection and access methods", cond := ["virtual collocation is not technically feasible"], quote := "shall provide other methods of interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "f", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "submit detailed floor plans or diagrams to state commission", cond := ["claims physical collocation not practical from space"], quote := "submit to the state commission, subject to" },
        { kind := .duty, who := "incumbent LEC", what := "allow requesting carrier to tour entire premises without charge", when := "within ten days of space denial", quote := "allow the requesting carrier to tour" },
        { kind := .duty, who := "incumbent LEC", what := "allow requesting carrier reasonable access to collocation space during construction", quote := "allow a requesting telecommunications carrier reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "g", some 8⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide expanded interconnection service pursuant to interstate tariff", cond := ["Class A company", "not NECA tariff participant"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1402», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.121», "", none⟩], quote := "shall continue to provide expanded interconnection service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "h", some 9⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "submit space availability report to requesting carrier", when := "within ten days of request", quote := "must submit to the requesting carrier within" },
        { kind := .duty, who := "incumbent LEC", what := "maintain and update public document of full premises on website", when := "update within ten days of running out", quote := "must maintain a publicly available document" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "h/i", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "remove obsolete unused equipment to increase space for collocation", cond := ["upon request"], quote := "remove obsolete unused equipment from their premises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s36_1, c_s36_101, c_s36_102, c_s36_111, c_s36_112, c_s36_121, c_s36_122, c_s36_123, c_s36_124, c_s36_125, c_s36_126, c_s36_141, c_s36_142, c_s36_151, c_s36_152, c_s36_153, c_s36_154, c_s36_155, c_s36_156, c_s36_157, c_s36_161, c_s36_162, c_s36_171, c_s36_172, c_s36_181, c_s36_182, c_s36_191, c_s36_2, c_s36_3, c_s36_4, c_p36_app_Appendix_to_Part_36, c_p52_app_Appendix_to_Part_52, c_s36_201, c_s36_202, c_s36_211, c_s36_212, c_s36_213, c_s36_214, c_s36_215, c_s36_216, c_s36_221, c_s36_222, c_s36_223, c_s36_224, c_s36_225, c_s36_301, c_s36_302, c_s36_310, c_s36_311, c_s36_321, c_s36_331, c_s36_341, c_s36_351, c_s36_352, c_s36_353, c_s36_354, c_s36_361, c_s36_371, c_s36_372, c_s36_373, c_s36_374, c_s36_375, c_s36_376, c_s36_377, c_s36_378, c_s36_379, c_s36_380, c_s36_381, c_s36_382, c_s36_391, c_s36_392, c_s36_411, c_s36_412, c_s36_421, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s42_01, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3, c_s42_6, c_s43_01, c_s43_21, c_s43_43, c_s43_51, c_s43_82, c_s51_1, c_s51_100, c_s51_201, c_s51_203, c_s51_205, c_s51_207, c_s51_217, c_s51_219, c_s51_221, c_s51_223, c_s51_230, c_s51_231, c_s51_232, c_s51_233, c_s51_3, c_s51_301, c_s51_305, c_s51_307, c_s51_309, c_s51_311, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_320, c_s51_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_1, c_s36_101, c_s36_102, c_s36_111, c_s36_112, c_s36_121, c_s36_122, c_s36_123, c_s36_124, c_s36_125, c_s36_126, c_s36_141, c_s36_142, c_s36_151, c_s36_152, c_s36_153, c_s36_154, c_s36_155, c_s36_156, c_s36_157, c_s36_161, c_s36_162, c_s36_171, c_s36_172, c_s36_181, c_s36_182, c_s36_191, c_s36_2, c_s36_3, c_s36_4, c_p36_app_Appendix_to_Part_36, c_p52_app_Appendix_to_Part_52, c_s36_201, c_s36_202, c_s36_211, c_s36_212, c_s36_213, c_s36_214, c_s36_215, c_s36_216, c_s36_221, c_s36_222, c_s36_223, c_s36_224, c_s36_225, c_s36_301, c_s36_302, c_s36_310, c_s36_311, c_s36_321, c_s36_331, c_s36_341, c_s36_351, c_s36_352, c_s36_353, c_s36_354, c_s36_361, c_s36_371, c_s36_372, c_s36_373, c_s36_374, c_s36_375, c_s36_376, c_s36_377].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_378, c_s36_379, c_s36_380, c_s36_381, c_s36_382, c_s36_391, c_s36_392, c_s36_411, c_s36_412, c_s36_421, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s42_01, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3, c_s42_6, c_s43_01, c_s43_21, c_s43_43, c_s43_51, c_s43_82, c_s51_1, c_s51_100, c_s51_201, c_s51_203, c_s51_205, c_s51_207, c_s51_217, c_s51_219, c_s51_221, c_s51_223, c_s51_230, c_s51_231, c_s51_232, c_s51_233, c_s51_3, c_s51_301, c_s51_305, c_s51_307, c_s51_309, c_s51_311, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_320, c_s51_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N32
