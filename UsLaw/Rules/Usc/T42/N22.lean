import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N22
open UsLaw

noncomputable def c_s12681 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12681»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/A/i", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for division B", when := "FY 2010", amt := "$97,000,000", quote := "$97,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/A/ii", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for division B", when := "FY 2011 through 2014", amt := "such sums as necessary", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "may reserve sums to carry out part IV", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩], quote := "Corporation may reserve such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/C", some 6⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available for awards to Campuses of Service", amt := "not more than $7,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩], quote := "not more than $7,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/D", some 7⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available for summer of service programs", amt := "not more than $10,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩], quote := "not more than $10,000,000 shall" },
        { kind := .appropriation, who := "Corporation", what := "deposit in National Service Trust for awards", amt := "not more than $10,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩], quote := "not more than $10,000,000 shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/E", some 8⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available for youth engagement zone programs", amt := "not more than $20,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩], quote := "not more than $20,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/F/i", some 10⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "available for financial assistance under part I", amt := "not more than 60 percent", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/D", some 7⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/E", some 8⟩], quote := "not more than 60 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/F/ii", some 11⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "available for financial assistance under part II", amt := "not more than 25 percent", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/D", some 7⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/E", some 8⟩], quote := "not more than 25 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/1/F/iii", some 12⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "available for financial assistance under part III", amt := "not less than 15 percent", refs := [⟨UsLaw.Usc.T42.«s12681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/D", some 7⟩, ⟨UsLaw.Usc.T42.«s12681», "a/1/E", some 8⟩], quote := "not less than 15 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/2", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for divisions C and D", when := "FY 2010 through 2014", amt := "such sums as necessary", quote := "authorized to be appropriated, for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/3/A", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for division E", when := "FY 2010 through 2014", amt := "such sums as necessary", quote := "authorized to be appropriated to operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/3/B", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to programs in major disaster areas", quote := "priority shall be given to programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for division H", when := "FY 2010 through 2014", amt := "such sums as necessary", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/B", some 19⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available for financial assistance and awards", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/C", some 20⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to provide financial assistance", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$12,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/D", some 21⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to provide financial assistance", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E/i", some 23⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2010", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$50,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E/ii", some 24⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2011", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$60,000,000 for fiscal year 2011;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E/iii", some 25⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2012", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$70,000,000 for fiscal year 2012;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E/iv", some 26⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2013", amt := "$80,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$80,000,000 for fiscal year 2013;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/E/v", some 27⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2014", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$100,000,000 for fiscal year 2014." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F/i", some 29⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2010", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$50,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F/ii", some 30⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2011", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$60,000,000 for fiscal year 2011;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F/iii", some 31⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2012", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$70,000,000 for fiscal year 2012;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F/iv", some 32⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2013", amt := "$80,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$80,000,000 for fiscal year 2013;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/4/F/v", some 33⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make available to carry out designated section", when := "FY 2014", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T42.«s12681», "a/4/A", some 18⟩], quote := "$100,000,000 for fiscal year 2014." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/5/A", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for administration", when := "FY 2010 through 2014", amt := "such sums as necessary", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/5/B", some 36⟩, rules := [{ kind := .appropriation, who := "Corporation", what := "make portion available to provide financial assistance", refs := [⟨UsLaw.Usc.T42.«s12681», "a/5/A", some 35⟩], quote := "a portion shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "a/6", some 37⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve not more than 2.5 percent", amt := "not more than 2.5 percent", quote := "Corporation shall reserve not more than" },
        { kind := .duty, who := "Corporation", what := "use $1,000,000 of reserved amounts", amt := "$1,000,000", quote := "$1,000,000 shall be used by the" },
        { kind := .effect, who := "reserved funds", what := "available only for fiscal year reserved", exc := ["subsection (b) applies"], quote := "available only for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12681», "b", some 38⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s12682 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12682»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12682», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take fund obligation or expenditure action", exc := ["sufficient appropriations available at the time"], quote := "No action involving the obligation or" }] }],
    worded := [none] }

noncomputable def c_s12701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "affirm national goal of affordable decent housing", quote := "Congress affirms the national goal that" }] }],
    worded := [none] }

noncomputable def c_s12702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure access to decent shelter or assistance", quote := "to ensure that every resident of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "increase supply of decent affordable housing", quote := "to increase the Nation’s supply of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "improve housing opportunities on nondiscriminatory basis", quote := "to improve housing opportunities for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "help make neighborhoods safe and livable", quote := "to help make neighborhoods safe and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "expand opportunities for homeownership", quote := "to expand opportunities for homeownership;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "provide mortgage finance supply at lowest interest", quote := "to provide every American community with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12702», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage tenant empowerment and reduce generational poverty", quote := "to encourage tenant empowerment and reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12703 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12703»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12703», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "help non-homeowner families save down payment", quote := "to help families not owning a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12703», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "retain federally assisted units as affordable", quote := "to retain wherever feasible as housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12703», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "extend and strengthen public and private partnerships", quote := "to extend and strengthen partnerships among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12703», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "expand and improve Federal rental assistance", quote := "to expand and improve Federal rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12703», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "increase supply of supportive housing", quote := "to increase the supply of supportive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "1", some 0⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "local political subdivision, insular territory entity, or consortium", quote := "The term “unit of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or designated agency", quote := "The term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "3", some 2⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "a State or unit of general local government", quote := "The term “jurisdiction” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "4", some 3⟩, rules := [{ kind := .definition, who := "participating jurisdiction", what := "State or local government designated under ref", quote := "The term “participating jurisdiction” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "5", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "private nonprofit meeting organization, noninurement, accounting, and purpose standards", quote := "The term “nonprofit organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "6", some 9⟩, rules := [{ kind := .definition, who := "community housing development organization", what := "nonprofit organization meeting board, capacity, and service history standards", quote := "The term “community housing development organization”" },
        { kind := .prohibition, who := "Secretary", what := "not require board members from each served county", cond := ["organization serves more than one county"], quote := "Secretary may not require that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "6/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "7", some 14⟩, rules := [{ kind := .definition, who := "government-sponsored mortgage finance corporations", what := "Fannie Mae, Freddie Mac, and Farmer Mac", quote := "The term “government-sponsored mortgage finance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "8", some 15⟩, rules := [{ kind := .definition, who := "housing", what := "includes manufactured housing, lots, and elder cottage units", quote := "The term “housing” includes manufactured housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "9", some 16⟩, rules := [{ kind := .definition, who := "very low-income families", what := "low-income families with incomes up to 50 percent median", quote := "The term “very low-income families”" },
        { kind := .power, who := "Secretary", what := "establish income ceilings higher or lower than 50 percent", quote := "Secretary may establish income ceilings higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "10", some 17⟩, rules := [{ kind := .definition, who := "low-income families", what := "families with incomes up to 80 percent median", quote := "The term “low-income families” means" },
        { kind := .power, who := "Secretary", what := "establish income ceilings higher or lower than 80 percent", quote := "Secretary may establish income ceilings higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "11", some 18⟩, rules := [{ kind := .definition, who := "families", what := "term has same meaning given in ref", quote := "The term “families” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "12", some 19⟩, rules := [{ kind := .definition, who := "security", what := "term has same meaning as in ref", quote := "The term “security” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "13", some 20⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "adult uncompensated homemaker facing employment difficulty", quote := "The term “displaced homemaker” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "13/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "13/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "13/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14", some 24⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual and spouse owning no home during prior 3 years", quote := "The term “first-time homebuyer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14/A", some 25⟩, rules := [{ kind := .exemption, who := "displaced homemaker", what := "not excluded as first-time homebuyer for spouse-owned home", quote := "any individual who is a displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14/B", some 26⟩, rules := [{ kind := .exemption, who := "single parent", what := "not excluded as first-time homebuyer for spouse-owned home", quote := "any individual who is a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14/C", some 27⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded for owning unattached or noncompliant home", refs := [⟨UsLaw.Usc.T42.«s12704», "14/C/i", some 28⟩, ⟨UsLaw.Usc.T42.«s12704», "14/C/ii", some 29⟩], quote := "an individual shall not be excluded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "14/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "15", some 30⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or separated individual with custody or pregnant", refs := [⟨UsLaw.Usc.T42.«s12704», "15/A", some 31⟩, ⟨UsLaw.Usc.T42.«s12704», "15/B/i", some 33⟩, ⟨UsLaw.Usc.T42.«s12704», "15/B/ii", some 34⟩], quote := "The term “single parent” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "15/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "15/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "15/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "16", some 35⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "17", some 36⟩, rules := [{ kind := .definition, who := "substantial rehabilitation", what := "residential rehabilitation averaging over $25,000 per dwelling unit", amt := "> $25,000 per dwelling unit", quote := "The term “substantial rehabilitation” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "18", some 37⟩, rules := [{ kind := .definition, who := "public housing agency", what := "term has meaning given in ref", quote := "The term “public housing agency” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "19", some 38⟩, rules := [{ kind := .definition, who := "metropolitan city", what := "term has meaning given in ref", quote := "The term “metropolitan city” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "20", some 39⟩, rules := [{ kind := .definition, who := "urban county", what := "term has meaning given in ref", quote := "The term “urban county” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "21", some 40⟩, rules := [{ kind := .definition, who := "certification", what := "written assertion based on supporting evidence kept available", quote := "The term “certification” means a written" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "22", some 41⟩, rules := [{ kind := .definition, who := "to demonstrate to the Secretary", what := "submit written assertion with supporting evidence to Secretary", quote := "The term “to demonstrate to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "23", some 42⟩, rules := [{ kind := .definition, who := "insular area", what := "Guam, Northern Mariana Islands, Virgin Islands, American Samoa", quote := "The term “insular area” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "24", some 43⟩, rules := [{ kind := .definition, who := "energy efficient mortgage", what := "mortgage financing energy efficient homes or improvement costs", quote := "The term “energy efficient mortgage” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "25", some 44⟩, rules := [{ kind := .definition, who := "infill housing project", what := "municipal residential project on disturbed land up to 5 acres", refs := [⟨UsLaw.Usc.T42.«s12704», "25/A", some 45⟩, ⟨UsLaw.Usc.T42.«s12704», "25/B", some 46⟩, ⟨UsLaw.Usc.T42.«s12704», "25/C", some 47⟩, ⟨UsLaw.Usc.T42.«s12704», "25/D", some 48⟩], quote := "The term “infill housing project” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "25/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "25/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "25/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "25/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26", some 49⟩, rules := [{ kind := .definition, who := "community land trust", what := "qualifying entity providing permanently affordable housing through restrictions", refs := [⟨UsLaw.Usc.T42.«s12704», "26/A", some 50⟩, ⟨UsLaw.Usc.T42.«s12704», "26/B", some 51⟩, ⟨UsLaw.Usc.T42.«s12704», "26/C", some 52⟩, ⟨UsLaw.Usc.T42.«s12704», "26/D", some 53⟩, ⟨UsLaw.Usc.T42.«s12704», "26/E", some 56⟩], quote := "The term “community land trust” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/D/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/D/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12704», "26/E", some 56⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s12705 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12705»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance directly to jurisdiction", cond := ["conditions in (1)-(3) are met"], quote := "provide assistance directly to a jurisdiction" },
        { kind := .power, who := "Secretary", what := "establish dates and manner for submission and approval", quote := "establish such dates and manner for the submission" },
        { kind := .power, who := "Secretary", what := "provide reasonable extensions of deadlines", cond := ["Secretary finds good cause"], quote := "provide reasonable extensions of any deadlines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "comprehensive housing affordability strategy", what := "referred to as housing strategy", quote := "referred to as the “housing strategy”" },
        { kind := .duty, who := "jurisdiction", what := "submit comprehensive housing affordability strategy", quote := "submits to the Secretary a comprehensive housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit annual updates of housing strategy", quote := "submits annual updates of the housing strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve housing strategy and annual updates", quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b", some 4⟩, rules := [{ kind := .duty, who := "housing strategy", what := "be in form Secretary determines appropriate", quote := "shall be in a form that the Secretary" },
        { kind := .power, who := "Secretary", what := "provide for submission of abbreviated housing strategies", quote := "provide for the submission of abbreviated housing" },
        { kind := .effect, who := "abbreviated housing strategy", what := "appropriate to types and amounts of assistance", quote := "appropriate to the types and amounts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/1", some 5⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe estimated housing needs and assistance needs", quote := "describe the jurisdiction’s estimated housing needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/2", some 6⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe nature and extent of homelessness and strategy", quote := "describe the nature and extent of homelessness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/3", some 7⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe characteristics of jurisdiction's housing market", quote := "describe the significant characteristics of the jurisdiction’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/4", some 8⟩, rules := [{ kind := .duty, who := "housing strategy", what := "explain public policy effects and amelioration strategy", quote := "explain whether the cost of housing or" },
        { kind := .permission, who := "unit of general local government", what := "submit assessment submitted to State to Secretary", cond := ["State requires substantially equivalent regulatory barrier assessment"], refs := [⟨UsLaw.Usc.T42.«s12705», "b/4", some 8⟩], quote := "may submit its assessment submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/5", some 9⟩, rules := [{ kind := .duty, who := "housing strategy", what := "explain institutional structure for carrying out strategy", quote := "explain the institutional structure, including private industry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/6", some 10⟩, rules := [{ kind := .duty, who := "housing strategy", what := "indicate expected private and non-Federal public resources", quote := "indicate resources from private and non-Federal public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/7", some 11⟩, rules := [{ kind := .duty, who := "housing strategy", what := "set forth investment plan for specified housing funds", quote := "set forth the jurisdiction’s plan for investment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/8", some 12⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe how plan addresses identified housing needs", refs := [⟨UsLaw.Usc.T42.«s12705», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12705», "b/2", some 6⟩], quote := "describe how the jurisdiction’s plan will address" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/9", some 13⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe cooperation and coordination means among governments", quote := "describe the means of cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/10", some 14⟩, rules := [{ kind := .duty, who := "unit of local government", what := "describe public housing units, condition, and strategies", scope := "unit of local government", quote := "describe the number of public housing units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/11", some 15⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe manner plan addresses public housing needs", quote := "describe the manner in which the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/12", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy to coordinate Low-Income Tax Credit", scope := "State", quote := "describe the strategy to coordinate the Low-Income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/13", some 17⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe activities encouraging resident involvement and homeownership", quote := "describe the jurisdiction’s activities to encourage public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/14", some 18⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe standards and procedures for monitoring compliance", quote := "describe the standards and procedures according to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/15", some 19⟩, rules := [{ kind := .duty, who := "housing strategy", what := "include certification jurisdiction will affirmatively further fair housing", quote := "include a certification that the jurisdiction will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/16", some 20⟩, rules := [{ kind := .duty, who := "housing strategy", what := "include certification of residential antidisplacement and relocation plan", quote := "include a certification that the jurisdiction has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/17", some 21⟩, rules := [{ kind := .duty, who := "housing strategy", what := "estimate lead-based paint hazard units and actions", quote := "estimate the number of housing units within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/18", some 22⟩, rules := [{ kind := .duty, who := "housing strategy", what := "include number of families receiving affordable housing", quote := "include the number of families to whom" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/19", some 23⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe poverty reduction goals, programs, and policies", when := "fiscal year 1994 or thereafter", quote := "describe the jurisdiction’s goals, programs, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "b/20", some 24⟩, rules := [{ kind := .duty, who := "housing strategy", what := "describe activities enhancing coordination with service agencies", quote := "describe the jurisdictions activities to enhance coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "review housing strategy upon receipt", quote := "review the housing strategy upon receipt" },
        { kind := .effect, who := "housing strategy", what := "approved within 60 days after receipt", exc := ["disapproved under (A) or (B)"], when := "not later than 60 days after receipt", quote := "approved unless the Secretary determines before that" },
        { kind := .prohibition, who := "Secretary", what := "disapprove strategy based on public policy adoption", refs := [⟨UsLaw.Usc.T42.«s12705», "b/4", some 8⟩], quote := "shall not be a basis for the" },
        { kind := .power, who := "Secretary", what := "extend review period up to 90 days", when := "18-month period following November 28, 1990", quote := "extend the review period to not longer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify jurisdiction of disapproval", cond := ["Secretary disapproves housing strategy"], quote := "immediately notify the jurisdiction of such disapproval" },
        { kind := .duty, who := "Secretary", what := "inform jurisdiction in writing of reasons and actions", when := "not later than 15 days after disapproval", quote := "inform the jurisdiction in writing of (A)" },
        { kind := .effect, who := "housing strategy", what := "deemed approved", cond := ["Secretary fails to inform within 15-day period"], quote := "deemed to have been approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit amendments or resubmission of disapproved strategy", when := "not less than 45 days following disapproval", quote := "permit amendments to, or the resubmission of" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove strategy", when := "not less than 30 days after receipt", quote := "approve or disapprove a housing strategy not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "d", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "establish requirements to encourage coordination of strategies", quote := "establish such requirements as the Secretary deems" },
        { kind := .exemption, who := "unit of general local government", what := "approval of strategy elements by State not required", quote := "shall not be required to have elements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "e/1", some 31⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make reasonable efforts to confer with agencies", when := "preparing housing strategy for submission", quote := "make reasonable efforts to confer with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "e/2", some 32⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult with agencies and examine lead hazard data", refs := [⟨UsLaw.Usc.T42.«s12705», "b/17", some 21⟩], quote := "consult with State or local health and child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "f", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written report outlining recommendations to Congress", when := "not later than 4 months after report", quote := "submit to the Congress a written report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "g/1", some 35⟩, rules := [{ kind := .effect, who := "housing strategy", what := "noncompliant if troubled PHA assistance omitted", quote := "shall not be considered to comply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705», "g/2", some 36⟩, rules := [{ kind := .definition, who := "troubled public housing agency", what := "public housing agency designated under section 6(j)(2)", quote := "public housing agency that, upon the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s12705a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12705a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12705a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of sections 12705a to 12705d", refs := [⟨UsLaw.Usc.T42.«s12705a», "", none⟩, ⟨UsLaw.Usc.T42.«s12705b», "", none⟩, ⟨UsLaw.Usc.T42.«s12705c», "", none⟩, ⟨UsLaw.Usc.T42.«s12705d», "", none⟩], quote := "purposes of sections 12705a to 12705d" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12705b : Coverage :=
  { sec := UsLaw.Usc.T42.«s12705b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12705b», "", none⟩, rules := [{ kind := .definition, who := "regulatory barriers to affordable housing", what := "public policies required to be identified in CHAS", exc := ["policies relating to rents or preserving affordable housing"], refs := [⟨UsLaw.Usc.T42.«s12705», "b/4", some 8⟩], quote := "mean any public policies (including policies embodied" }] }],
    worded := [none] }

noncomputable def c_s12705c : Coverage :=
  { sec := UsLaw.Usc.T42.«s12705c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under subsections (b) and (c)", when := "fiscal years 2001 through 2005", refs := [⟨UsLaw.Usc.T42.«s12705c», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12705c», "c", some 8⟩], quote := "authorized to be appropriated for grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulatory barrier removal grants to local governments", refs := [⟨UsLaw.Usc.T42.«s12705c», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12705c», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12705c», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12705c», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12705c», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12705c», "b/6", some 7⟩], quote := "make grants to States and units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "d", some 9⟩, rules := [{ kind := .definition, who := "regulatory barriers to affordable housing", what := "has meaning given in section 12705b", refs := [⟨UsLaw.Usc.T42.«s12705b», "", none⟩], quote := "have the meaning given such terms in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide form and manner of grant applications", quote := "provide for the form and manner of" },
        { kind := .duty, who := "Secretary", what := "establish application criteria requiring consistency with CHAS", refs := [⟨UsLaw.Usc.T42.«s12705», "b", some 4⟩], quote := "establish criteria for approval of applications under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide competitive grants to eligible grantees", cond := ["amounts are made available"], quote := "provide grants on a competitive basis to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "g", some 12⟩, rules := [{ kind := .duty, who := "State and unit of general local government", what := "consult, coordinate, and exchange information with clearinghouse", cond := ["receiving grant under this section"], quote := "consult, coordinate, and exchange information with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12705c», "h", some 13⟩, rules := [{ kind := .duty, who := "State and unit of general local government", what := "submit report to Secretary describing grant activities", cond := ["receiving grant under this section"], when := "not less than 12 months after grant", quote := "submit a report to the Secretary, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12706 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12706»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12706», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require certification of consistency with jurisdiction's housing strategy", quote := "require any application for housing assistance under" }] }],
    worded := [none] }

noncomputable def c_s12707 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12707»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make assistance and use information available to citizens", when := "before submitting housing strategy", quote := "make available to its citizens, public agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "publish proposed housing strategy for citizen examination and comments", when := "before submitting housing strategy", quote := "publish a proposed housing strategy in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "hold public hearings on jurisdiction's housing needs", when := "before submitting housing strategy", quote := "hold one or more public hearings to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "provide reasonable access to 5-year assistance records", when := "before submitting housing strategy", amt := "5 years", quote := "provide citizens, public agencies, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "b", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide reasonable notice and comment opportunity", when := "before submitting performance report or substantial amendment", quote := "provide citizens with reasonable notice of, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "c", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "consider citizen comments or views in preparing submission", quote := "consider any comments or views of citizens" },
        { kind := .duty, who := "participating jurisdiction", what := "attach summary of citizen comments to submission", quote := "summary of such comments or views shall" },
        { kind := .duty, who := "participating jurisdiction", what := "make submitted strategy, amendment, or report publicly available", quote := "submitted housing strategy, amendment, or report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12707», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures by regulation for resolving complaints", quote := "establish procedures appropriate and practicable for providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12708 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12708»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each participating jurisdiction", what := "review and report annually on housing strategy progress", quote := "shall annually review and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish submission dates, review reports, and make recommendations", quote := "The Secretary shall (A) establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend assistance until satisfactory report submitted", cond := ["jurisdiction fails to timely submit satisfactory report"], refs := [⟨UsLaw.Usc.T42.«s12708», "a/3", some 3⟩], quote := "suspended until a report satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "withdraw and reallocate assistance", cond := ["jurisdiction fails to timely submit satisfactory report", "Secretary finds jurisdiction will not submit"], refs := [⟨UsLaw.Usc.T42.«s12708», "a/3", some 3⟩], quote := "withdrawn and reallocated if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure jurisdiction housing strategy activities reviewed at least annually", refs := [⟨UsLaw.Usc.T42.«s12708», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s12708», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T42.«s12708», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T42.«s12708», "b/1/D", some 11⟩], quote := "reviewed not less frequently than annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "b/2", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "report on performance review in writing and provide comment period", quote := "report on the performance review in" },
        { kind := .power, who := "the Secretary", what := "revise performance review report after considering jurisdiction comments", quote := "Secretary may revise the report" },
        { kind := .duty, who := "the Secretary", what := "make comments and report publicly available within 30 days", when := "within 30 days after receipt", quote := "readily available to the public within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12708», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Federal, State, or other court", what := "review adequacy of submitted information", quote := "shall not be reviewable by any" },
        { kind := .effect, who := "review of housing strategy", what := "limited to substantial compliance of development and content", quote := "limited to determining whether the process" },
        { kind := .prohibition, who := "the court", what := "enjoin jurisdiction implementation activities during strategy adequacy challenge", quote := "shall not have the authority to" },
        { kind := .exemption, who := "housing assisted during action pendency", what := "exempt from court orders resulting from action", quote := "shall not be subject to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12709 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12709»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of HUD and the Secretary of Agriculture", what := "jointly establish energy efficiency standards by rule", when := "not later than September 30, 2006", refs := [⟨UsLaw.Usc.T42.«s12709», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12709», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12709», "a/1/C", some 4⟩], quote := "jointly establish, by rule, energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "a/2", some 5⟩, rules := [{ kind := .effect, who := "energy efficiency standards", what := "meet or exceed 2006 IECC or ASHRAE 90.1–2004", refs := [⟨UsLaw.Usc.T42.«s12709», "a/1", some 1⟩], quote := "meet or exceed the requirements of" },
        { kind := .duty, who := "the Secretaries", what := "consult with specified advisory task force in developing standards", quote := "the Secretaries shall consult with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "b", some 6⟩, rules := [{ kind := .effect, who := "covered housing new construction and rehabilitation", what := "meet requirements of 2006 IECC or ASHRAE 90.1–2004", cond := ["standards not established by September 30, 2006"], refs := [⟨UsLaw.Usc.T42.«s12709», "a/1", some 1⟩], quote := "shall meet the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "c", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "amend standards to meet revised code within 1 year", exc := ["revision would not significantly increase efficiency, be feasible, or justified"], when := "not later than 1 year", refs := [⟨UsLaw.Usc.T42.«s12709», "a", some 0⟩], quote := "amend the standards established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "d", some 8⟩, rules := [{ kind := .effect, who := "covered new construction and rehabilitation", what := "meet requirements of revised code or standard", cond := ["standards not amended within 1 year", "conditions of (d)(1) and (d)(2) met"], refs := [⟨UsLaw.Usc.T42.«s12709», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12709», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s12709», "d/1", some 9⟩, ⟨UsLaw.Usc.T42.«s12709», "d/2", some 10⟩], quote := "shall meet the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12709», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12710 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12710»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12710», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure HUD has adequate capacity and resources", quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12710», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prepare and submit capacity study annually to congressional committees", when := "annually", quote := "prepare and submit to the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12711 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12711»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12711», "", none⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "base criteria on jurisdiction adoption, continuation, or discontinuation of policy", quote := "shall not establish any criteria for" }] }],
    worded := [none] }

noncomputable def c_s12712 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12712»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "establish 5-year plan to improve energy efficiency in housing", refs := [⟨UsLaw.Usc.T42.«s12712», "d", some 3⟩], quote := "establish a plan for activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "establish initial plan within 1-year of November 28, 1990", when := "within 1-year from November 28, 1990", quote := "establish the first plan under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12712», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "revise and update plan not less than once every 2 years", when := "not less than once for each 2-year period", refs := [⟨UsLaw.Usc.T42.«s12712», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12712», "d", some 3⟩], quote := "revise and update the plan under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12712», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "submit initial and updated plans to Congress", refs := [⟨UsLaw.Usc.T42.«s12712», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12712», "c", some 2⟩], quote := "submit the initial plan established under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12713 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12713»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal first-time homebuyer program", what := "deny eligibility to displaced homemaker based on prior homeownership with spouse", quote := "No individual who is a displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal first-time homebuyer program", what := "deny eligibility to single parent based on prior homeownership with spouse", quote := "No individual who is a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/1", some 4⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "adult, out of labor force for years caring for family, unemployed/underemployed", refs := [⟨UsLaw.Usc.T42.«s12713», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s12713», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s12713», "b/1/C", some 7⟩], quote := "“displaced homemaker” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/2", some 8⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual with no present ownership interest in principal residence", quote := "“first-time homebuyer” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/3", some 9⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or legally separated individual with minor child custody or pregnant", refs := [⟨UsLaw.Usc.T42.«s12713», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s12713», "b/3/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s12713», "b/3/B/ii", some 13⟩], quote := "“single parent” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "b/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12713», "c", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "applies to any Federal first-time homebuyer program", exc := ["exempted by statute amending or explicitly citing subsection"], quote := "apply to any Federal program to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s12721 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12721»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12721», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding national affordable housing supply, partnerships, and needs", refs := [⟨UsLaw.Usc.T42.«s12721», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12721», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12721», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s12721», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s12721», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s12721», "6", some 5⟩, ⟨UsLaw.Usc.T42.«s12721», "7", some 6⟩, ⟨UsLaw.Usc.T42.«s12721», "8", some 11⟩, ⟨UsLaw.Usc.T42.«s12721», "9", some 12⟩, ⟨UsLaw.Usc.T42.«s12721», "10", some 13⟩, ⟨UsLaw.Usc.T42.«s12721», "11", some 14⟩, ⟨UsLaw.Usc.T42.«s12721», "12", some 15⟩, ⟨UsLaw.Usc.T42.«s12721», "13", some 16⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12721», "13", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12722 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12722»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12722», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of this subchapter", refs := [⟨UsLaw.Usc.T42.«s12722», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12722», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12722», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s12722», "4", some 6⟩, ⟨UsLaw.Usc.T42.«s12722», "5", some 7⟩, ⟨UsLaw.Usc.T42.«s12722», "6", some 8⟩, ⟨UsLaw.Usc.T42.«s12722», "7", some 9⟩, ⟨UsLaw.Usc.T42.«s12722», "8", some 10⟩, ⟨UsLaw.Usc.T42.«s12722», "9", some 11⟩, ⟨UsLaw.Usc.T42.«s12722», "10", some 12⟩, ⟨UsLaw.Usc.T42.«s12722», "11", some 13⟩, ⟨UsLaw.Usc.T42.«s12722», "12", some 14⟩, ⟨UsLaw.Usc.T42.«s12722», "13", some 15⟩], quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12722», "13", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12723 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12723»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12723», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make assistance available coordinated with mortgage insurance and housing assistance", quote := "The Secretary shall make assistance under" }] }],
    worded := [none] }

noncomputable def c_s12724 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12724»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12724», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "HOME Investment Partnerships Program under part A", quote := "HOME Investment Partnerships Program under part" }] }],
    worded := [none] }

noncomputable def c_s12725 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12725»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12725», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue regulations implementing subchapter after notice and comment", when := "effective not later than 180 days after November 28, 1990", quote := "issue regulations to implement the provisions" }] }],
    worded := [none] }

noncomputable def c_s12741 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12741»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12741», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "make funds available to participating jurisdictions for affordable housing investment", quote := "authorized to make funds available to" }] }],
    worded := [none] }

noncomputable def c_s12742 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12742»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdictions", what := "use funds for affordable housing development, support, administration, and tenant-based rental assistance", quote := "Funds made available under this part" },
        { kind := .definition, who := "affordable housing", what := "includes permanent housing for disabled homeless, transitional, and single room occupancy", quote := "the term “affordable housing” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "restrict eligible housing use choices by participating jurisdiction", exc := ["explicitly authorized under referenced law"], refs := [⟨UsLaw.Usc.T42.«s12742», "a/1", some 1⟩], quote := "The Secretary may not restrict" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use funds for tenant-based rental assistance", cond := ["jurisdiction certifies housing strategy necessity", "criteria reasonably relate to preference rules"], refs := [⟨UsLaw.Usc.T42.«s12742», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T42.«s12742», "a/3/A/ii", some 6⟩], quote := "use funds provided under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "jurisdiction’s section 8 fair share allocation", what := "unaffected by assistance under this subchapter", quote := "fair share allocation shall be unaffected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "rental assistance contracts", what := "run for not more than 24 months, subject to family renewal", amt := "24 months", quote := "shall be for not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/D", some 9⟩, rules := [{ kind := .right, who := "rental assistance recipients", what := "qualify for tenant selection preferences when section 1437f assistance becomes available", quote := "shall qualify for tenant selection preferences" },
        { kind := .duty, who := "rental assistance program", what := "meet minimum criteria prescribed by the Secretary", quote := "shall meet minimum criteria prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/3/E", some 10⟩, rules := [{ kind := .permission, who := "jurisdiction using tenant-based assistance funds", what := "provide loans or grants to very low- and low-income families for security deposits", quote := "may use such funds to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/A", some 12⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use funds for infrastructure improvements", cond := ["jurisdiction receives no title I assistance", "improvements directly relate and are adjacent"], refs := [⟨UsLaw.Usc.T42.«s12742», "a/4/A/i", some 13⟩, ⟨UsLaw.Usc.T42.«s12742», "a/4/A/ii", some 14⟩], quote := "may use funds provided under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/A/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/A/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/B", some 17⟩, rules := [{ kind := .effect, who := "labor standards under section 110", what := "apply to infrastructure improvement conducted using funds under this part", quote := "shall apply to any infrastructure improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/4/C", some 18⟩, rules := [{ kind := .effect, who := "HOME Investment Partnerships requirements", what := "not imposed on unassisted housing benefiting from infrastructure improvement", quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "a/5", some 19⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use funds for evaluation and reduction of lead-based paint hazards", quote := "may use funds provided under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "b", some 20⟩, rules := [{ kind := .power, who := "participating jurisdictions", what := "invest funds as equity, loans, advances, subsidies, or consistent assistance", quote := "Participating jurisdictions shall have discretion to" },
        { kind := .right, who := "participating jurisdiction", what := "establish terms of assistance", quote := "shall have the right to establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "c", some 21⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use up to 10 percent of annual funds for administrative and planning costs", amt := "10 percent", quote := "may use not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to defray administrative costs exceeding subsection (c) limit", refs := [⟨UsLaw.Usc.T42.«s12742», "c", some 21⟩], quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to provide tenant-based rental assistance for existing section 8 special purposes", quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to provide non-Federal matching contributions for other Federal programs", quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/4", some 26⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to provide assistance authorized under referenced section", quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/5", some 27⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to carry out activities authorized under referenced section", quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use funds to provide assistance to eligible low-income housing under referenced Acts", quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/1", some 30⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish per unit investment limits adjusted for bedrooms, market, codes, land, and inflation", quote := "The Secretary shall establish limits on" },
        { kind := .power, who := "the Secretary", what := "set separate limits for different eligible activities", quote := "Separate limits may be set for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/2", some 31⟩, rules := [{ kind := .duty, who := "the Secretary", what := "take statutory criteria into account when calculating per unit limits", refs := [⟨UsLaw.Usc.T42.«s12742», "e/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s12742», "e/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s12742», "e/2/C", some 34⟩, ⟨UsLaw.Usc.T42.«s12742», "e/2/D", some 35⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "e/3", some 36⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consult with affordable housing organizations when calculating cost limits", quote := "the Secretary shall consult with organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "f", some 37⟩, rules := [{ kind := .effect, who := "certification of compliance", what := "satisfies referenced requirements if federal assistance is not more than necessary", quote := "The requirements of section 3545(d) of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12742», "g", some 38⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use more than 5 percent of allocation for operating expenses of community housing development organizations", amt := "5 percent", quote := "may not use more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s12743 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12743»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "develop, test, evaluate, refine, and replace model programs with partners", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make alternative model programs and materials available to participating jurisdictions", quote := "make available to participating jurisdictions alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "assure feasibility of varied model programs designed for diverse local conditions", quote := "assure, insofar as is feasible, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "negotiate and enter agreements with entities to implement model programs", quote := "negotiate and enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide detailed information on model programs upon request", quote := "provide detailed information on model programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "encourage use of model programs through training, materials, and support", quote := "encourage the use of such model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "b", some 7⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "adopt, adapt, design, or suggest model programs", exc := ["provided otherwise in referenced law"], quote := "each participating jurisdiction shall have the" },
        { kind := .power, who := "the Secretary", what := "assist participating jurisdictions in adopting, adapting, or designing model programs", quote := "the Secretary may assist a participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12743», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "include part D programs in selection of model programs", quote := "selection of model programs to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12744 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12744»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12744», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12744», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12744», "1/A", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest rental assistance funds so at least 90 percent serve 60 percent median income", amt := "90 percent", refs := [⟨UsLaw.Usc.T42.«s12744», "", none⟩, ⟨UsLaw.Usc.T42.«s12744», "1", some 0⟩], quote := "not less than 90 percent" },
        { kind := .power, who := "the Secretary", what := "establish higher or lower income ceilings based on local variations", refs := [⟨UsLaw.Usc.T42.«s12744», "", none⟩, ⟨UsLaw.Usc.T42.«s12744», "1", some 0⟩], quote := "Secretary may establish income ceilings higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12744», "1/B", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest rental assistance funds so remainder serves other low-income families", refs := [⟨UsLaw.Usc.T42.«s12744», "", none⟩, ⟨UsLaw.Usc.T42.«s12744», "1", some 0⟩], quote := "the remainder of (i) the families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12744», "2", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest 100 percent of homeownership assistance funds in units occupied by families within median income", amt := "100 percent", refs := [⟨UsLaw.Usc.T42.«s12744», "", none⟩], quote := "100 percent of such funds are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12744», "3", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest all funds with respect to housing qualifying as affordable housing", refs := [⟨UsLaw.Usc.T42.«s12744», "", none⟩], quote := "all such funds are invested with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12745 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12745»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable housing", cond := ["meets rent limits or approved variation"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12745», "a/2", some 12⟩, ⟨UsLaw.Usc.T42.«s12745», "a/6", some 16⟩, ⟨UsLaw.Usc.T42.«s12745», "a/7", some 22⟩], quote := "bears rents not greater than the lesser" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable housing", cond := ["meets very low-income occupancy requirements"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12745», "a/3", some 13⟩], quote := "has not less than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable housing", cond := ["occupied only by low-income families"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12745», "a/3", some 13⟩], quote := "is occupied only by households that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable housing", cond := ["not refused to voucher or certificate holders"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩], quote := "is not refused for leasing to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable housing", cond := ["remains affordable for useful life or feasible period"], exc := ["qualifying foreclosure", "unviable from unforeseen acts"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12745», "a/1/E/i", some 7⟩, ⟨UsLaw.Usc.T42.«s12745», "a/1/E/ii", some 10⟩], quote := "will remain affordable, according to binding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/E/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/E/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/E/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust qualifying rent to maintain financial viability", refs := [⟨UsLaw.Usc.T42.«s12745», "a/1/A", some 2⟩], quote := "may adjust the qualifying rent established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/3", some 13⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies despite temporary noncompliance from tenant income", cond := ["vacancies filled properly", "rent adjusted"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12745», "a/1/C", some 4⟩], quote := "despite a temporary noncompliance with subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/4", some 14⟩, rules := [{ kind := .effect, who := "mixed-income project housing", what := "qualifies as affordable housing", cond := ["housing meets criteria of this section"], refs := [⟨UsLaw.Usc.T42.«s12745», "", none⟩], quote := "shall qualify as affordable housing if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/5", some 15⟩, rules := [{ kind := .effect, who := "mixed-use project housing", what := "qualifies as affordable housing", cond := ["housing meets criteria of this section"], refs := [⟨UsLaw.Usc.T42.«s12745», "", none⟩], quote := "shall qualify as affordable housing if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive qualifying rent for eligible elderly-headed families", cond := ["occupied by family", "meets FMR", "improves housing"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12745», "a/6/B", some 21⟩], quote := "waive the applicability of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/6/B", some 21⟩, rules := [{ kind := .definition, who := "eligible families", what := "family of elderly head with specified grandchildren or relatives", quote := "A family described in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/7", some 22⟩, rules := [{ kind := .effect, who := "rental unit", what := "qualifies as affordable housing", cond := ["occupied under voucher", "rent limits satisfied"], refs := [⟨UsLaw.Usc.T42.«s12745», "a/1/A", some 2⟩], quote := "shall be considered to qualify as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "a/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/A", some 28⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "qualifies as affordable housing", cond := ["initial purchase price within 110 percent median"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩], quote := "has an initial purchase price that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/B", some 29⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "qualifies as affordable housing", cond := ["principal residence of qualifying income owner"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩, ⟨UsLaw.Usc.T42.«s12745», "c/1", some 56⟩], quote := "is the principal residence of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C", some 33⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "qualifies as affordable housing", cond := ["subject to resale restrictions or shared equity"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩, ⟨UsLaw.Usc.T42.«s12745», "b/2", some 45⟩, ⟨UsLaw.Usc.T42.«s12745», "c/2", some 61⟩], quote := "is subject to resale restrictions that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/D", some 39⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "qualifies as affordable housing", cond := ["newly constructed meets energy efficiency standards"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩], quote := "meets the energy efficiency standards promulgated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/E", some 40⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "qualifies as affordable housing", cond := ["subject to specified resale or recapture restrictions"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩], quote := "is subject to restrictions that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/E/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/E/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/E/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/1/E/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "permit community land trust acquisition of housing", cond := ["instruments comply", "purpose satisfied", "subsequently resold"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C/i", some 34⟩, ⟨UsLaw.Usc.T42.«s12745», "b/1/B", some 29⟩, ⟨UsLaw.Usc.T42.«s12745», "b/2/A", some 46⟩, ⟨UsLaw.Usc.T42.«s12745», "b/2/B", some 47⟩, ⟨UsLaw.Usc.T42.«s12745», "b/2/C", some 54⟩], quote := "permit a participating jurisdiction to allow" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/i/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/i/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/i/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/i/IV", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "b/2/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/1", some 56⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "suspend or waive income qualifications for deployed military", cond := ["regular or active guard", "deployment or PCS orders"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/B", some 29⟩, ⟨UsLaw.Usc.T42.«s12745», "c/1/A", some 57⟩, ⟨UsLaw.Usc.T42.«s12745», "c/1/B", some 58⟩], quote := "may suspend or waive the income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/1/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/1/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/2", some 61⟩, rules := [{ kind := .effect, who := "homeownership housing", what := "continues to qualify upon owner's death", cond := ["principal residence of heir", "heir assumes obligations"], refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C", some 33⟩], quote := "continue to qualify as affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12745», "c/2/B", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s12746 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12746»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12746», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate eligible State or local government participating jurisdiction", cond := ["complies with established regulations"], quote := "The Secretary shall designate a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds and give notification", when := "within 20 days after funds available", refs := [⟨UsLaw.Usc.T42.«s12746», "", none⟩], quote := "shall allocate funds in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "2", some 1⟩, rules := [{ kind := .effect, who := "consortium of local governments", what := "deemed unit of general local government", cond := ["sufficient capability", "written State certification"], refs := [⟨UsLaw.Usc.T42.«s12746», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12746», "2/B", some 3⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "3/A", some 5⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "eligible to become participating jurisdiction", cond := ["allocation at least $750,000 or meets alternative conditions"], amt := "$750,000", refs := [⟨UsLaw.Usc.T42.«s12746», "3/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s12746», "3/A/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s12746», "10/A", some 26⟩], quote := "shall be eligible to become a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "3/B", some 8⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "formula allocation deemed equal to sum with transfers", cond := ["requirements of subparagraph (A) met"], refs := [⟨UsLaw.Usc.T42.«s12746», "3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s12746», "3/A/ii", some 7⟩], quote := "shall subsequently be deemed to equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve allocation pending designation; reallocate if untimely", cond := ["eligible jurisdiction gives timely notice"], when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T42.«s12746», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩], quote := "shall reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "5", some 10⟩, rules := [{ kind := .duty, who := "eligible jurisdiction", what := "submit comprehensive housing affordability strategy to Secretary", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T42.«s12746», "4", some 9⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "directly reallocate State reserved funds or reallocate by formula", cond := ["State fails requirements or strategy disapproved"], refs := [⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate locality reserved funds to State", cond := ["locality fails requirements and State is participating"], refs := [⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩], quote := "shall reallocate to the State any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "directly reallocate locality funds or reallocate by formula", cond := ["locality fails and State is not participating"], refs := [⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "6/D", some 19⟩, rules := [{ kind := .effect, who := "State or local government", what := "deemed participating jurisdiction for reallocation", cond := ["meeting requirements of paragraphs (3), (4), (5)"], refs := [⟨UsLaw.Usc.T42.«s12746», "3", some 4⟩, ⟨UsLaw.Usc.T42.«s12746», "4", some 9⟩, ⟨UsLaw.Usc.T42.«s12746», "5", some 10⟩, ⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "7", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate eligible jurisdiction participating jurisdiction", when := "strategy approved", refs := [⟨UsLaw.Usc.T42.«s12746», "", none⟩], quote := "shall designate an eligible jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "8", some 21⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "remains designated for subsequent years", exc := ["revoked under paragraph (9)"], refs := [⟨UsLaw.Usc.T42.«s12746», "9", some 22⟩], quote := "shall remain a participating jurisdiction for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "9", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation and reallocate line of credit", cond := ["unwilling or unable", "or allocation thresholds unfulfilled"], refs := [⟨UsLaw.Usc.T42.«s12746», "6", some 11⟩, ⟨UsLaw.Usc.T42.«s12746», "9/A", some 23⟩, ⟨UsLaw.Usc.T42.«s12746», "9/B", some 24⟩, ⟨UsLaw.Usc.T42.«s12746», "10/B", some 27⟩], quote := "may revoke a jurisdiction’s designation as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "9/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "9/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "10", some 25⟩, rules := [{ kind := .effect, who := "section", what := "applies reduced dollar thresholds", cond := ["fiscal year appropriation is under $1,500,000,000"], amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T42.«s12746», "3", some 4⟩, ⟨UsLaw.Usc.T42.«s12746», "9", some 22⟩, ⟨UsLaw.Usc.T42.«s12746», "10/A", some 26⟩, ⟨UsLaw.Usc.T42.«s12746», "10/B", some 27⟩], quote := "then this section shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "10/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12746», "10/B", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s12747 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12747»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12747», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate appropriated funds 60 percent to localities and 40 percent to States", refs := [⟨UsLaw.Usc.T42.«s12747», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12747», "b", some 3⟩], quote := "the Secretary shall initially allocate 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve and distribute insular area grants by regulation", amt := "max($750,000, 0.2% of appropriation)", quote := "Secretary shall reserve for grants to the insular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish allocation formula based on statutory housing need measures", quote := "Secretary shall establish, by regulation, an allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use data from standard source available 90 days before fiscal year", quote := "data to be used for formula allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use basic formula for all part allocations and reallocations", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "basic formula established under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "weight formula 20 percent whole State and 80 percent nonallocated localities", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "Secretary shall apply the formula in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid excessively large allocations and consider regional housing need distribution", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "In developing the basic formula in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/1/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult congressional subcommittees and local organizations and submit formula 60 days prior", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "Secretary shall develop the formula in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "State", what := "receive minimum $3,000,000 allocation with pro rata deductions from other States", cond := ["formula yields less than $3,000,000"], amt := "$3,000,000", quote := "allocation for such State shall be $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "State", what := "receive additional $750,000 funded by pro rata deductions from local allocations", cond := ["no local government receives paragraph (3) allocation"], amt := "$750,000", refs := [⟨UsLaw.Usc.T42.«s12747», "b/3", some 14⟩], quote := "State’s allocation shall be increased by $750,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate formula funds to qualifying localities meeting minimum thresholds and recalculate", quote := "Secretary shall allocate funds available for formula" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish objective application criteria for direct reallocations", refs := [⟨UsLaw.Usc.T42.«s12747», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s12747», "c/2", some 17⟩, ⟨UsLaw.Usc.T42.«s12747», "c/3", some 22⟩], quote := "Secretary shall establish objective criteria for making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "c/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reallocations periodically throughout each fiscal year to eligible jurisdictions", refs := [⟨UsLaw.Usc.T42.«s12747», "d/4", some 34⟩], quote := "Secretary shall make any reallocations periodically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/2", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "establish investment commitment procedures protecting binding commitments from reallocation", quote := "Secretary shall establish procedures according to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/3/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "remove noncompliant participating jurisdiction from reallocations", quote := "Secretary may, upon a finding that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State funds among States and local funds among local governments", exc := ["otherwise specified in this part"], quote := "any reallocation of funds from a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12747», "d/4", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "decline reallocation to noncompliant jurisdiction", quote := "Secretary may decline to make a reallocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12748 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12748»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12748», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish HOME Investment Trust Fund account for each participating jurisdiction", quote := "Secretary shall establish for each participating jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish line of credit including allocations and repayments", refs := [⟨UsLaw.Usc.T42.«s12748», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12748», "b/2", some 3⟩], quote := "Secretary shall establish a line of credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "c", some 4⟩, rules := [{ kind := .effect, who := "participating jurisdiction line of credit", what := "reduce by draws, expired funds, and assessed penalties", refs := [⟨UsLaw.Usc.T42.«s12748», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12748», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s12748», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s12748», "g", some 11⟩, ⟨UsLaw.Usc.T42.«s12754», "", none⟩], quote := "participating jurisdiction’s line of credit shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "d", some 8⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "draw funds up to line of credit upon required certification", quote := "participating jurisdiction may draw funds from its" },
        { kind := .duty, who := "Secretary", what := "immediately disburse funds upon receipt of certification", when := "certification is received", quote := "Secretary shall immediately disburse such funds in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "e", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest drawn funds and earned interest within 15 days", when := "not later than 15 days after funds drawn", quote := "participating jurisdiction shall, not later than 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge interest or levy fees on HOME Investment Trust Fund funds", quote := "Secretary shall not charge any interest or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12748», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep participating jurisdiction informed of fund status", quote := "Secretary shall keep each participating jurisdiction informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12749 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12749»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12749», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "deposit investment repayments and returns into fund or reallocate if nonparticipating", quote := "Any repayment of funds drawn from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12749», "b", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contract with Secretary for repayment when housing loses affordability status", quote := "Each participating jurisdiction shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12749», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure deposited repayments are immediately available for investment", quote := "Secretary shall take such actions as are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12750 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12750»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contribute at least 25 percent match for funds drawn per fiscal year", amt := ">= 25%", quote := "Each participating jurisdiction shall make contributions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution", what := "recognize for matching requirement only if satisfying affordable housing criteria", refs := [⟨UsLaw.Usc.T42.«s12750», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12750», "b/2", some 3⟩], quote := "contribution shall be recognized for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide matching contributions in specified forms", amt := "bond proceeds up to 25% of match", refs := [⟨UsLaw.Usc.T42.«s12750», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12750», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s12750», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s12750», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12750», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s12750», "c/6", some 12⟩, ⟨UsLaw.Usc.T42.«s12750», "c/7", some 13⟩], quote := "Such contributions may be in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce matching requirement by 50 percent for certified fiscal distress", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12750», "d/2/A", some 19⟩], quote := "50 percent for a jurisdiction that certifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce matching requirement by 100 percent for certified severe fiscal distress", amt := "100%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12750», "d/2/B", some 20⟩], quote := "100 percent for a jurisdiction that certifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "fiscal distress", what := "non-State jurisdiction satisfying 1 distress criterion under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩], quote := "“fiscal distress” means a jurisdiction other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "severe fiscal distress", what := "non-State jurisdiction satisfying both distress criteria under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩], quote := "“severe fiscal distress” means a jurisdiction other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3/A", some 22⟩, rules := [{ kind := .effect, who := "poverty rate distress criterion", what := "prior calendar year average poverty rate equals or exceeds 125% national rate", amt := ">= 125%", quote := "average poverty rate in the jurisdiction for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3/B", some 23⟩, rules := [{ kind := .effect, who := "per capita income distress criterion", what := "prior calendar year average per capita income is below 75% national rate", amt := "< 75%", quote := "average per capita income in the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fiscal capacity and expenditure needs in determining State distress", scope := "States", quote := "Secretary shall take into consideration the State’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce matching requirement up to 100 percent for declared disaster area", cond := ["disaster declaration in effect for any part of year"], amt := "up to 100%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩], quote := "Secretary may reduce the matching requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12751 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12751»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12751», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maximize private sector and nonprofit participation in housing strategy implementation", quote := "Each participating jurisdiction shall make all reasonable" }] }],
    worded := [none] }

noncomputable def c_s12752 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12752»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12752», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "distribute assistance geographically and by need priorities under approved strategy", quote := "Each participating jurisdiction shall, insofar as is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12752», "b", some 1⟩, rules := [{ kind := .duty, who := "participating States", what := "distribute assistance statewide, coordinate with local governments, and address rural need", quote := "Participating States shall be responsible for distributing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12753 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12753»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12753», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce line of credit by noncompliant expenditures after notice and hearing", quote := "Secretary shall reduce the line of credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent withdrawals for affected activities upon substantial noncompliance", quote := "prevent withdrawals from the participating jurisdiction’s HOME" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict activities to conforming model programs upon substantial noncompliance", quote := "restrict the participating jurisdiction’s activities under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove noncompliant jurisdiction from allocations or reallocations", quote := "remove the participating jurisdiction from participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce payments by amount not expended in accordance with subchapter", quote := "reduce payments to the participating jurisdiction under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12754 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12754»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funds are not used for housing remedies, fines, or litigation costs", refs := [⟨UsLaw.Usc.T42.«s12754», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12754», "b", some 3⟩], quote := "Secretary shall ensure that funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "b", some 3⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "use funds for housing remedies with eligible activities under qualifying settlement", refs := [⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩], quote := "jurisdiction may use funds provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12755 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12755»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12755», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and tenant", what := "lease shall be for not less than one year", exc := ["by mutual agreement"], quote := "shall be for not less than one year" },
        { kind := .duty, who := "owner and tenant", what := "lease shall contain terms and conditions determined by Secretary", quote := "shall contain such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy or refuse to renew lease", exc := ["serious or repeated lease violation", "violation of applicable law", "other good cause"], quote := "shall not terminate the tenancy" },
        { kind := .duty, who := "owner", what := "precede termination or nonrenewal by not less than 30 days written notice", exc := ["direct safety threat", "imminent serious threat to property"], quote := "must be preceded by not less than" },
        { kind := .exemption, who := "owner", what := "30-day waiting period is not required", cond := ["grounds involve direct safety threat", "grounds involve imminent serious threat to property"], quote := "waiting period is not required if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain premises in compliance with housing quality standards and local codes", quote := "shall maintain the premises in compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection policies consistent with providing low-income housing", quote := "adopt written tenant selection policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection criteria reasonably related to eligibility and performance", quote := "are reasonably related to program eligibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written criteria giving reasonable consideration to preference families", quote := "give reasonable consideration to the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide for chronological selection from waiting list and prompt rejection notification", quote := "provide for (A) the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e", some 8⟩, rules := [{ kind := .exemption, who := "housing meeting criteria", what := "paragraphs (2), (3), and (4) of subsection (d) shall not apply", refs := [⟨UsLaw.Usc.T42.«s12755», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s12755», "d/3", some 6⟩, ⟨UsLaw.Usc.T42.«s12755», "d/4", some 7⟩, ⟨UsLaw.Usc.T42.«s12755», "e/1", some 9⟩, ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, ⟨UsLaw.Usc.T42.«s12755», "e/3", some 11⟩, ⟨UsLaw.Usc.T42.«s12755», "e/4", some 12⟩, ⟨UsLaw.Usc.T42.«s12755», "e/5", some 13⟩, ⟨UsLaw.Usc.T42.«s12755», "e/6", some 14⟩], quote := "shall not apply to housing under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12756 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12756»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12756», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure long-term compliance through binding agreements providing enforcement and remedies", quote := "shall ensure long-term compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "review activities of assisted rental housing owners to assess compliance", when := "not less frequently than annually", quote := "shall review the activities of owners" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction that is unit of general local government", what := "include onsite inspection for housing codes and applicable regulations", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include an onsite inspection to determine compliance with housing codes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction that is State", what := "include onsite inspection to determine compliance with national standard", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include an onsite inspection to determine compliance with a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/3", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include review results in performance report and make available to public", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include in the performance report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide streamlined monitoring procedures for small-scale or scattered site housing", quote := "may provide for such streamlined procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12757 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12757»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attainable housing", what := "housing serving households up to 120% AMI with majority at 60% AMI", quote := "The term “attainable housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/2", some 2⟩, rules := [{ kind := .definition, who := "converted housing unit", what := "housing unit created using covered grant", refs := [⟨UsLaw.Usc.T42.«s12757», "a/3", some 3⟩], quote := "The term “converted housing unit” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered grant", what := "grant awarded under Pilot Program", refs := [⟨UsLaw.Usc.T42.«s12757», "a/5", some 5⟩], quote := "The term “covered grant” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "participating jurisdiction", quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Pilot Program", what := "pilot program established under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩], quote := "The term “Pilot Program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6", some 6⟩, rules := [{ kind := .definition, who := "vacant and abandoned building", what := "industrial or commercial building determined unsafe without corrective action or abandoned", refs := [⟨UsLaw.Usc.T42.«s12757», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s12757», "a/6/B/ii", some 12⟩], quote := "The term “vacant and abandoned building”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish pilot program to award competitive grants converting buildings to housing", when := "fiscal years 2027 through 2031", quote := "is authorized to establish a pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c/1", some 15⟩, rules := [{ kind := .effect, who := "covered grant", what := "amount shall be between $1,000,000 and $10,000,000", cond := ["not less than $100,000,000 made available for fiscal year"], amt := "$1,000,000 to $10,000,000", quote := "amount of a covered grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to maximize number of covered grants awarded", cond := ["less than $100,000,000 made available for fiscal year"], refs := [⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩], quote := "shall seek to maximize the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "d", some 17⟩, rules := [{ kind := .effect, who := "covered grant", what := "grant is in addition to and does not affect formula allocation", quote := "shall be in addition to, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible entities meeting specified distress, opportunity, or ordinance criteria", refs := [⟨UsLaw.Usc.T42.«s12757», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s12757», "e/2", some 20⟩, ⟨UsLaw.Usc.T42.«s12757», "e/3", some 21⟩, ⟨UsLaw.Usc.T42.«s12757», "e/4", some 22⟩], quote := "shall give priority to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f", some 23⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use covered grant for acquisition, demolition, remediation, preparation, construction, or land trusts", refs := [⟨UsLaw.Usc.T42.«s12757», "f/1", some 24⟩, ⟨UsLaw.Usc.T42.«s12757», "f/2", some 25⟩, ⟨UsLaw.Usc.T42.«s12757», "f/3", some 26⟩, ⟨UsLaw.Usc.T42.«s12757», "f/4", some 27⟩, ⟨UsLaw.Usc.T42.«s12757», "f/5", some 28⟩, ⟨UsLaw.Usc.T42.«s12757», "f/6", some 29⟩], quote := "may use a covered grant for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "g", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for statutes or regulations administered", cond := ["public finding of good cause"], exc := ["fair housing, nondiscrimination, labor standards, environment"], quote := "may waive, or specify alternative requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report to Congress on impact of Pilot Program", when := "not later than 180 days after termination", refs := [⟨UsLaw.Usc.T42.«s12757», "h/1", some 32⟩, ⟨UsLaw.Usc.T42.«s12757», "h/2", some 33⟩, ⟨UsLaw.Usc.T42.«s12757», "h/3", some 34⟩, ⟨UsLaw.Usc.T42.«s12757», "h/4", some 35⟩], quote := "shall study and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/4", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s12771 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12771»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12771», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "reserve at least 15 percent of funds for CHDO housing investment", when := "for 24 months after funds made available", amt := ">= 15%", quote := "shall reserve not less than 15" },
        { kind := .duty, who := "participating jurisdiction", what := "make reasonable efforts to identify and encourage capable CHDOs", quote := "shall make reasonable efforts to identify" },
        { kind := .permission, who := "participating jurisdiction", what := "use up to 20 percent of funds for CHDO capacity building", cond := ["unable to identify sufficient capable CHDOs in first 24 months"], amt := "<= 20%, max $150,000", quote := "may be made available to carry" },
        { kind := .power, who := "participating jurisdiction", what := "enter into contracts with CHDOs to carry out section", quote := "is authorized to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12771», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make uninvested reserved funds available to jurisdiction for any eligible activities", when := "funds remain uninvested for 24 months", refs := [⟨UsLaw.Usc.T42.«s12771», "a", some 0⟩], quote := "shall make such funds available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12771», "c", some 2⟩, rules := [{ kind := .procedure, who := "direct reallocations", what := "make direct reallocations according to selection criteria established under ref", quote := "shall be made according to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12772 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12772»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12772», "a", some 0⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "use reserved amounts for eligible activities and up to 10% other", amt := "<= 10%", quote := "may be used for activities eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "provide technical assistance and site control loans to CHDOs", refs := [⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩], quote := "may be used to provide technical" },
        { kind := .prohibition, who := "jurisdiction", what := "grant loans exceeding customary and reasonable project preparation costs", refs := [⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩], quote := "loans shall not exceed amounts that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "provide loan to cover project expenses necessary to determine feasibility", refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "loan under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CHDO receiving loan", what := "repay loan to HOME Investment Trust Fund from loan proceeds or income", refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "shall repay the loan to the" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of loan in whole or in part", cond := ["impediments beyond borrower's control"], refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "may waive repayment of the loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "provide seed money loans to CHDOs for customary preconstruction costs", quote := "may be used to provide loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "provide seed money loan to sponsor lacking site control, commitment, or team", refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "may be provided only to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/3", some 8⟩, rules := [{ kind := .duty, who := "CHDO receiving loan", what := "repay seed money loan to HOME Investment Trust Fund", refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "shall repay the loan to the jurisdiction’s" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of seed money loan in whole or in part", cond := ["impediments beyond borrower's control"], refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "may waive repayment of the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12773 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12773»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide education and organizational support assistance", refs := [⟨UsLaw.Usc.T42.«s12773», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12773», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12773», "a/3", some 3⟩], quote := "is authorized to provide education and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b", some 4⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance only for specified eligible activities", refs := [⟨UsLaw.Usc.T42.«s12773», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12773», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s12773», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s12773», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12773», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s12773», "b/6", some 10⟩, ⟨UsLaw.Usc.T42.«s12773», "b/7", some 11⟩], quote := "may be used only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to technical assistance for organizations rehabilitating HUD-controlled housing with nontraditional female workforce", quote := "Secretary shall give priority under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance only through contract with qualified intermediary or other organization", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩], quote := "shall provide this assistance only through" },
        { kind := .procedure, who := "contract under paragraph (2)", what := "specify activities in jurisdiction application with necessity certification", refs := [⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩], quote := "Contracts under paragraph (2) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with qualified nonprofit intermediary organization meeting statutory criteria", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/D", some 17⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/E", some 18⟩], quote := "with a nonprofit intermediary organization that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with other organization if jurisdiction demonstrates qualification and timely service need", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩], quote := "with another organization, if a participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary and contractor", what := "contract exceeding 40 percent of section's fiscal year appropriation", amt := "<= 40%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary and contractor", what := "contract providing more than 20 percent of contractor's operating budget", amt := "<= 20%", quote := "provide more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available at least 25 percent of funds for single-State contractors", amt := ">= 25%", quote := "Not less than 25 percent of" },
        { kind := .duty, who := "Secretary", what := "provide assistance to contractors in each HUD geographic region", quote := "Secretary shall provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12774 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12774»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12774», "a", some 0⟩, rules := [{ kind := .duty, who := "CHDO receiving assistance", what := "provide plan for and follow tenant participation program and adhere to lease/grievance procedure", quote := "shall provide a plan for and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12774», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CHDO", what := "receive assistance exceeding greater of 50 percent operating budget or $50,000", amt := "> 50% or $50,000", quote := "may not receive assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12774», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for assistance under part when adjusting other assistance under ref", quote := "Secretary shall take account of assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12781 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12781»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12781», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop capacity of participating entities to identify and meet affordable housing needs", quote := "Secretary shall, insofar as is feasible" }] }],
    worded := [none] }

noncomputable def c_s12782 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12782»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12782», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate information exchange for participating jurisdictions", quote := "provide assistance under this part to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to improve comprehensive housing affordability strategy capabilities", quote := "improve the ability of States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to encourage private lender and for-profit developer partnership participation", quote := "encourage private lenders and for-profit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to improve incorporation of energy efficiency into housing", quote := "improve the ability of States and units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate employer-assisted housing programs", quote := "facilitate the establishment and efficient operation of employer-assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate establishment and operation of land bank programs", quote := "facilitate the establishment and efficient operation of land bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12783 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12783»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with participating jurisdictions or agencies thereof", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with public purpose organizations established under legislation", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with multi-jurisdiction agencies or authorities", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with qualifying national or regional nonprofits", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with capable technical services companies", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "b", some 6⟩, rules := [{ kind := .effect, who := "contracts under this part", what := "be for not more than 3 years", amt := "<= 3 years", quote := "shall be for not more than" },
        { kind := .effect, who := "contracts under this part", what := "provide not over 20 percent operating budget", amt := "<= 20%", quote := "not more than 20 percent of" },
        { kind := .prohibition, who := "Secretary", what := "contract over 40 percent funds to one organization", when := "any fiscal year", amt := "<= 40%", quote := "may not be entered into for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12784 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12784»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12784», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "support research and publish reports", quote := "authorized to support, through contracts with" },
        { kind := .definition, who := "eligible organizations", what := "include federal agencies, GSEs, and research organizations", quote := "shall be included as eligible organizations" }] }],
    worded := [none] }

noncomputable def c_s12785 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12785»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12785», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available list of eligible properties", when := "upon request", quote := "shall make available upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible property", what := "be unoccupied dwelling without causing resident displacement", quote := "be an unoccupied single-family or multifamily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible property", what := "have appraised value not exceeding specified limits", quote := "have an appraised value that does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12801», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available specified model programs", quote := "shall make available for use by" },
        { kind := .duty, who := "Secretary", what := "review model programs and submit recommendations", quote := "shall keep these specified model programs" }] }],
    worded := [none] }

noncomputable def c_s12802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model repayable advances program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance under model program", what := "not exceed 50 percent total project costs", amt := "<= 50%", quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "advance interest", what := "accrue at not over 3 percent yearly", when := "1 year after project completion", amt := "<= 3%", quote := "calculated at a rate of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "interest and accrued interest", what := "payable only from surplus cash flow", quote := "shall be payable only from the" },
        { kind := .definition, who := "surplus cash flow", what := "cash flow after mortgage, operating expenses, reserves", quote := "“surplus cash flow” means the cash" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "pay 50 percent excess surplus cash flow", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s12802», "a/3/A", some 4⟩], quote := "shall be paid to the participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "principal and unpaid interest", what := "repayable when housing ceases affordable status", refs := [⟨UsLaw.Usc.T42.«s12802», "a/3/A/ii", some 6⟩], quote := "shall be repayable when the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish selection guidelines for project assistance", quote := "shall establish guidelines for the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "include shortage of low-income rental housing", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "include extent large families served", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/C", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "include congregate facilities and supportive services", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/D", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "include excess low-income occupancy", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/E", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "include project sponsor equity commitment", exc := ["application from public housing agency or nonprofit"], quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/F", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include sponsor equity relative to public assistance", exc := ["application from public housing agency or nonprofit"], quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/G", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "include non-Federal public or private assistance", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/H", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "include supportive services for persons with disabilities", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/I", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "include any other appropriate factor", quote := "any other factor determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish model program guidelines", when := "not later than 180 days after November 28, 1990", quote := "shall publish guidelines for the model" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model rental rehabilitation program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12803», "b", some 1⟩, rules := [{ kind := .effect, who := "rehabilitation subsidy", what := "not exceed 50 percent of rehabilitation costs", amt := "<= 50%", quote := "shall generally not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12803», "c", some 2⟩, rules := [{ kind := .effect, who := "model program guidelines", what := "comport with restrictions under section 1437o(c)", quote := "shall generally comport with the additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model direct loans program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish loan terms and interest rates", quote := "shall establish terms and conditions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/1", some 3⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require location with dwellings needing rehabilitation", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "be located in an area that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/2", some 4⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require residential and owner-occupied property", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "the property is residential and owner-occupied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/3", some 5⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require need of rehabilitation or code enforcement", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "the property is in need of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12805 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12805»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model sweat equity grant program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "b", some 1⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "target government-acquired properties for rehabilitation", quote := "The program shall target for rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "utilize eligible families labor for property acquisition", quote := "The program shall utilize the skilled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sweat equity program", what := "provide training in building and maintenance skills", quote := "Training shall be provided to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d/1", some 6⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "include rental opportunities for eligible families", quote := "The program shall include rental opportunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d/2", some 7⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "encourage tenant labor in lieu of rent", quote := "The use of the tenant’s skilled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "e", some 8⟩, rules := [{ kind := .definition, who := "self-help housing", what := "same meaning as in referenced provision", quote := "“self-help housing” means the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "f", some 9⟩, rules := [{ kind := .effect, who := "model program guidelines", what := "comport with protections and restrictions in referenced provision", quote := "shall generally comport with the additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12806 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12806»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available home repair services model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "own and reside in dwelling served", quote := "own and reside in the dwellings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "be older or disabled", quote := "are older or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/3", some 4⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "be member of low-income family", quote := "are members of low-income families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/1", some 6⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require primary residence of homeowner", quote := "assisted dwelling units be the primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/2", some 7⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require preferences for very low-income or intense-need", quote := "preferences be provided for (A) very" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/3", some 8⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require fees based on individual income", quote := "any fees charged be based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12807 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12807»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12807», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available energy-efficient affordable housing model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "model program", what := "identify weatherization assistance recipient housing", quote := "owned and occupied by low-income families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "model program", what := "identify housing in danger of structural uninhabitability", quote := "in danger of becoming uninhabitable within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "model program", what := "identify housing needing repair before energy conservation", quote := "not sufficiently sound to permit energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/2", some 6⟩, rules := [{ kind := .duty, who := "model program", what := "provide repairs prolonging habitability of identified units", refs := [⟨UsLaw.Usc.T42.«s12807», "b/1", some 2⟩], quote := "repairs that will significantly prolong the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/3", some 7⟩, rules := [{ kind := .duty, who := "model program", what := "provide steps ensuring continued low-income occupancy", quote := "reasonable steps to ensure that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12808 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12808»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12808», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model second mortgage loan program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "model program", what := "provide pre-purchase and post-purchase homeownership counseling", quote := "counseling before and after purchase of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in identifying suitable affordable properties", quote := "assisting first-time homebuyers in identifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "model program", what := "provide homebuyers with financial management assistance", quote := "providing homebuyers with financial management assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/4", some 5⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in understanding mortgage transactions", quote := "assisting homebuyers in understanding mortgage transactions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/5", some 6⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in eliminating credit problems", quote := "assisting homebuyers with eliminating any credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/1", some 8⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be provided to first-time homebuyer", quote := "the homebuyer assisted is a first-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/2", some 9⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "secure single-family principal residence of homebuyer", quote := "the property secured by the second" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/3", some 10⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "not exceed 30 percent residence acquisition price", amt := "<= 30%", quote := "does not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/1", some 12⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "defer principal and interest payment at least 5 years", amt := ">= 5 years", quote := "shall be deferred for not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/2", some 13⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "carry interest rate of at least 4 percent", amt := ">= 4%", quote := "shall be at least 4 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/3", some 14⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be repayable over 15-year period", amt := "15 years", quote := "shall be repayable over the 15-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "e", some 15⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be secured by lien subordinate to first mortgage", quote := "shall be secured by a lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12809 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12809»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12809», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available in rem property conversion model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12809», "b", some 1⟩, rules := [{ kind := .effect, who := "in rem model program", what := "target vacant properties for nonprofit rehabilitation", quote := "The program shall target vacant properties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12810 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12810»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12810», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available cost-saving building technologies model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider innovative cost-saving building technologies", quote := "innovative, cost-saving building and construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider innovative cost-saving construction techniques", quote := "innovative, cost-saving construction techniques are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider units available to low-income families", quote := "units will be made available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider non-Federal public or private assistance", quote := "non-Federal public or private assistance is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider any other appropriate factor", quote := "any other factor, determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish model program guidelines", when := "not later than 180 days after October 28, 1992", quote := "shall publish guidelines for the model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress", quote := "shall submit a biennial report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12831», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prescribe minority and women outreach procedures", quote := "Each participating jurisdiction shall prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit outreach report to Congress", when := "before end of 180-day period", refs := [⟨UsLaw.Usc.T42.«s12831», "a", some 0⟩], quote := "shall submit to the Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12832 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12832»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12832», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on protected grounds in funded programs", quote := "No person in the United States" },
        { kind := .effect, who := "age and handicap discrimination prohibitions", what := "apply to any funded program or activity", quote := "shall also apply to any such" },
        { kind := .power, who := "Secretary", what := "waive nondiscrimination for Hawaiian Homes Commission Act lands", quote := "The Secretary may waive this section" }] }],
    worded := [none] }

noncomputable def c_s12833 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12833»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12833», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit HOME program records and report findings", quote := "shall conduct a full financial audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12833», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit financial transactions of recipients", quote := "may, insofar as they relate to" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, records, and property for audit", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12834 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12834»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12834», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish uniform recordkeeping, reporting, and auditing requirements", quote := "shall develop and establish uniform recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12834», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s12835 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12835»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12835», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participating and applicant jurisdictions comply with requirements", quote := "The Secretary shall ensure that each" }] }],
    worded := [none] }

noncomputable def c_s12836 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12836»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12836», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require prevailing wage clause and verify compliance", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Any contract for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12836», "b", some 1⟩, rules := [{ kind := .exemption, who := "prevailing wage requirement", what := "volunteer receiving no compensation or nominal fees", refs := [⟨UsLaw.Usc.T42.«s12836», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12837 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12837»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12837», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into interstate agreements or compacts", quote := "consent of the Congress is hereby" }] }],
    worded := [none] }

noncomputable def c_s12838 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12838»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide under regulations for release of funds", refs := [⟨UsLaw.Usc.T42.«s12838», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12838», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12838», "a/3", some 3⟩], quote := "may under regulations provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "monitor environmental reviews performed under this section", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "for the monitoring of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "to facilitate training for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "suspend or terminate assumption under this section", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "for the suspension or termination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve release of funds only upon certification", cond := ["request and certification submitted 15 days prior"], refs := [⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "The Secretary shall approve the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "submit certification in form acceptable to Secretary", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "be in a form acceptable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "ensure certification executed by qualified officer", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "be executed by the chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "specify full performance of responsibilities under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "specify that the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "specify consenting to Federal official status and Federal jurisdiction", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "specify that the certifying officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "perform Secretary's release actions for local assistance", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩], quote := "the State shall perform those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "new construction infill housing projects", what := "exempt from NEPA environmental review", refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "New construction infill housing projects." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "acquisition of real property", what := "exempt from NEPA environmental review", cond := ["for affordable housing purposes"], refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "Acquisition of real property for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "rehabilitation projects", what := "exempt from NEPA environmental review", refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "Rehabilitation projects carried out pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "new construction projects", what := "exempt from NEPA environmental review", cond := ["15 units or less"], refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "New construction projects of 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent duplicative review from changed Federal funding", cond := ["scope scale and location unchanged"], quote := "shall ensure that a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for interagency review coordination", quote := "The Secretary shall, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "subject project to review if similar review completed", cond := ["scope scale and location unchanged"], quote := "may not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12839 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12839»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 17", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 312", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under title VI", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 8(e)(2)", exc := ["binding commitments entered prior", "funds for SRO dwellings"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 810", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b/1", some 7⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "repealed on October 1, 1991", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12839», "b/2", some 8⟩], quote := "the provisions of law referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b/2", some 8⟩, rules := [{ kind := .effect, who := "section 8(e)(2) of US Housing Act", what := "remains in effect for single room occupancy dwellings", refs := [⟨UsLaw.Usc.T42.«s12839», "a/4", some 4⟩], quote := "shall remain in effect with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "pay repayments recaptures and unobligated amounts into Treasury", when := "on or after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "shall be paid into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12840 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12840»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12840», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend statutory requirements for disaster area assistance", exc := ["notice, nondiscrimination, fair housing, labor, environment, affordability"], quote := "the Secretary may suspend all" }] }],
    worded := [none] }

noncomputable def c_s12841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12841», "", none⟩, rules := [{ kind := .exemption, who := "assisted housing activity", what := "exempt from referenced requirements", cond := ["1/A or 1/B", "2"], refs := [⟨UsLaw.Usc.T42.«s12841», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12841», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12841», "2", some 3⟩], quote := "shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12851», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Homeownership Trust", what := "established in Department of Housing and Urban Development", quote := "There is established the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "chairperson of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chairperson of FDIC Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chairperson of Federal Housing Finance Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/5", some 6⟩, rules := [{ kind := .effect, who := "chairperson of FNMA Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/6", some 7⟩, rules := [{ kind := .effect, who := "chairperson of FHLMC Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/7", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint consumer representative to Board with Senate advice consent", amt := "1 individual", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "1 individual representing consumer interests," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "c", some 9⟩, rules := [{ kind := .effect, who := "Trust", what := "has same powers as GNMA", quote := "The Trust shall have the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "d", some 10⟩, rules := [{ kind := .right, who := "members of Board of Directors", what := "travel expenses and per diem", exc := ["additional compensation for Board service"], quote := "shall be allowed travel expenses," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e/1", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint and fix compensation of executive director", quote := "The Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e/2", some 13⟩, rules := [{ kind := .power, who := "Trust", what := "hire staff, provide offices, and fix staff compensation", quote := "the Trust may appoint and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance payments for interest rate buydowns", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments so that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance payments for downpayments", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments to provide amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Trust", what := "provide buydowns and downpayments under subsection (e)", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩], quote := "Interest rate buydowns and downpayment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Trust", what := "provide loans secured by second mortgages", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments to provide loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trust", what := "make grants to capitalize revolving loan funds", cond := ["matched by equal local investment"], refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Grants to public organizations or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual with no principal residence ownership in prior 3 years", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩], quote := "has had no ownership in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/B", some 9⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "displaced homemaker meeting subparagraph (A) except for spousal home", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩], quote := "is a displaced homemaker who," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/C", some 10⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "single parent meeting subparagraph (A) except for spousal home", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩], quote := "is a single parent who," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D", some 11⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual owning substandard or non-permanent structure", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/D/i", some 12⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/D/ii", some 13⟩], quote := "meets the requirements of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "certify income and recertify homebuyers every 2 years", cond := ["aggregate income within prescribed median percentages"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s12852», "b/2/B", some 16⟩], quote := "The Board of Directors shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/3", some 17⟩, rules := [{ kind := .duty, who := "homebuyer", what := "certify good faith effort to obtain mortgage and denial", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The homebuyer (and spouse, where" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/4", some 18⟩, rules := [{ kind := .effect, who := "property securing mortgage", what := "must be single-family residence and homebuyer's principal residence", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The property securing the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/5", some 19⟩, rules := [{ kind := .effect, who := "principal obligation of mortgage", what := "must not exceed insurable amount under National Housing Act", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The principal obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/6", some 20⟩, rules := [{ kind := .effect, who := "interest payable on mortgage", what := "fixed rate not exceeding Trust's maximum rate", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The interest payable on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/7", some 21⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be made to and held by approved mortgagee", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The mortgage has been made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/8", some 22⟩, rules := [{ kind := .duty, who := "homebuyer", what := "pay not less than 1 percent of acquisition cost", cond := ["receiving downpayment assistance"], amt := "1%", refs := [⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "shall have paid not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/1", some 24⟩, rules := [{ kind := .effect, who := "assistance payments", what := "secured by lien subordinate to existing mortgages", refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "Assistance payments under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "release lien to extent debt unpaid upon sale proceeds", cond := ["net proceeds insufficient"], refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/3", some 26⟩, rules := [{ kind := .power, who := "Board of Directors", what := "require monthly repayment of assistance payments", cond := ["aggregate income exceeds limit for 2-year period"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/4", some 27⟩, rules := [{ kind := .power, who := "Board of Directors", what := "require repayment of assistance payments", cond := ["property ceases to be principal residence"], refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/5", some 28⟩, rules := [{ kind := .power, who := "Trust", what := "make both buydown and downpayment payments for mortgage", refs := [⟨UsLaw.Usc.T42.«s12852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "The Trust may make assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "d", some 29⟩, rules := [{ kind := .duty, who := "Trust", what := "allocate assistance funds among States based on need", quote := "Amounts available in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance for mortgages financed with qualifying bonds", refs := [⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩], quote := "The Trust shall provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2", some 32⟩, rules := [{ kind := .exemption, who := "homebuyer", what := "exempt from subsections (b)(3) and (b)(2) requirements", cond := ["applying under subsection (e)", "income <= 80% median"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s12852», "b/3", some 17⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/A", some 33⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/C", some 35⟩], quote := "To be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩, rules := [{ kind := .power, who := "Trust", what := "make both buydown and downpayment payments under subsection", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12852», "e/3/B", some 42⟩], quote := "The Trust may make assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/i", some 38⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 2.0 percent of mortgage obligation", when := "first year of mortgage", amt := "2%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the first year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/ii", some 39⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 1.5 percent of mortgage obligation", when := "second year of mortgage", amt := "1.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the second year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/iii", some 40⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 1.0 percent of mortgage obligation", when := "third year of mortgage", amt := "1.0%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the third year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/iv", some 41⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 0.5 percent of mortgage obligation", when := "fourth year of mortgage", amt := "0.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the fourth year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/B", some 42⟩, rules := [{ kind := .effect, who := "downpayment assistance payment", what := "not exceeding 2.5 percent of principal obligation", amt := "2.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in an amount not exceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s12853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12853», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Homeownership Trust Fund", what := "established as revolving fund in Treasury", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b", some 1⟩, rules := [{ kind := .effect, who := "National Homeownership Trust Fund", what := "consists of appropriations, repayments, and investment receipts", refs := [⟨UsLaw.Usc.T42.«s12853», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12853», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12853», "b/3", some 4⟩], quote := "The Fund shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "c", some 5⟩, rules := [{ kind := .right, who := "Trust", what := "use Fund amounts to carry out subchapter", cond := ["approved in appropriations Acts"], quote := "The Fund shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "d", some 6⟩, rules := [{ kind := .power, who := "Trust", what := "invest excess Fund amounts in US obligations", quote := "shall be invested by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration programs", when := "fiscal year 1991", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e/1", some 8⟩, ⟨UsLaw.Usc.T42.«s12853», "e/2", some 9⟩, ⟨UsLaw.Usc.T42.«s12853», "e/3", some 10⟩, ⟨UsLaw.Usc.T42.«s12853», "e/4", some 11⟩], quote := "the Secretary shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Milwaukee demonstration program", amt := "$4,200,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Milwaukee, Wisconsin, in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Washington DC demonstration program", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Washington, District of Columbia," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Philadelphia demonstration program", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Philadelphia, Pennsylvania, in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out demonstration programs in other areas", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In other areas, as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "1", some 0⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "Board of Directors of National Homeownership Trust", quote := "The term “Board of Directors”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2", some 1⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "unemployed or underemployed adult caring uncompensated for home", refs := [⟨UsLaw.Usc.T42.«s12854», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12854», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12854», "2/C", some 4⟩], quote := "The term “displaced homemaker”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "3", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "National Homeownership Trust Fund", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4", some 6⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or separated individual with custody or pregnant", refs := [⟨UsLaw.Usc.T42.«s12854», "4/A", some 7⟩, ⟨UsLaw.Usc.T42.«s12854», "4/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s12854», "4/B/ii", some 10⟩], quote := "The term “single parent” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "5", some 11⟩, rules := [{ kind := .definition, who := "State", what := "States, territories, DC, Puerto Rico, Pacific Islands, possessions", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "6", some 12⟩, rules := [{ kind := .definition, who := "Trust", what := "National Homeownership Trust", quote := "The term “Trust” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s12855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12855», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "issue regulations necessary to carry out subchapter", quote := "The Board of Directors shall" }] }],
    worded := [none] }

noncomputable def c_s12856 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12856»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12856», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "submit Trust activities and effectiveness report to Congress", when := "within 90 days after Trust terminates", quote := "The Board of Directors shall" }] }],
    worded := [none] }

noncomputable def c_s12857 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12857»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12857», "", none⟩, rules := [{ kind := .appropriation, who := "assistance payments", what := "authorized for fiscal years 1993 and 1994", amt := "$1,063,199,155", quote := "There are authorized to be" }] }],
    worded := [none] }

noncomputable def c_s12858 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12858»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12858», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "exercise authority necessary to conclude outstanding Trust affairs", when := "upon termination of Trust", quote := "shall exercise any authority of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12858», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance under subchapter", what := "remain subject to provisions applying absent termination", when := "after termination of Trust", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "certify remaining Fund amounts to Treasury", when := "upon determining Fund is no longer necessary", refs := [⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩], quote := "shall certify any amounts remaining" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit remaining Fund amounts into general fund", when := "upon certification by Secretary", refs := [⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩], quote := "shall deposit into the general fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12859 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12859»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12859», "", none⟩, rules := [{ kind := .effect, who := "the Trust", what := "terminate September 30 1994", when := "September 30, 1994", quote := "Trust shall terminate September 30, 1994" }] }],
    worded := [none] }

noncomputable def c_s12870 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12870»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under title", when := "fiscal year 1993", amt := "$855,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for Title III activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part A activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part B activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under title", when := "fiscal year 1994", amt := "$883,641,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for Title III activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part A activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/3", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part B activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "include training, clearinghouse services, info dissemination, or seed money", quote := "may include, but shall not be" },
        { kind := .permission, who := "Secretary", what := "make technical assistance available directly or indirectly under contracts", quote := "may be made available directly, or" },
        { kind := .prohibition, who := "single applicant, potential applicant, or recipient", what := "receive technical assistance exceeding 20 percent of total", scope := "in any fiscal year", quote := "no single applicant, potential applicant, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12871 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12871»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to enable development of homeownership programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to carry out homeownership programs", quote := "implementation grants to enable applicants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve Section 8 rental assistance for nonpurchasing tenant", quote := "may reserve authority to provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12872 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12872»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12872», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to develop homeownership programs", exc := ["Secretary for good cause approves higher amount"], amt := "<= $200,000", quote := "authorized to make planning grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use planning grants for activities to develop homeownership programs", refs := [⟨UsLaw.Usc.T42.«s12872», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12872», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12872», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12872», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12872», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12872», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12872», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12872», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12872», "b/9", some 10⟩], quote := "may be used for activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planning grant application in established form and procedures", quote := "shall be submitted by an applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require specified minimum information in planning grant application", refs := [⟨UsLaw.Usc.T42.«s12872», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/C", some 16⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/D", some 17⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/E", some 18⟩], quote := "shall require that an application contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation selection criteria for national competition", refs := [⟨UsLaw.Usc.T42.«s12872», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s12872», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s12872», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s12872», "d/4", some 23⟩, ⟨UsLaw.Usc.T42.«s12872», "d/5", some 24⟩], quote := "shall, by regulation, establish selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12873 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12873»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12873», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to carry out approved homeownership programs", quote := "authorized to make implementation grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use implementation grants for authorized program activities", refs := [⟨UsLaw.Usc.T42.«s12873», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12873», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12873», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12873», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12873», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12873», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12873», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12873», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12873», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s12873», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s12873», "b/11", some 12⟩, ⟨UsLaw.Usc.T42.«s12873», "b/12", some 13⟩, ⟨UsLaw.Usc.T42.«s12873», "b/13", some 14⟩, ⟨UsLaw.Usc.T42.«s12873», "b/14", some 15⟩], quote := "may be used for activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "spend more than 15 percent of assistance on administrative costs", amt := "<= 15%", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive implementation funds for management development if previously funded", refs := [⟨UsLaw.Usc.T42.«s12872», "", none⟩], quote := "only if the applicant has not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-Federal matching contributions of at least 33 percent", amt := ">= 33%", quote := "shall assure that contributions equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "provide matching contributions in specified forms", refs := [⟨UsLaw.Usc.T42.«s12873», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/D", some 22⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/E", some 23⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/F", some 24⟩], quote := "contributions may be in the form" },
        { kind := .effect, who := "administrative matching contributions", what := "recognized only up to 7 percent of total grant amount", amt := "<= 7%", quote := "recognized only up to an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit implementation grant application in established form and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "require specified minimum contents in implementation grant application", refs := [⟨UsLaw.Usc.T42.«s12873», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/D", some 31⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/E", some 32⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/F", some 33⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/G", some 34⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/H", some 35⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/I", some 36⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/J", some 37⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/K", some 38⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/L", some 39⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/M", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/K", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/L", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/M", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "e", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of grant approval or disapproval within 6 months", when := "<= 6 months after application submission", quote := "shall notify each applicant, not later" },
        { kind := .power, who := "Secretary", what := "approve grant with conditional approval for section 8 assistance", quote := "may approve the application for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s12874 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12874»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12874», "a", some 0⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for acquisition by eligible families of units", quote := "shall provide for acquisition by eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "b", some 1⟩, rules := [{ kind := .duty, who := "homeownership program", what := "establish sales prices not exceeding 30 percent of adjusted monthly income", amt := "<= 30% of adjusted monthly income", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c", some 2⟩, rules := [{ kind := .duty, who := "homeownership program", what := "include plan for selection, relocation, affordability, and counseling", refs := [⟨UsLaw.Usc.T42.«s12874», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s12874», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s12874», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s12874», "c/4", some 6⟩], quote := "shall provide, and include a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "acquire or rehabilitate less than all units in property", exc := ["waived by Secretary upon required finding"], quote := "may not consist of acquisition or" },
        { kind := .power, who := "Secretary", what := "waive full property acquisition requirement for feasible multi-building project", quote := "may be waived upon a finding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed financing in application", quote := "application shall identify and describe the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "property transferred under part", what := "be pledged as collateral or encumbered", exc := ["Secretary determines statutory criteria met"], refs := [⟨UsLaw.Usc.T42.«s12874», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/C", some 13⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/D", some 14⟩], quote := "shall not be pledged as collateral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/3", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "give reasonable opportunity to cure financial default before foreclosure", quote := "shall give the public housing agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f", some 16⟩, rules := [{ kind := .duty, who := "application", what := "include plan ensuring health/safety compliance and meeting housing standards", refs := [⟨UsLaw.Usc.T42.«s12874», "f/1", some 17⟩, ⟨UsLaw.Usc.T42.«s12874», "f/2", some 18⟩], quote := "application shall include a plan ensuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "owner or program", what := "evict tenant residing on grant approval date due to program", quote := "No tenant residing in a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rental assistance is available for nonpurchasing qualified tenants", quote := "Secretary shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/3", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "inform tenant of relocation assistance if tenant chooses to move", quote := "recipient shall also inform each such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12875 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12875»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12875», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "give preferences to qualified current tenants and self-sufficiency graduates", quote := "recipient shall give a first preference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cost limitations on eligible activities", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary may establish cost limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor entity", what := "use initial sale proceeds for homeownership program costs", quote := "shall use the proceeds, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/A", some 5⟩, rules := [{ kind := .right, who := "homeowner", what := "transfer ownership interest or shares in unit", quote := "homeowner under a homeownership program may transfer" },
        { kind := .power, who := "homeownership program", what := "establish restrictions on resale of units", quote := "may establish restrictions on the resale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/B", some 6⟩, rules := [{ kind := .right, who := "resident management corporation, council, or cooperative", what := "purchase unit from homeowner for firm contract amount", cond := ["entity has jurisdiction over the unit"], quote := "shall have the right to purchase" },
        { kind := .right, who := "public housing agency or grant recipient", what := "purchase unit from homeowner for firm contract amount", cond := ["entity lacks jurisdiction or declines", "buyer not low-income"], quote := "shall have the right to purchase the ownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "homeowner", what := "execute promissory note and securing mortgage", amt := "market value minus purchase price", quote := "homeowner shall execute a promissory note" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2", some 8⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide restrictions against undue profit", when := "transfer within 6 years of acquisition", quote := "program shall provide for appropriate restrictions" },
        { kind := .permission, who := "entity", what := "agree with family to set maximum appreciation amount", when := "at time of initial sale", quote := "may, at the time of initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include equity contribution paid by family", scope := "/us/usc/t42/s12875/d/2", quote := "contribution to equity paid by the family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include value of family installed improvements", scope := "/us/usc/t42/s12875/d/2", quote := "value, as determined by such means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/C", some 11⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include appreciated value determined by inflation allowance", scope := "/us/usc/t42/s12875/d/2", quote := "appreciated value determined by an inflation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/3", some 12⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for recapture of note declining balance", when := "transfer between 6 and 20 years", refs := [⟨UsLaw.Usc.T42.«s12875», "d/1/C", some 7⟩], quote := "program shall provide for the recapture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/4", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "pay 50 percent of non-retained net proceeds to transferor", amt := "50 percent of non-retained proceeds", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "Fifty percent of any portion" },
        { kind := .duty, who := "entity", what := "return remaining 50 percent of proceeds to Secretary", amt := "50 percent of non-retained proceeds", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "remaining 50 percent shall be returned" },
        { kind := .duty, who := "entity", what := "keep and make available records to calculate payments", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "entity shall keep and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "e", some 14⟩, rules := [{ kind := .effect, who := "quality, resale, or transfer requirements", what := "judicially enforceable against grant recipient and purchasers", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "requirements under this part regarding quality" },
        { kind := .right, who := "prevailing party", what := "recover reasonable attorney fees in judicial action", quote := "parties specified in the preceding sentence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "f", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than $250,000 for economic development activities", amt := "$250,000", refs := [⟨UsLaw.Usc.T42.«s12872», "", none⟩, ⟨UsLaw.Usc.T42.«s12873», "", none⟩], quote := "Not more than an aggregate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "g", some 16⟩, rules := [{ kind := .duty, who := "recipients", what := "transfer property ownership to tenants within reasonable period", quote := "Recipients shall transfer ownership of the property" },
        { kind := .duty, who := "recipient", what := "utilize approved written tenant selection policies during interim", when := "during interim rental period", quote := "recipient shall utilize written tenant selection" },
        { kind := .duty, who := "recipient", what := "promptly notify rejected applicants in writing with grounds", when := "during interim rental period", quote := "recipient shall promptly notify in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records necessary to fully disclose assistance and costs", refs := [⟨UsLaw.Usc.T42.«s12875», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/2", some 19⟩, rules := [{ kind := .right, who := "Secretary", what := "access recipient books, documents, papers, and records", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/3", some 20⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access recipient books, documents, papers, and records", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "i", some 21⟩, rules := [{ kind := .duty, who := "assuming entity", what := "comply with low-income affordability restrictions", cond := ["entity intends to own housing permanently"], quote := "must comply with any low-income affordability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12876 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12876»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "entities that may represent tenants of the housing", refs := [⟨UsLaw.Usc.T42.«s12876», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12876», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12876», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s12876», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s12876», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s12876», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s12876», "1/G", some 7⟩], quote := "term “applicant” means the following entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/A", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "resident management corporation established under Secretary requirements", quote := "resident management corporation established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/B", some 2⟩, rules := [{ kind := .definition, who := "applicant", what := "resident council", quote := "A resident council." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/C", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "cooperative association", quote := "A cooperative association." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/D", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "public or private nonprofit organization", quote := "A public or private nonprofit organization." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/E", some 5⟩, rules := [{ kind := .definition, who := "applicant", what := "public body including an agency or instrumentality", quote := "A public body (including an agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/F", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "public housing agency including an Indian housing authority", quote := "A public housing agency (including an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/G", some 7⟩, rules := [{ kind := .definition, who := "applicant", what := "mutual housing association", quote := "A mutual housing association." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2/A", some 9⟩, rules := [{ kind := .definition, who := "eligible family", what := "tenant of eligible property when implementation grant approved", quote := "tenant of the eligible property on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2/B", some 10⟩, rules := [{ kind := .definition, who := "eligible family", what := "family or individual whose income is at most 80% median", amt := "80 percent of median income", quote := "income does not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/A", some 12⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units owned by Secretary", amt := "5 or more units", quote := "owned or held by the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/B", some 13⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units financed by Secretary", amt := "5 or more units", quote := "financed by a loan or mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/C", some 14⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units with serious problems", amt := "5 or more units", quote := "determined by the Secretary to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/D", some 15⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units owned by government entity", amt := "5 or more units", quote := "owned or held by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "4", some 16⟩, rules := [{ kind := .definition, who := "homeownership program", what := "program for homeownership under this part", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "program for homeownership under this part." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "5", some 17⟩, rules := [{ kind := .definition, who := "Indian housing authority", what := "meaning given in section 1437a(b)(11) of this title", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/11", some 130⟩], quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "6", some 18⟩, rules := [{ kind := .definition, who := "low-income family", what := "meaning given such term in referenced provision", quote := "meaning given such term in section 1437a(b)(2) of this title." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "7", some 19⟩, rules := [{ kind := .definition, who := "public housing agency", what := "meaning given such term in referenced provision", quote := "meaning given such term in section 1437a(b)(6) of this title." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "8", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "applicant approved for grant or entity assuming obligations", quote := "applicant approved to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9", some 21⟩, rules := [{ kind := .definition, who := "resident council", what := "incorporated nonprofit representative of tenants with regular democratic elections", refs := [⟨UsLaw.Usc.T42.«s12876», "9/A", some 22⟩, ⟨UsLaw.Usc.T42.«s12876», "9/B", some 23⟩, ⟨UsLaw.Usc.T42.«s12876», "9/C", some 24⟩], quote := "incorporated nonprofit organization or association that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "10", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban Development." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12877 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12877»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12877», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12877», "1", some 0⟩, rules := [{ kind := .exemption, who := "eligible property covered by approved homeownership program", what := "not subject to Low-Income Housing Preservation and Resident Homeownership Act", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Eligible property covered by a homeownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12877», "2", some 1⟩, rules := [{ kind := .exemption, who := "eligible property covered by approved homeownership program", what := "not subject to referenced foreclosure or post-acquisition sale requirements", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "requirements of section 1701z–11 of title 12 applicable to the sale" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12878 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12878»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12878», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select applicants based on local public policy or law", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary may not establish any selection" }] }],
    worded := [none] }

noncomputable def c_s12879 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12879»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12879», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish implementation requirements by notice", when := "within 180 days after funds first available", quote := "Secretary shall by notice establish such" },
        { kind := .duty, who := "Secretary", what := "issue regulations based on initial notice", when := "within 8 months after initial notice", quote := "Secretary shall issue regulations based on" }] }],
    worded := [none] }

noncomputable def c_s12880 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12880»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12880», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on program to Congress", when := "no later than December 31, 1995", refs := [⟨UsLaw.Usc.T42.«s12880», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12880», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12880», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s12880», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s12880», "5", some 4⟩], quote := "Secretary shall no later than December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12891 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12891»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12891», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12891», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "implementation grants to enable applicants to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12892 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12892»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12892», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "Secretary is authorized to make planning" },
        { kind := .effect, who := "planning grant", what := "capped at $200,000 unless Secretary approves higher for good cause", amt := "$200,000", quote := "may not exceed $200,000, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use planning grants for eligible activities to develop homeownership programs", refs := [⟨UsLaw.Usc.T42.«s12892», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12892», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12892», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12892», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12892», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12892», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12892», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12892», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12892», "b/9", some 10⟩], quote := "Planning grants may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planning grant application in established form and procedures", quote := "application for a planning grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include request specifying activities, schedule, personnel, and amount", scope := "c/2", quote := "request for a planning grant, specifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant and statement of qualifications", scope := "c/2", quote := "description of the applicant and a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of properties and potential homebuyer composition", scope := "c/2", quote := "identification and description of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include consistency certification for comprehensive housing affordability strategy", scope := "c/2", quote := "certification by the public official responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include civil rights compliance certification", scope := "c/2", quote := "certification that the applicant will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria by regulation for national competition", refs := [⟨UsLaw.Usc.T42.«s12892», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s12892», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s12892», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s12892», "d/4", some 23⟩, ⟨UsLaw.Usc.T42.«s12892», "d/5", some 24⟩], quote := "Secretary shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12893 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12893»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12893», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "Secretary is authorized to make implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use implementation grants for specified activities", refs := [⟨UsLaw.Usc.T42.«s12893», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12893», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12893», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12893», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12893», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12893», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12893», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12893», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12893», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s12893», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s12893», "b/11", some 12⟩], quote := "Implementation grants may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant administrative costs", what := "capped at 15 percent of assistance under section", amt := "15 percent", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal matching contributions of at least 25 percent", amt := "at least 25 percent of grant", quote := "recipient shall assure that contributions equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2", some 15⟩, rules := [{ kind := .effect, who := "administrative expense contributions", what := "recognized only up to 7 percent of grants", amt := "7 percent of total grants", quote := "recognized only up to an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include non-Federal cash not from 5306(b) grants", scope := "c/1", quote := "cash contributions from non-Federal resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include administrative expenses from non-Federal resources", scope := "c/1", quote := "payment of administrative expenses, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/C", some 18⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include waived, foregone, or deferred taxes and fees", scope := "c/1", quote := "value of taxes, fees, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/D", some 19⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include required infrastructure investments", scope := "c/1", quote := "value of investment in on-site and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/E", some 20⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include other in-kind contributions approved by Secretary", scope := "c/1", quote := "such other in-kind contributions as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit implementation grant application in established form and procedures", quote := "application for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include implementation grant request with amount and proposed uses", scope := "d/2", quote := "request for an implementation grant, specifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifications and experience in providing low-income housing", scope := "d/2", quote := "description of the qualifications and experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include program description with costs, schedules, and affordability compliance", scope := "d/2", quote := "description of the proposed homeownership program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/D", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of properties and potential family composition", scope := "d/2", quote := "identification and description of the properties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/E", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of and commitment for matching and other resources", scope := "d/2", refs := [⟨UsLaw.Usc.T42.«s12893», "c", some 13⟩], quote := "description of and commitment for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/F", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include financing description for rehabilitation and acquisition", scope := "d/2", quote := "identification and description of the financing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/G", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed sales prices and terms to intermediate purchasing entity", scope := "d/2", quote := "proposed sales prices for the properties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/H", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed sales prices and terms to eligible families", scope := "d/2", quote := "proposed sales prices, if any, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/I", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of operating and managing entity", scope := "d/2", quote := "identification and description of the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/J", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include consistency certification for comprehensive housing affordability strategy", scope := "d/2", quote := "certification by the public official responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/K", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include civil rights compliance certification", scope := "d/2", quote := "certification that the applicant will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for assistance under this part", refs := [⟨UsLaw.Usc.T42.«s12893», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s12893», "e/2", some 37⟩, ⟨UsLaw.Usc.T42.«s12893», "e/3", some 38⟩, ⟨UsLaw.Usc.T42.«s12893», "e/4", some 39⟩, ⟨UsLaw.Usc.T42.«s12893», "e/5", some 40⟩, ⟨UsLaw.Usc.T42.«s12893», "e/6", some 41⟩, ⟨UsLaw.Usc.T42.«s12893», "e/7", some 42⟩], quote := "Secretary shall establish selection criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of grant approval or disapproval", when := "within 6 months after application submission", quote := "Secretary shall notify each applicant, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s12894 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12894»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12894», "a", some 0⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "provide for acquisition by eligible families of units", quote := "shall provide for acquisition by eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "b", some 1⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "establish sales prices capping family expenditure at 30 percent", quote := "shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property", what := "not participate unless all tenants or occupants participate", exc := ["all tenants participate"], quote := "A property may not participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/1", some 4⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan identifying and selecting eligible families", quote := "identifying and selecting eligible families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/2", some 5⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan providing relocation assistance", quote := "providing relocation assistance to families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/3", some 6⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan ensuring continued affordability", quote := "ensuring continued affordability of the property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan ensuring unit is free from dangerous defects", when := "before transfer of ownership", quote := "will be free from any defects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan ensuring unit meets Secretary standards", when := "not later than 2 years after transfer", quote := "will, not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "f", some 10⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "give preference to eligible families in public or Indian housing", quote := "preference shall be given to eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12895 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12895»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12895», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cost limitations on eligible activities", quote := "may establish cost limitations on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "b", some 1⟩, rules := [{ kind := .permission, who := "entity transferring units to eligible families", what := "use initial sale proceeds for specified program costs", quote := "may use the proceeds, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "homeowner", what := "transfer ownership interest or shares in unit", quote := "may transfer the homeowner’s ownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "resident corporation, council, cooperative, PHA, or recipient", what := "purchase interest from homeowner for contract amount", quote := "shall have the right to purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "homeowner", what := "execute promissory note and securing mortgage", quote := "The homeowner shall execute a promissory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2", some 7⟩, rules := [{ kind := .duty, who := "homeownership program", what := "restrict resale within 6 years limiting consideration to equity, improvements, appreciation", when := "within 6 years of acquisition", refs := [⟨UsLaw.Usc.T42.«s12895», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s12895», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s12895», "c/2/C", some 10⟩], quote := "shall provide for appropriate restrictions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "family", what := "contribution to equity included in consideration limit", quote := "the contribution to equity paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "family", what := "value of improvements included in consideration limit", quote := "the value, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/C", some 10⟩, rules := [{ kind := .other, who := "family", what := "appreciated value inflation allowance included in consideration limit", quote := "the appreciated value determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/3", some 11⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for recapture of declining balance on promissory note", when := "6 to 20 years after acquisition", refs := [⟨UsLaw.Usc.T42.«s12895», "c/1/C", some 6⟩], quote := "shall provide for the recapture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/4", some 12⟩, rules := [{ kind := .duty, who := "entity holding proceeds", what := "pay 50 percent to transferor entity and 50 percent to Secretary", amt := "50% / 50%", quote := "Fifty percent of any portion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "d", some 13⟩, rules := [{ kind := .effect, who := "third party rights", what := "requirements judicially enforceable and prevailing parties entitled to attorney fees", quote := "shall be judicially enforceable against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "evict tenant residing in unit on grant approval date", quote := "No tenant residing in a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records necessary for effective audit", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/2", some 17⟩, rules := [{ kind := .right, who := "Secretary", what := "access recipient books, documents, papers, and records", quote := "The Secretary shall have access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/3", some 18⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access recipient books, documents, papers, and records", quote := "shall also have access for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12896 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12896»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12896», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "private nonprofit, cooperative, or public agency with nonprofit", quote := "The term “applicant” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "2", some 1⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "displaced homemaker as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3/A", some 3⟩, rules := [{ kind := .definition, who := "eligible family", what := "family or individual with income not exceeding 80 percent median", amt := "<= 80%", quote := "has an income that does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3/B", some 4⟩, rules := [{ kind := .definition, who := "eligible family", what := "first-time homebuyer", quote := "is a first-time homebuyer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "4", some 5⟩, rules := [{ kind := .definition, who := "eligible property", what := "single family property up to four units held by specified agencies", amt := "<= 4 units", quote := "The term “eligible property” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "5", some 6⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "first-time homebuyer as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "6", some 7⟩, rules := [{ kind := .definition, who := "homeownership program", what := "program for homeownership under this part", quote := "The term “homeownership program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "7", some 8⟩, rules := [{ kind := .definition, who := "Indian housing authority", what := "Indian housing authority as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/11", some 130⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "8", some 9⟩, rules := [{ kind := .definition, who := "low-income family", what := "low-income family as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "9", some 10⟩, rules := [{ kind := .definition, who := "public housing agency", what := "public housing agency as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/6", some 118⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "10", some 11⟩, rules := [{ kind := .definition, who := "recipient", what := "applicant approved for grant or entity assuming obligations", quote := "The term “recipient” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "11", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/A", some 14⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or legally separated individual", quote := "is unmarried or legally separated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/B/i", some 16⟩, rules := [{ kind := .definition, who := "single parent", what := "individual having custody of minor child", quote := "has 1 or more minor children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/B/ii", some 17⟩, rules := [{ kind := .definition, who := "single parent", what := "pregnant individual", quote := "is pregnant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s12897 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12897»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12897», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not establish selection criteria based on public policy of jurisdiction", quote := "the Secretary may not establish any" }] }],
    worded := [none] }

noncomputable def c_s12898 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12898»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12898», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements within 180 days and issue regulations within 8 months", when := "within 180 days / 8 months", quote := "the Secretary shall by notice establish" }] }],
    worded := [none] }

noncomputable def c_s12898a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12898a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage homeownership by families unable to afford it", quote := "to encourage homeownership by families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage redevelopment of economically depressed areas", quote := "to encourage the redevelopment of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide better housing opportunities in enterprise zones", quote := "to provide better housing opportunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Home", what := "1- to 4-family dwelling including specified condominiums, coops, townhouses", amt := "1 to 4", quote := "The term “home” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Metropolitan statistical area", what := "metropolitan statistical area established by OMB", quote := "means a metropolitan statistical area as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "private nonprofit entity approved by Secretary as financially responsible", quote := "The term “nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/5", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "general purpose political subdivision of a State", quote := "means any borough, city, county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to nonprofit organizations for enterprise zone homeownership", quote := "The Secretary may provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for assistance in form and procedures prescribed by Secretary", quote := "Applications for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/1", some 15⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "use assistance to provide loans for purchasing homes", quote := "shall use such assistance to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "secure loan by second mortgage held by Secretary", quote := "be secured by a second mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "loan amount shall not exceed $15,000", amt := "$15,000", quote := "be in an amount not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/C", some 19⟩, rules := [{ kind := .effect, who := "loan", what := "bear no interest", quote := "bear no interest; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/D", some 20⟩, rules := [{ kind := .effect, who := "loan", what := "repayable to Secretary upon sale, lease, or transfer", quote := "be repayable to the Secretary upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use assistance outside approved home construction or rehabilitation program", quote := "may be used only in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "have income not exceeding MSA median for family of 4", amt := "<= median income", quote := "have a family income on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "not have owned home during preceding 3-year period", when := "3-year period preceding purchase", quote := "not have owned a home during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/3", some 26⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "make downpayment of not less than 5 percent", amt := ">= 5%", quote := "shall make a downpayment of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/4", some 27⟩, rules := [{ kind := .prohibition, who := "family purchasing home", what := "not lease the home", quote := "No family purchasing a home under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1/A", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate neighborhood resident consultation and support", quote := "consulted with and received the support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1/B", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate approval of each unit of general local government", quote := "it has the approval of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated completion schedule agreed to by local government", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "locate all homes in enterprise zones", quote := "All homes constructed or rehabilitated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include loan repayment requirement upon transfer in sales contracts", quote := "Sales contracts entered into under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "select programs based on land, contributions, unit yield, resident involvement", refs := [⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/C", some 39⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/D", some 40⟩], quote := "the Secretary shall make such selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disregard prohibited non-Federal public contributions", cond := ["State law prohibits contribution"], refs := [⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩], quote := "the Secretary shall not consider such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "h", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations", when := "not later than 180 days after October 28, 1992", quote := "the Secretary shall issue final regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "i", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for section", when := "fiscal years 1993 and 1994", amt := "$30,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s12901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide resources to meet AIDS housing needs", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s12902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "1", some 0⟩, rules := [{ kind := .definition, who := "acquired immunodeficiency syndrome and related diseases", what := "AIDS or conditions arising from etiologic agent", quote := "means the disease of acquired immunodeficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "2", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "State, local government, or nonprofit organization eligible for assistance", quote := "The term “applicant” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "3", some 2⟩, rules := [{ kind := .definition, who := "low-income individual", what := "individual or family with income not exceeding 80 percent median", amt := "<= 80%", quote := "The term “low-income individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "4", some 3⟩, rules := [{ kind := .definition, who := "grantee", what := "State or local government receiving grants from Secretary", quote := "The term “grantee” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "5", some 4⟩, rules := [{ kind := .definition, who := "metropolitan statistical area", what := "MSA established by OMB, including District of Columbia", quote := "The term “metropolitan statistical area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "6", some 5⟩, rules := [{ kind := .definition, who := "locality", what := "geographical area within jurisdiction of local government", quote := "The term “locality” means the geographical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "7", some 6⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee or other applicant receiving chapter funds", quote := "The term “recipient” means a grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or designated agency or instrumentality", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "10", some 9⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "unit of general local government as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "11", some 10⟩, rules := [{ kind := .definition, who := "city", what := "city as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "12", some 11⟩, rules := [{ kind := .definition, who := "eligible person", what := "person with AIDS or related disease and their family", quote := "The term “eligible person” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/A", some 13⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organized under State or local laws", quote := "is organized under State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/B", some 14⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "no net earnings inuring to private benefit", quote := "has no part of its net" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/C", some 15⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "complies with Secretary financial accountability standards", quote := "complies with standards of financial accountability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/D", some 16⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "significantly provides services or housing for persons with AIDS", quote := "has among its purposes significant activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "14", some 17⟩, rules := [{ kind := .definition, who := "project sponsor", what := "nonprofit or housing agency contracting with grantee for assistance", quote := "The term “project sponsor” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "15", some 18⟩, rules := [{ kind := .definition, who := "HIV", what := "infection with the human immunodeficiency virus", quote := "The term “HIV” means infection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16", some 19⟩, rules := [{ kind := .definition, who := "individuals living with HIV or AIDS", what := "sum of living non-AIDS HIV cases and AIDS cases", refs := [⟨UsLaw.Usc.T42.«s12902», "16/A", some 20⟩, ⟨UsLaw.Usc.T42.«s12902», "16/B", some 21⟩], quote := "The term “individuals living with HIV" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16/B", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to States, local governments, and nonprofit organizations", scope := "to the extent of amounts approved", quote := "make grants to States, units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out eligible activities through project sponsors", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "carry out eligible activities under" },
        { kind := .duty, who := "grantee", what := "obtain approval of unit of general local government", cond := ["grantee is a State", "entering contract with nonprofit organization"], quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I/I", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 75 percent of formula funds among qualified cities and States", amt := "75 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩, ⟨UsLaw.Usc.T42.«s12903», "c/1/B", some 9⟩], quote := "cities that are the most populous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I/II", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 75 percent of formula funds among qualified cities and States", amt := "75 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩], quote := "States with more than 2,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 25 percent of formula funds based on method in (C)", amt := "25 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/C", some 10⟩], quote := "25 percent of such amounts among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "individuals living with HIV or AIDS", what := "confirmed by Director of CDC as of December 31", quote := "number of individuals living with HIV" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop method accounting for housing costs and poverty rate differences", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/C/I", some 11⟩, ⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩], quote := "Secretary shall develop a method that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/C/I", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "account for differences in housing costs", quote := "differences in housing costs among States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "account for differences in poverty rates", quote := "" },
        { kind := .right, who := "grantee", what := "continue eligibility for allocations under paragraph (1) in subsequent years", cond := ["received allocation in fiscal year 2016"], refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "adjust allocations based on administrative provisions in 2016 Acts", refs := [⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "ii/2", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "ii/2/A", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "ii/2/A/i", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine continued eligibility of FY 2016 grantee at least once", when := "during 10-year period following FY 2016", quote := "" },
        { kind := .duty, who := "Secretary", what := "ensure grantee's formula share does not decrease >5% nor gain >10%", when := "for FY 2017, 2018, 2019, 2020, 2021", quote := "" },
        { kind := .procedure, who := "written agreement", what := "not exceed term of 10 years", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 22⟩], quote := "written agreement does not exceed a" },
        { kind := .permission, who := "parties", what := "renew agreement approved pursuant to subparagraph (A)", cond := ["with approval of Secretary"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 22⟩], quote := "may be renewed by the parties" },
        { kind := .definition, who := "alternative grantee", what := "public housing agency, unified funding agency, State, locality, or instrumentality", quote := "“alternative grantee” means a public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/B", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/C", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/D", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "award reserved funds to an alternative grantee", cond := ["grantee submits written agreement", "Secretary approves agreement", "term <= 10 years"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A/I", some 23⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T42.«s12903», "iii", some 17⟩], quote := "award funds reserved for a grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/I", some 23⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit written agreement describing actions consistent with strategy", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 22⟩], quote := "grantee submits to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/ii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve written agreement and agree to award funds", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 22⟩], quote := "Secretary approves the written agreement described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State funds to eligible metropolitan statistical areas pro rata", cond := ["State declines or cannot properly administer allocation"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 28⟩], quote := "eligible metropolitan statistical areas within the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State funds to eligible metropolitan cities and urban counties", cond := ["no eligible metropolitan statistical areas within State"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 28⟩], quote := "to metropolitan cities and urban counties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate MSA funds to State where MSA is located", cond := ["MSA declines or cannot properly administer allocation"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 28⟩], quote := "to the State in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "make funds available pro rata under formula in (1)(A)", cond := ["unable to make reallocation under (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/4/A", some 29⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/4/B", some 32⟩], quote := "make such funds available on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A/i", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 10 percent of amounts among nonqualifying States and localities", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "States and units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 10 percent of amounts for special projects of national significance", amt := "10 percent", quote := "fund special projects of national significance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider AIDS cases, housing needs, local planning, and continuation likelihood", quote := "In selecting projects under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider supportive housing model need, innovation, and potential replicability", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/5/A/ii", some 37⟩], quote := "in selecting projects of national significance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in form and procedures established by Secretary", quote := "Applications for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/1", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed activities in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "description of the proposed activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/2", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of population size and characteristics in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "description of the size and characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/3", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of expected public and private resources in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "description of the public and private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/4", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurances property will be operated >= 10 years", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/5", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence proposed activities meet urgent unmet needs", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "evidence in a form acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/6", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information or certifications determined necessary by Secretary", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "other information or certifications that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "e", some 47⟩, rules := [{ kind := .duty, who := "major city, urban county, city >= 50,000", what := "establish or designate agency or organization and submit operation proposal", scope := "to be eligible for metropolitan area grant", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 40⟩], quote := "shall establish or designate a governmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "f", some 48⟩, rules := [{ kind := .duty, who := "city", what := "provide assurances grant amounts address needs within MSA and coordinate", scope := "to be eligible under subsection (c)(1)", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "city shall provide such assurances as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s12904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12904», "", none⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only for approved homelessness prevention activities for eligible persons", quote := "available only for approved activities to" },
        { kind := .duty, who := "Secretary", what := "establish standards and guidelines for approved activities", quote := "Secretary shall establish standards and guidelines" },
        { kind := .duty, who := "Secretary", what := "permit grantees to refine and adapt standards and guidelines", cond := ["necessitated by local circumstances"], quote := "permit grantees to refine and adapt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "1", some 0⟩, rules := [{ kind := .effect, who := "approved activities", what := "include providing housing information and coordinating assistance resources", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "enable public and nonprofit organizations or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "2", some 1⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating development and operation of shelter and services", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "facilitate the development and operation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "3", some 2⟩, rules := [{ kind := .effect, who := "approved activities", what := "include providing rental assistance to eligible persons", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "provide rental assistance to such persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "4", some 3⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating moderate rehabilitation of SRO dwellings", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "moderate rehabilitation of single room occupancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "5", some 4⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating development of community residences for eligible persons", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "facilitate the development of community residences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "6", some 5⟩, rules := [{ kind := .effect, who := "approved activities", what := "include other activities developed by Secretary with States and localities", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "carry out other activities that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant amounts to replace other State or local funds", quote := "may not be used to replace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "have capacity and capability to effectively administer grant", quote := "recipient shall have, in the determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to cooperate and coordinate in providing assistance", quote := "recipient shall agree to cooperate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge fee to eligible person for housing or services", quote := "no fee will be charged to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to ensure confidentiality of assisted individuals' names and information", quote := "agree to ensure the confidentiality of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to maintain and provide sufficient financial records", quote := "agree to maintain and provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g/1", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 3 percent of grant amount for administrative costs", amt := "<= 3 percent", quote := "use not more than 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g/2", some 8⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use up to 7 percent of received amounts for administrative costs", amt := "<= 7 percent", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "use not more than 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "h", some 9⟩, rules := [{ kind := .effect, who := "grant", what := "treated as assistance for special project subject to environmental review", quote := "treated as assistance for a special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i/1", some 11⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain carbon monoxide alarms meeting International Fire Code chapters 9 and 11", refs := [⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩], quote := "standards described in chapters 9 and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i/2", some 12⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain carbon monoxide alarms meeting other standards adopted by Secretary", refs := [⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩], quote := "other standards as may be adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/1", some 14⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain installed qualifying smoke alarms meeting standards in specified locations", refs := [⟨UsLaw.Usc.T42.«s12905», "j/2/B", some 17⟩], quote := "contain qualifying smoke alarms that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/A", some 16⟩, rules := [{ kind := .definition, who := "smoke alarm", what := "smoke detector as defined in referenced section", quote := "“smoke alarm” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i", some 18⟩, rules := [{ kind := .definition, who := "qualifying smoke alarm", what := "hardwired or 10-year sealed tamper-resistant battery alarm with hearing notification", cond := ["built before December 29, 2022 and not substantially rehabilitated thereafter"], refs := [⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/aa", some 20⟩, ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb", some 21⟩, ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/II", some 25⟩], quote := "“qualifying smoke alarm” means a smoke" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/AA", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/BB", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/CC", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/ii", some 26⟩, rules := [{ kind := .definition, who := "qualifying smoke alarm", what := "hardwired smoke alarm", cond := ["built or substantially rehabilitated after December 29, 2022"], quote := "built or substantially rehabilitated after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12906», "1", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for housing counseling, information, and referral services", refs := [⟨UsLaw.Usc.T42.«s12906», "", none⟩], quote := "provide (or contract to provide) counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12906», "2", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to identify, coordinate, and develop housing assistance resources", refs := [⟨UsLaw.Usc.T42.«s12906», "", none⟩], quote := "identify, coordinate, and develop housing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "purchase, lease, renovate, repair, and convert short-term shelter facilities", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Purchasing, leasing, renovating, repairing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide rent, mortgage, and utilities payments to prevent homelessness", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing rent assistance payments for short-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide supportive services and technical assistance to eligible persons", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing supportive services, to eligible persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide for operation of short-term supported housing", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing for the operation of short-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide staff to carry out program", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing staff to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A/i", some 9⟩, rules := [{ kind := .duty, who := "structure owner or operator", what := "maintain structure as short-term facility for >= 10 years", cond := ["assistance involves substantial rehabilitation or acquisition"], refs := [⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩], quote := "period of not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "structure owner or operator", what := "maintain structure as short-term facility for >= 3 years", cond := ["assistance under subsection (a)(1), (3), or (4)"], refs := [⟨UsLaw.Usc.T42.«s12907», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12907», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s12907», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩], quote := "period of not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive minimum use period requirement", cond := ["structure no longer needed or feasible", "structure benefits <=80% median income"], refs := [⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/B/ii", some 13⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2/A", some 15⟩, rules := [{ kind := .prohibition, who := "short-term facility", what := "provide shelter or housing at single time for > 50 families/individuals", amt := "50", quote := "not provide shelter or housing at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "waive residency limitation of 50 families or individuals", refs := [⟨UsLaw.Usc.T42.«s12907», "b/2/A", some 15⟩], quote := "waive the limitation under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "program", what := "provide residence to individual > 60 days in any 6-month period", amt := "60 days per 6 months", quote := "more than 60 days during any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "program", what := "provide housing payments assistance > 21 weeks in any 52-week period", amt := "21 weeks per 52 weeks", quote := "more than 21 weeks of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/C", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive term of assistance limits if permanent housing unattainable", refs := [⟨UsLaw.Usc.T42.«s12907», "b/3/A", some 18⟩, ⟨UsLaw.Usc.T42.«s12907», "b/3/B", some 19⟩, ⟨UsLaw.Usc.T42.«s12907», "b/4", some 21⟩], quote := "Secretary may waive the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/4", some 21⟩, rules := [{ kind := .duty, who := "program", what := "provide opportunity for placement in permanent housing or appropriate environment", quote := "provide for any individual who has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/5", some 22⟩, rules := [{ kind := .duty, who := "program", what := "provide assistance to maintain individual in existing residence when reasonable", quote := "provide for assistance in a manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/6", some 23⟩, rules := [{ kind := .duty, who := "program", what := "provide assisted individual opportunity to receive eligible case management services", quote := "provide each individual assisted under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only for rental assistance for low-income eligible persons", quote := "used only for assistance to provide" },
        { kind := .duty, who := "grantee", what := "ensure housing provided is decent, safe, and sanitary", quote := "ensure that the housing provided is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for shared housing arrangements for nonelderly individuals", quote := "assist individuals who elect to reside" },
        { kind := .power, who := "Secretary", what := "issue varying standards for shared housing only as necessary", quote := "Secretary shall issue any standards for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for qualified service providers to provide appropriate services", quote := "provide for qualified service providers in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for locating care provider and referring individual needing intensive care", quote := "provide for the locating of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "c", some 6⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use grant amounts for administrative expenses subject to section 12905(g)(2)", refs := [⟨UsLaw.Usc.T42.«s12905», "g/2", some 8⟩], quote := "use amounts from any grant received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12909 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12909»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12909», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grants for project-based rental assistance or SRO development", quote := "Grants under this section may be used" },
        { kind := .duty, who := "program administrator", what := "carry out program under section 1437f(n) to extent practicable", refs := [⟨UsLaw.Usc.T42.«s1437f», "n", some 79⟩], quote := "shall be carried out in the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "require appropriate services from qualified service providers for assisted individuals", refs := [⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩], quote := "Recipients under this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "locate and refer to appropriate care provider for qualifying individuals", refs := [⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩], quote := "locating a care provider who can appropriately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12910 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12910»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12910», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grants to States and metropolitan areas", quote := "may make grants to States and metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "community residence", what := "multiunit residence designed for eligible persons for specified purposes", refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iv", some 7⟩], quote := "shall be a multiunit residence designed for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "low-income resident", what := "pay rent determined under section 3(a) of 1937 Act", exc := ["costs reimbursed or provided by other assistance"], refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩], quote := "shall pay as rent for a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "non-low-income resident", what := "pay rent under formula determined by Secretary based on resources", exc := ["costs reimbursed or provided by other assistance"], refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩], quote := "an amount based on a formula, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/C", some 11⟩, rules := [{ kind := .permission, who := "service provider", what := "charge fees based on resident income and resources", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "Fees may be charged for any services" },
        { kind := .prohibition, who := "service provider", what := "withhold services because of inability of resident to pay fee", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "may not be withheld because of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/D", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use section 8 assistance for tenant-based assistance with residence", quote := "may be used in conjunction with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/2", some 13⟩, rules := [{ kind := .effect, who := "services", what := "consist of services assisting eligible persons quality of life", quote := "Services provided with a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/A", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for physical improvements for community residences", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Construction, acquisition, rehabilitation, conversion, retrofitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/B", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for operating costs for a community residence", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Operating costs for a community residence." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/C", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for technical assistance for community residence", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Technical assistance in establishing and operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/D", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for in-house services for community residence residents", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Services appropriate for individuals residing in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for providing services under subsection (b)(2)", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "b/2", some 13⟩], quote := "For providing services under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/3", some 21⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for administrative expenses related to section activities", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩], quote := "For administrative expenses related to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "use grant for (c)(1) purposes without specified certifications", exc := ["planning and preliminary expenses under (c)(1)(A)"], refs := [⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/C", some 26⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/D", some 27⟩], quote := "may not use any amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "use grant for (c)(2) purposes except through qualified providers", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "may use any amounts received under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s12911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12911», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report describing use of amounts to Secretary", when := "each fiscal year grant received", quote := "shall submit to the Secretary, for any" }] }],
    worded := [none] }

noncomputable def c_s12912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12912», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", amt := "$150,000,000 for FY1993; $156,300,000 for FY1994", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, and specified territories for enumerated subchapters", quote := "The term “State”, except where otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the States when used in a geographical sense", quote := "The term “United States” when used in a geographical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust or estate, partnership, or corporation", quote := "term “person” means an individual, a trust" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/4", some 4⟩, rules := [{ kind := .definition, who := "corporation", what := "includes associations, joint-stock companies, and insurance companies", quote := "term “corporation” includes associations, joint-stock companies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/5", some 5⟩, rules := [{ kind := .definition, who := "shareholder", what := "member in association, joint-stock company, or insurance company", quote := "term “shareholder” includes a member in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services except when context requires", quote := "term “Secretary”, except when the context otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/7", some 7⟩, rules := [{ kind := .definition, who := "physician, medical care, and hospitalization", what := "includes osteopathic practitioners and hospitals within scope of State law", quote := "terms “physician” and “medical care” and “hospitalization” include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/8/A", some 9⟩, rules := [{ kind := .effect, who := "Federal percentage", what := "100 percent minus State percentage, bounded between 50% and 65%", scope := "States other than PR, VI, Guam", quote := "Federal percentage” for any State (other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/8/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate Federal percentage annually between October 1 and November 30", when := "between October 1 and November 30", scope := "States other than PR, VI, Guam", quote := "Federal percentage for each State (other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/8/C", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States and the District of Columbia", scope := "a/8/A, a/8/B", refs := [⟨UsLaw.Usc.T42.«s1301», "a/8/A", some 9⟩, ⟨UsLaw.Usc.T42.«s1301», "a/8/B", some 10⟩], quote := "United States” means (but only for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/8/D", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate Alaska Federal percentage based on available Commerce Department data", scope := "Alaska", quote := "Promulgations made before satisfactory data are available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9", some 13⟩, rules := [{ kind := .definition, who := "shared health facility", what := "arrangement meeting practitioner, space, control, and fee-for-service criteria", refs := [⟨UsLaw.Usc.T42.«s1301», "a/9/A", some 14⟩, ⟨UsLaw.Usc.T42.«s1301», "a/9/B", some 15⟩, ⟨UsLaw.Usc.T42.«s1301», "a/9/C", some 16⟩, ⟨UsLaw.Usc.T42.«s1301», "a/9/D", some 19⟩], quote := "term “shared health facility” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/9/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "a/10", some 20⟩, rules := [{ kind := .definition, who := "Administration", what := "Social Security Administration, except where context requires otherwise", quote := "term “Administration” means the Social Security Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "b", some 21⟩, rules := [{ kind := .effect, who := "includes and including", what := "deemed not to exclude other things within meaning of defined term", quote := "terms “includes” and “including” when used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "c", some 22⟩, rules := [{ kind := .effect, who := "deducted employee remuneration", what := "considered paid to employee at time of deduction", quote := "amount so deducted shall be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1301», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "take charge of child over objection of parents or guardian", quote := "Nothing in this chapter shall be construed as authorizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Treasury, Labor, and HHS", what := "make and publish regulations necessary for efficient administration of functions", quote := "shall make and publish such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish initial regulatory impact analysis for small rural hospitals", cond := ["proposed rule significantly impacts substantial small rural hospitals"], quote := "Secretary shall prepare and make available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish final regulatory impact analysis for small rural hospitals", refs := [⟨UsLaw.Usc.T42.«s1302», "b/1", some 2⟩], quote := "Secretary shall prepare a final regulatory impact analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulatory flexibility analysis", what := "specifically address rule impact on small rural hospitals", cond := ["regulatory flexibility analysis required by chapter 6 of title 5"], quote := "such analysis shall specifically address the impact" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1303», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of chapter and other applications not affected", quote := "remainder of the chapter, and the application" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1304», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal any provision of chapter", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1305», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "may be cited as Social Security Act", quote := "chapter may be cited as the “Social Security Act”" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disclose covered tax returns, files, or agency information", exc := ["regulations prescribe", "otherwise provided by Federal law"], refs := [⟨UsLaw.Usc.T42.«s1306», "a/2", some 2⟩], quote := "No disclosure of any return or portion" },
        { kind := .penalty, who := "violator", what := "felony punishable by fine up to $10,000, 5 years imprisonment, or both", amt := "fine <= $10,000, prison <= 5 years", quote := "deemed guilty of a felony and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "applicable agency", what := "Social Security Administration regarding matter transmitted to or obtained by it", scope := "/us/usc/t42/s1306/a, /us/usc/t42/s1306/b", quote := "the Social Security Administration, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "applicable agency", what := "Department of Health and Human Services regarding matter transmitted or obtained", scope := "/us/usc/t42/s1306/a, /us/usc/t42/s1306/b", quote := "the Department of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "b", some 5⟩, rules := [{ kind := .permission, who := "head of the applicable agency", what := "comply with authorized information or service requests if requester pays", refs := [⟨UsLaw.Usc.T42.«s1306», "a", some 0⟩], quote := "may, subject to such limitations as" },
        { kind := .procedure, who := "requester", what := "pay in advance or reimbursement as requested, deposited into Treasury", quote := "Payments for information or services furnished" },
        { kind := .duty, who := "head of the applicable agency", what := "comply with child support requests and receive payment under part D", quote := "requests for information made pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "c", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Social Security or Secretary", what := "require requester pay full cost of providing requested information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "d", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "comply with research request for alive or deceased status", cond := ["d/1", "d/2"], exc := ["violates contract under referenced law"], refs := [⟨UsLaw.Usc.T42.«s1306», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s1306», "d/2", some 9⟩], quote := "the Commissioner shall comply with such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make contractor performance reviews available to State agencies and public", refs := [⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩], quote := "individual contractor performance reviews and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make comparative contractor performance evaluations available to States and public", refs := [⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩], quote := "comparative evaluations of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make program validation survey reports available omitting individual identities", refs := [⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩], quote := "program validation survey reports and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "f", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services or State agency", what := "not make report public before 60-day review opportunity", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩], quote := "No report described in subsection (e)" },
        { kind := .exemption, who := "Secretary of Health and Human Services", what := "need not include deficiency corrected within 60 days in report", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T42.«s1306», "e", some 10⟩], quote := "nor shall the Secretary be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "indicate disability or supplemental security income status to Treasury", refs := [⟨UsLaw.Usc.T26.«s6103», "k/15", some 314⟩], quote := "the Commissioner shall indicate to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security and Secretary of the Treasury", what := "include safeguards limiting use of indication to tax receivable determination", refs := [⟨UsLaw.Usc.T26.«s6306», "d/3/E", some 28⟩, ⟨UsLaw.Usc.T42.«s1306», "g/1", some 16⟩], quote := "appropriate safeguards are included to assure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Commissioner of Social Security full costs of providing indication", refs := [⟨UsLaw.Usc.T42.«s1306», "g/1", some 16⟩], quote := "the Secretary shall pay the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1306a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1306a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1306a», "", none⟩, rules := [{ kind := .right, who := "State or agency or political subdivision", what := "retain grant-in-aid or payment despite public disbursement records law", cond := ["law prohibits list use for commercial or political purposes"], refs := [⟨UsLaw.Usc.T42.«s303», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1383», "a/3", some 156⟩], quote := "No State or any agency or" }] }],
    worded := [none] }

noncomputable def c_s1306b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1306b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1306b», "", none⟩, rules := [{ kind := .effect, who := "standards of Commissioner of Social Security", what := "deemed to meet State disclosure standards for eligibility information requests", quote := "are deemed to meet any standards" }] }],
    worded := [none] }

noncomputable def c_s1306c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1306c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "not disclose Death Master File info within 3 years unless certified", when := "3 calendar years from death", refs := [⟨UsLaw.Usc.T42.«s1306c», "b", some 1⟩], quote := "The Secretary of Commerce shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish program to certify persons eligible to access Death Master File", refs := [⟨UsLaw.Usc.T42.«s1306c», "a", some 0⟩], quote := "to certify persons who are eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "perform periodic and unscheduled audits of certified persons", quote := "to perform periodic and unscheduled audits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "not certify person unless person certifies eligibility, safeguards, and agreement", refs := [⟨UsLaw.Usc.T42.«s1306c», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1306c», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s1306c», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s1306c», "b/2/C", some 10⟩], quote := "A person shall not be certified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish fee program covering certification and audit costs", quote := "The Secretary of Commerce shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report annually to congressional committees on fees and program costs", quote := "The Secretary of Commerce shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/1", some 15⟩, rules := [{ kind := .penalty, who := "certified person or recipient", what := "pay $1,000 penalty for unauthorized disclosure or use", amt := "$1,000 per disclosure or use", refs := [⟨UsLaw.Usc.T42.«s1306c», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s1306c», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s1306c», "c/1/C", some 18⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "penalty under subsection (c)", what := "total penalty on person limited to $250,000 per calendar year", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T42.«s1306c», "c/1", some 15⟩], quote := "shall not exceed $250,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "c/2/B", some 21⟩, rules := [{ kind := .exemption, who := "penalty limit under subparagraph (A)", what := "does not apply to willful or intentional violations", refs := [⟨UsLaw.Usc.T42.«s1306c», "c/2/A", some 20⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "d", some 22⟩, rules := [{ kind := .definition, who := "Death Master File", what := "specified deceased individual data maintained by Commissioner, excluding certain data", quote := "the term “Death Master File” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not be compelled to disclose covered info to uncertified person", refs := [⟨UsLaw.Usc.T42.«s1306c», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1306c», "b", some 1⟩], quote := "No Federal agency shall be compelled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "e/2", some 25⟩, rules := [{ kind := .effect, who := "section 1306c", what := "considered a withholding statute under section 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "this section shall be considered a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "f/1", some 27⟩, rules := [{ kind := .effect, who := "section 1306c", what := "takes effect 90 days after December 26, 2013", exc := ["f/2"], when := "90 days after December 26, 2013", refs := [⟨UsLaw.Usc.T42.«s1306c», "f/2", some 28⟩], quote := "this section shall take effect on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1306c», "f/2", some 28⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "takes effect on December 26, 2013", when := "December 26, 2013", refs := [⟨UsLaw.Usc.T42.«s1306c», "e", some 23⟩], quote := "Subsection (e) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s12681, c_s12682, c_s12701, c_s12702, c_s12703, c_s12704, c_s12705, c_s12705a, c_s12705b, c_s12705c, c_s12706, c_s12707, c_s12708, c_s12709, c_s12710, c_s12711, c_s12712, c_s12713, c_s12721, c_s12722, c_s12723, c_s12724, c_s12725, c_s12741, c_s12742, c_s12743, c_s12744, c_s12745, c_s12746, c_s12747, c_s12748, c_s12749, c_s12750, c_s12751, c_s12752, c_s12753, c_s12754, c_s12755, c_s12756, c_s12757, c_s12771, c_s12772, c_s12773, c_s12774, c_s12781, c_s12782, c_s12783, c_s12784, c_s12785, c_s12801, c_s12802, c_s12803, c_s12804, c_s12805, c_s12806, c_s12807, c_s12808, c_s12809, c_s12810, c_s12831, c_s12832, c_s12833, c_s12834, c_s12835, c_s12836, c_s12837, c_s12838, c_s12839, c_s12840, c_s12841, c_s12851, c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12858, c_s12859, c_s12870, c_s12871, c_s12872, c_s12873, c_s12874, c_s12875, c_s12876, c_s12877, c_s12878, c_s12879, c_s12880, c_s12891, c_s12892, c_s12893, c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12898a, c_s12901, c_s12902, c_s12903, c_s12904, c_s12905, c_s12906, c_s12907, c_s12908, c_s12909, c_s12910, c_s12911, c_s12912, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1306a, c_s1306b, c_s1306c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12681, c_s12682, c_s12701, c_s12702, c_s12703, c_s12704, c_s12705, c_s12705a, c_s12705b, c_s12705c, c_s12706, c_s12707, c_s12708, c_s12709, c_s12710, c_s12711, c_s12712, c_s12713, c_s12721, c_s12722, c_s12723, c_s12724, c_s12725, c_s12741, c_s12742].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12743, c_s12744, c_s12745, c_s12746, c_s12747, c_s12748, c_s12749, c_s12750, c_s12751, c_s12752, c_s12753, c_s12754, c_s12755, c_s12756, c_s12757, c_s12771, c_s12772, c_s12773, c_s12774, c_s12781, c_s12782].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12783, c_s12784, c_s12785, c_s12801, c_s12802, c_s12803, c_s12804, c_s12805, c_s12806, c_s12807, c_s12808, c_s12809, c_s12810, c_s12831, c_s12832, c_s12833, c_s12834, c_s12835, c_s12836, c_s12837, c_s12838, c_s12839, c_s12840, c_s12841, c_s12851, c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12858, c_s12859, c_s12870, c_s12871, c_s12872, c_s12873].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s12874, c_s12875, c_s12876, c_s12877, c_s12878, c_s12879, c_s12880, c_s12891, c_s12892, c_s12893, c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12898a, c_s12901, c_s12902, c_s12903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s12904, c_s12905, c_s12906, c_s12907, c_s12908, c_s12909, c_s12910, c_s12911, c_s12912, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1306a, c_s1306b, c_s1306c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N22
