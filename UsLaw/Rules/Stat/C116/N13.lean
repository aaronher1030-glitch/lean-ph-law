import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T49.S10
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C116.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C116.N13
open UsLaw

noncomputable def c_159_dA_s156 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dA_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/tIII/s3514/b", what := "amended: section 3514(b) repealed and treated as never enacted", quote := "Section 3514(b) of title III of division" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Corporation for National and Community Service", what := "allow affected individuals to accrue other service hours for education award", refs := [⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1/B", some 4⟩], quote := "shall allow an individual described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/2", some 7⟩, rules := [{ kind := .power, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "deem requirements met and award full value for early exits", refs := [⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/2/A", some 8⟩, ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/2/B", some 9⟩], quote := "Chief Executive Officer of the Corporation for" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/c", some 11⟩, rules := [{ kind := .power, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "permit fixed-amount grant recipients to maintain pro rata grant funds", quote := "may permit fixed-amount grant recipients under" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/d", some 12⟩, rules := [{ kind := .power, who := "Corporation for National and Community Service", what := "extend term of service or waive upper age limit", amt := "max 26 years", refs := [⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/d/1", some 13⟩, ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/d/2", some 14⟩], quote := "may extend the term of service (for" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s156», "d/1/d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_159_dC_s2501 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dC_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/i", some 1⟩, rules := [{ kind := .effect, who := "section 1815(f)(2)(C) of Social Security Act", what := "apply to payment under applicable program upon request of applicable provider", cond := ["payment made during emergency period on or after CARES Act enactment"], refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii", some 2⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/iii", some 5⟩], quote := "the provisions of section 1815(f)(2)(C) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii/I", some 3⟩, rules := [{ kind := .definition, who := "applicable program", what := "program under 42 CFR 413.64(g), 412.541(f), 412.632(e), 412.116(f), 413.350(d), or 418.307", refs := [⟨UsLaw.Cfr.T42.«s413.64», "g", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.541», "f", some 20⟩, ⟨UsLaw.Cfr.T42.«s412.632», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s412.116», "f", some 32⟩, ⟨UsLaw.Cfr.T42.«s413.350», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.307», "", none⟩], quote := "the programs under sections 413.64(g)" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii/II", some 4⟩, rules := [{ kind := .definition, who := "applicable program", what := "any other comparable program under part A as determined by Secretary", quote := "any other comparable program under part" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/iii", some 5⟩, rules := [{ kind := .definition, who := "applicable provider", what := "provider of services eligible for payment under an applicable program", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii", some 2⟩], quote := "means a provider of services that" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "apply to determination under section 1815(d) for payments under applicable program", cond := ["payment made during emergency period on or after CARES Act enactment"], refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii", some 2⟩], quote := "the amendment made by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "post initial data on specified payments on CMS public website", when := "not later than 2 weeks after enactment", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/i", some 10⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/ii", some 11⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/iii", some 12⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩], quote := "Not later than 2 weeks after" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/i", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include total specified payments made under each applicable payment program", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩], quote := "The total amount of such payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/ii", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include amount of specified payments made by provider or supplier type", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩], quote := "The amount of specified payments made" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/iii", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include CMS certification number of and amount received by each recipient", quote := "The Centers for Medicare & Medicaid" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "post interim publication of data every 2 weeks during emergency", cond := ["specified payments made were not included in preceding publication"], refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/i", some 10⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/ii", some 11⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A/iii", some 12⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/B", some 24⟩], quote := "Every 2 weeks thereafter during the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "post specified data every 6 months until recouped or repaid", when := "not later than 15 months after CARES Act enactment", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/B", some 16⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/C", some 17⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/D", some 18⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/1/A", some 9⟩], quote := "Not later than 15 months after" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/A", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include total amount of specified payments not recouped or repaid", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩], quote := "The total amount of all specified" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/B", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include unrecouped payment amounts by provider or supplier type", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩], quote := "The amount of payments made under" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/C", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include total recouped or repaid specified payments and Trust Fund percentages", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩], quote := "The total amount of specified payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/2/D", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include dollar amount of interest collected with respect to specified payments", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩], quote := "The dollar amount of interest that" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A/i", some 21⟩, rules := [{ kind := .definition, who := "applicable payment program", what := "program under section 1815(e)(3) of Social Security Act, including expansions", quote := "the program under subsection (e)(3) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A/ii", some 22⟩, rules := [{ kind := .definition, who := "applicable payment program", what := "applicable program defined in subsection (a)(1)(C)(ii)", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "a/1/C/ii", some 2⟩], quote := "an applicable program (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A/iii", some 23⟩, rules := [{ kind := .definition, who := "applicable payment program", what := "program described in section 421.214 of title 42, CFR", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "the program described in section 421.214" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/B", some 24⟩, rules := [{ kind := .definition, who := "emergency period", what := "emergency period described in section 1135(g)(1)(B) of Social Security Act", quote := "The term ‘emergency period’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/C", some 25⟩, rules := [{ kind := .definition, who := "provider of services and supplier", what := "meanings given in subsections (u) and (d) of section 1861", quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/D", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/E", some 27⟩, rules := [{ kind := .definition, who := "specified payments", what := "payments under applicable payment program during emergency on or after CARES Act", refs := [⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/A", some 20⟩, ⟨UsLaw.Stat.C116.«159_dC_s2501», "c/3/B", some 24⟩], quote := "The term ‘specified payments’ means payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide 1 year before payments are offset to recoup program payments", cond := ["requested by provider or supplier receiving payment under 42 CFR 421.214"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "provide 1 year before payments for" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "offset 25 percent of payment amount during first 11 recoupment months", cond := ["requested by provider or supplier receiving payment under 42 CFR 421.214"], amt := "25%", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "during the first 11 months in" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "offset 50 percent of payment amount during succeeding 6 months", cond := ["requested by provider or supplier receiving payment under 42 CFR 421.214"], amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "during the succeeding 6 months, 50" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/A/iii", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "allow 29 months from first payment before requiring outstanding balance paid", cond := ["requested by provider or supplier receiving payment under 42 CFR 421.214"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "allow 29 months from the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/B/i", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "total payments under 42 CFR 421.214 for 2020 portion not exceed $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "shall not exceed $10,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/B/ii", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "total payments under 42 CFR 421.214 for each year not exceed $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "for each year beginning and ending" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2501», "a/2/B/iii", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "total payments under 42 CFR 421.214 for last year not exceed $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "for the last year beginning during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_159_dC_s2601 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dC_s2601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2601», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dC/s2601", what := "effective as if included in enactment of section 1006(b) of PL 115-271", refs := [⟨UsLaw.Stat.C116.«159_dC_s2601», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_159_dD_s4401 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4401», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "extend designation period of Head Start agency for up to 2 years", cond := ["1", "2"], when := "before December 31, 2020", refs := [⟨UsLaw.Usc.T42.«s9831», "", none⟩, ⟨UsLaw.Usc.T42.«s9833», "", none⟩], quote := "the Secretary shall extend for not" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4401», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_dD_s4602 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement under section 17(d)(3)(C)(i)", cond := ["requested by State agency under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s1786», "d/3/C/i", some 74⟩, ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/2", some 5⟩], quote := "waive the requirement under section 17(d)(3)(C)(i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "defer anthropometric and bloodwork requirements for nutritional risk", cond := ["requested by State agency under paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/2", some 5⟩], quote := "defer anthropometric and bloodwork requirements necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/2", some 5⟩, rules := [{ kind := .definition, who := "request described in this paragraph", what := "request made by State agency under specified terms", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1320b–5», "g", some 42⟩], quote := "A request described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/1/A", some 8⟩, rules := [{ kind := .duty, who := "local agency", what := "submit waiver summary report to State agency", when := "not later than 1 year after use", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a", some 1⟩], quote := "submit a report to the State agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/1/B", some 9⟩, rules := [{ kind := .duty, who := "local agency", what := "report whether waiver improved services to women, infants, children", when := "not later than 1 year after use", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a", some 1⟩], quote := "description of whether such waiver resulted" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/2/A", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "submit summary report of local agency reports to Secretary", when := "not later than 18 months after receipt", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a", some 1⟩, ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/1", some 7⟩], quote := "submit a report to the Secretary that" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/b/2/B", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "report whether waiver improved services to women, infants, children", when := "not later than 18 months after receipt", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "b/a", some 1⟩], quote := "description of whether such waiver resulted" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/c", some 13⟩, rules := [{ kind := .effect, who := "authority under this section", what := "expire on September 30, 2021", when := "September 30, 2021", quote := "authority under this section shall expire" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/d/1", some 15⟩, rules := [{ kind := .definition, who := "local agency", what := "meaning given in section 17(b) of Child Nutrition Act", refs := [⟨UsLaw.Usc.T42.«s1786», "b", some 1⟩], quote := "term ‘local agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/d/2", some 16⟩, rules := [{ kind := .definition, who := "nutritional risk", what := "meaning given in section 17(b) of Child Nutrition Act", refs := [⟨UsLaw.Usc.T42.«s1786», "b", some 1⟩], quote := "term ‘nutritional risk’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/d/3", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "b/d/4", some 18⟩, rules := [{ kind := .definition, who := "State agency", what := "meaning given in section 17(b) of Child Nutrition Act", refs := [⟨UsLaw.Usc.T42.«s1786», "b", some 1⟩], quote := "term ‘State agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "modify or waive qualified administrative requirement for State agency", cond := ["requested by State agency"], refs := [⟨UsLaw.Usc.T42.«s1786», "b", some 1⟩, ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/2", some 22⟩], quote := "modify or waive any qualified administrative requirement" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/2/A", some 23⟩, rules := [{ kind := .definition, who := "qualified administrative requirement", what := "regulatory requirement cannot be met due to COVID-19", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "cannot be met by a State agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/2/B", some 24⟩, rules := [{ kind := .definition, who := "qualified administrative requirement", what := "requirement whose modification or waiver is necessary", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "modification or waiver of which is necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/b/1", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "submit summary report of waiver use to Secretary", when := "not later than 1 year after receipt", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/1", some 21⟩], quote := "submit a report to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/b/2", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "report whether waiver improved services to women, infants, children", when := "not later than 1 year after receipt", refs := [⟨UsLaw.Stat.C116.«159_dD_s4602», "c/a/1", some 21⟩], quote := "description of whether such waiver resulted" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4602», "c/c", some 28⟩, rules := [{ kind := .effect, who := "authority under this section", what := "expire on September 30, 2021", when := "September 30, 2021", quote := "authority under this section shall expire" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_16_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«16_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«16_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/16", what := "cited as Medicaid Services Investment and Accountability Act of 2019", quote := "cited as the ‘Medicaid Services Investment" }] }],
    worded := [none] }

noncomputable def c_16_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«16_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«16_s2», "b/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "may disregard spousal income and assets under qualifying waiver or amendment", refs := [⟨UsLaw.Stat.C116.«16_s2», "b/2", some 2⟩], quote := "Nothing in section 2404 of Public" }] },
      { loc := ⟨UsLaw.Stat.C116.«16_s2», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«16_s2», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«16_s2», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«16_s2», "b/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_16_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«16_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«16_s6», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/16/s6", what := "effective on enactment and apply to covered outpatient drugs supplied on or after", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_16_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«16_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«16_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/67/s202/a/2", what := "amendment takes effect on date of enactment", when := "2019-04-18", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_16_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«16_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«16_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/16/s8/a", what := "applies to items and services furnished on or after January 1, 2020", quote := "shall apply with respect to items and" }] }],
    worded := [some 0] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Suicide Hotline Designation Act of 2020", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«172_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«172_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "average of 129 suicides per day in US", quote := "on average, there are 129 suicides" }] },
      { loc := ⟨UsLaw.Stat.C116.«172_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "critical to transition to 3-digit phone number", quote := "critical to transition the cumbersome, existing" }] },
      { loc := ⟨UsLaw.Stat.C116.«172_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "access across all geographic locations is essential", quote := "essential that people in the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«172_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "designated number must be familiar and recognizable", quote := "designated suicide hotline number will need" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_172_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«172_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«172_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment takes effect 1 year after enactment", when := "Oct. 17, 2021", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«181_s1», "", none⟩, rules := [{ kind := .purpose, who := "Promoting Research and Observations of Space Weather to Improve the Forecasting of Tomorrow Act", what := "cited as PROSWIFT Act or full title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_181_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«181_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«181_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to prepare and protect against space weather", quote := "policy of the United States to" }] }],
    worded := [some 0] }

noncomputable def c_184_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«184_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«184_s1», "", none⟩, rules := [{ kind := .purpose, who := "Intercountry Adoption Information Act of 2019", what := "cited as Intercountry Adoption Information Act of 2019", quote := "cited as the ‘Intercountry Adoption Information" }] }],
    worded := [none] }

noncomputable def c_184_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«184_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«184_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to reports required under section 104 beginning 180 days post-enactment", quote := "shall apply with respect to reports required" }] },
      { loc := ⟨UsLaw.Stat.C116.«184_s2», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid disclosing personally identifiable information of US citizens or adoptees", quote := "shall avoid, to the maximum extent practicable," }] }],
    worded := [some 0, some 1] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/19", what := "National Flood Insurance Program Extension Act of 2019", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_19_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«19_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«19_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/19/s2/a, /us/pl/116/19/s2/b", what := "amendments take effect as if enacted May 31, 2019", cond := ["enacted after May 31, 2019"], when := "2019-05-31", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_190_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«190_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«190_s1», "", none⟩, rules := [{ kind := .purpose, who := "Friendly Airports for Mothers Improvement Act", what := "short title", quote := "may be cited as the ‘Friendly" }] }],
    worded := [none] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Reinvigorating Lending for the Future Act or RLF Act", quote := "may be cited as the ‘Reinvigorating" }] }],
    worded := [none] }

noncomputable def c_20_s1207 : Coverage :=
  { sec := UsLaw.Stat.C116.«20_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«20_s1207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/20/s1207/a, /us/pl/116/20/s1207/b", what := "amendments take effect as if enacted June 14, 2019", cond := ["enacted after June 14, 2019"], when := "2019-06-14", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«24_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/24", what := "cited as Northern Mariana Islands Long-Term Legal Residents Relief Act", quote := "cited as the ‘Northern Mariana" }] }],
    worded := [none] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«250_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/250", what := "cited as ALS Disability Insurance Access Act of 2019", quote := "cited as the ‘ALS Disability Insurance" }] }],
    worded := [none] }

noncomputable def c_260_dAA_s156 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s156», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide equal priority for all Corps mission areas", quote := "shall provide equal priority for all" }] }],
    worded := [none] }

noncomputable def c_260_dAA_s337 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s337», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "agree to store San Juan-Chama water in Abiquiu", quote := "authorized to enter into agreements with" },
        { kind := .power, who := "Secretary of the Interior", what := "release San Juan-Chama project water for Abiquiu storage", quote := "authorized to release San Juan-Chama" },
        { kind := .duty, who := "water storage user", what := "pay increased Abiquiu operation and maintenance costs", quote := "each user of storage space shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s337», "a", some 1⟩, rules := [{ kind := .effect, who := "Public Law 84–485 s2 proviso", what := "does not prohibit San Juan-Chama water storage", quote := "shall not be construed to prohibit" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s337», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "agree to store San Juan-Chama water Elephant Butte", quote := "authorized to enter into agreements with" },
        { kind := .power, who := "Secretary of the Interior", what := "release San Juan-Chama water for Elephant Butte storage", quote := "authorized to release San Juan-Chama project" },
        { kind := .duty, who := "water storage entity", what := "pay increased Elephant Butte operation and maintenance costs", quote := "shall be paid proportionately by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s337», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "account for evaporation loss and spill under compact", refs := [⟨UsLaw.Stat.C116.«260_dAA_s337», "b", some 0⟩, ⟨UsLaw.Stat.C116.«260_dAA_s337», "c", some 2⟩], quote := "chargeable to San Juan-Chama project water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_dAA_s347 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allow implementation of measures addressing navigation safety hazards from wakes", cond := ["requested by State or local official"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s347», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider at minimum listed factors in identifying measures", refs := [⟨UsLaw.Stat.C116.«260_dAA_s347», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s347», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dAA_s347», "b/3", some 4⟩], quote := "Secretary shall consider, at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c/1", some 6⟩, rules := [{ kind := .definition, who := "covered navigation channel", what := "navigation channel federally maintained, Atlantic Intracoastal Waterway part, marina adjacent", scope := "/us/pl/116/260/dAA/s347", quote := "‘covered navigation channel’ means a navigation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "c/2", some 10⟩, rules := [{ kind := .definition, who := "covered vessel", what := "recreational vessel or uninspected passenger vessel under 46 U.S.C. 2101", scope := "/us/pl/116/260/dAA/s347", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "‘covered vessel’ means a recreational vessel" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s347», "d", some 11⟩, rules := [{ kind := .other, who := "person responsible for vessel speed", what := "not relieved from complying with inland navigation regulations", refs := [⟨UsLaw.Usc.T33.«s2071», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dCC_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement IVIG demonstration project under part B", quote := "Secretary shall establish and implement a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct the demonstration project for specified periods", quote := "Secretary shall conduct the demonstration project for a period" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct project from October 1, 2017 to December 31, 2020", cond := ["P.L. 115-63 enacted on or before September 30, 2017"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s104», "b/1", some 2⟩], quote := "for the period beginning on October 1, 2017" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct project from enactment of P.L. 115-63 to December 31, 2020", cond := ["P.L. 115-63 enacted after September 30, 2017"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s104», "b/1", some 2⟩], quote := "for the period beginning on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enroll not more than 4000 beneficiaries; enroll 6500 beneficiaries", amt := "4000 beneficiaries; 6500 beneficiaries", quote := "Secretary shall enroll for participation in the demonstration" },
        { kind := .right, who := "Medicare beneficiary", what := "voluntarily participate in demonstration and terminate at any time", quote := "Medicare beneficiary may participate in the demonstration" },
        { kind := .effect, who := "Medicare beneficiary enrolled on September 30, 2017", what := "automatically enrolled during specified period without another application", quote := "shall be automatically enrolled during the period" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "c", some 6⟩, rules := [{ kind := .effect, who := "items and services", what := "covered under part B same as similar items", exc := ["otherwise provided in this section"], quote := "shall be treated and covered under part B" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish per visit payment based on national low-utilization amount", quote := "Secretary shall establish a per visit payment amount" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of title XVIII necessary for project", quote := "Secretary may waive such requirements of title XVIII" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim evaluation report to Congress", when := "not later than three years after enactment", quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit updated report to Congress", when := "not later than 2 years after enactment", quote := "Secretary shall submit to Congress an updated report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final evaluation report to Congress", when := "not later than one year after completion", quote := "Secretary shall submit to Congress a report that contains" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "f/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "g", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "not more than $45,000,000 from Federal Supplementary Medical Insurance Trust Fund", amt := "$45,000,000", quote := "There shall be made available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "h/1", some 24⟩, rules := [{ kind := .definition, who := "demonstration project", what := "the demonstration project conducted under this section", quote := "‘demonstration project’ means the demonstration project conducted" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "h/2", some 25⟩, rules := [{ kind := .definition, who := "Medicare beneficiary", what := "individual enrolled for benefits under part B", quote := "‘Medicare beneficiary’ means an individual who is enrolled" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "h/3", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s104», "h/4", some 27⟩, rules := [{ kind := .definition, who := "updated report period", what := "period beginning October 1, 2014 and ending September 30, 2020", quote := "‘updated report period’ means the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_260_dCC_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s105/a", what := "take effect as if included in enactment of Public Law 111-148", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s113 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not make payment under fee schedule for code G2211", when := "prior to January 1, 2024", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "may not, prior to January 1, 2024" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s113», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement section by interim final rule or otherwise", refs := [⟨UsLaw.Stat.C116.«260_dCC_s113», "", none⟩], quote := "may implement this section by interim final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dCC_s114 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s114", what := "takes effect on December 27, 2020", when := "December 27, 2020", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s115 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s115», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise regulation permitting occupational therapists to conduct assessments", cond := ["1", "2", "3"], when := "not later than January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s484.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s484.55», "b/3", some 6⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s115», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s115», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s115», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dCC_s116 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct outreach regarding cognitive assessment and care plan services", quote := "shall conduct outreach to physicians and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to congressional committees on outreach conducted under subsection (a)", when := "not later than December 27, 2021", refs := [⟨UsLaw.Stat.C116.«260_dCC_s116», "a", some 0⟩], quote := "shall submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to congressional committees on beneficiary utilization rates and access barriers", when := "not later than December 27, 2023", quote := "Comptroller General of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_dCC_s117 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s117/a", what := "apply to items and services furnished on or after January 1, 2021", when := "on or after January 1, 2021", quote := "shall apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s117», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendment by interim final rule, program instruction, or otherwise", quote := "may implement the amendment made by subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dCC_s121 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s121», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective as if included in enactment of PL 105-33", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s121», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments by program instruction or otherwise", quote := "may implement the amendments made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dCC_s123 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s123», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement provisions of or amendments made by this section", quote := "may implement the provisions of, or amendments made" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s125 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s125», "f", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "include review of payments to rural emergency hospitals in reports", when := "beginning with 2024", refs := [⟨UsLaw.Usc.T42.«s1395b–6», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s1395m», "x", some 878⟩], quote := "shall include a review of payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s125», "g", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s125", what := "applies to items and services furnished on or after January 1, 2023", when := "on or after January 1, 2023", refs := [⟨UsLaw.Stat.C116.«260_dCC_s125», "", none⟩], quote := "shall apply to items and services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dCC_s128 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish demonstration program for rural community hospitals", refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1", some 22⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/2", some 29⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select rural areas in States with low population densities", quote := "program shall be conducted in rural" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rural community hospital", what := "submit application to Secretary to participate in demonstration", refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "a/2", some 2⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "select not more than 15 applicant rural community hospitals", refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "a/3", some 3⟩], quote := "Secretary shall select from among rural" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "demonstration program", what := "conduct program for initial 5-year period and 15-year extension", quote := "conduct the demonstration program under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement demonstration program between Oct 1, 2004 and Jan 1, 2005", quote := "Secretary shall implement the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "payment amount", what := "reasonable costs of providing covered inpatient hospital services", cond := ["discharges occur in first cost reporting period"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1", some 8⟩], quote := "for discharges occurring in the first" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "payment amount", what := "reasonable costs in the cost reporting period involved", cond := ["lesser than target amount"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B/ii", some 12⟩], quote := "reasonable costs of providing such services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B/ii", some 12⟩, rules := [{ kind := .effect, who := "payment amount", what := "target amount applicable to cost reporting period", cond := ["lesser than reasonable costs"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/2", some 13⟩], quote := "target amount (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/2/A", some 14⟩, rules := [{ kind := .definition, who := "target amount", what := "reasonable costs of covered inpatient services increased by percentage", cond := ["second cost reporting period"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "in the case of the second" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "b/2/B", some 15⟩, rules := [{ kind := .definition, who := "target amount", what := "preceding target amount increased by market basket percentage increase", cond := ["later cost reporting period"], refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "in the case of a later" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds from Federal Hospital Insurance Trust Fund for costs", refs := [⟨UsLaw.Usc.T42.«s1395i», "", none⟩], quote := "Secretary shall provide for the transfer" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate payments do not exceed counterfactual non-demonstration payments", quote := "Secretary shall ensure that the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of title XVIII of the Social Security Act", quote := "Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and recommendations to Congress", when := "not later than August 1, 2018", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A", some 23⟩, rules := [{ kind := .definition, who := "rural community hospital", what := "hospital meeting rural, bed-size, emergency-care, and CAH-ineligibility criteria", refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/i", some 24⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/ii", some 25⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/iii", some 26⟩, ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/iv", some 27⟩, ⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩], quote := "‘rural community hospital’ means a hospital" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/B", some 28⟩, rules := [{ kind := .effect, who := "acute care inpatient beds", what := "distinct-part psychiatric and rehabilitation unit beds not counted", refs := [⟨UsLaw.Stat.C116.«260_dCC_s128», "f/1/A/ii", some 25⟩], quote := "beds in a psychiatric or rehabilitation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s128», "f/2", some 29⟩, rules := [{ kind := .definition, who := "covered inpatient hospital services", what := "inpatient hospital services, including swing-bed extended care services", refs := [⟨UsLaw.Usc.T42.«s1395tt», "", none⟩], quote := "‘covered inpatient hospital services’ means inpatient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_260_dCC_s129 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish community health integration demonstration project in eligible counties", quote := "The Secretary shall establish a demonstration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "demonstration project", what := "explore ways to increase access and payments", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "demonstration project", what := "evaluate regulatory challenges facing providers and communities", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c/1", some 5⟩, rules := [{ kind := .right, who := "participating health care providers", what := "be reimbursed at rate covering reasonable costs", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩], quote := "be reimbursed at a rate that covers" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "test methods coordinating survey and certification process", quote := "Methods to coordinate the survey and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c/3", some 7⟩, rules := [{ kind := .duty, who := "participating health care providers and Secretary", what := "work with State to explore revising Medicaid policies", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩], quote := "Health care providers in eligible counties selected" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify regulatory requirements revisable to improve access", quote := "The Secretary shall identify regulatory requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify essential services and explore adequate funding", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩], quote := "Other essential health care services necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "demonstration project participation", what := "limited to eligible entities", quote := "Eligibility to participate in the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1/B/i", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity that is Rural Hospital Flexibility Program grantee", quote := "is a Rural Hospital Flexibility Program grantee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1/B/ii", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity located in State with 65+ percent frontier counties", quote := "is located in a State in which" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/1/C", some 16⟩, rules := [{ kind := .effect, who := "entity", what := "eligible during extension period only if participated initially", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "f/1", some 38⟩], quote := "An entity shall only be eligible to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Secretary to participate", quote := "An eligible entity seeking to participate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "select eligible entities in not more than 4 States", quote := "The Secretary shall select eligible entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩, rules := [{ kind := .power, who := "selected eligible entity", what := "select eligible counties in its State for project", quote := "An eligible entity selected by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/A", some 22⟩, rules := [{ kind := .definition, who := "eligible county", what := "county having 6 or less residents per square mile", quote := "The county has 6 or less residents" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/B/i/I", some 25⟩, rules := [{ kind := .definition, who := "eligible county", what := "county having CAH furnishing home health services", quote := "Home health services." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/B/i/II", some 26⟩, rules := [{ kind := .definition, who := "eligible county", what := "county having CAH furnishing hospice care", quote := "Hospice care." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/B/ii", some 27⟩, rules := [{ kind := .definition, who := "eligible county", what := "county having CAH with daily inpatient census 5 or less", quote := "average daily inpatient census of 5" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/C/i", some 29⟩, rules := [{ kind := .definition, who := "eligible county", what := "county with SNF services available in CAH swing beds", quote := "a critical access hospital using swing beds" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "d/4/C/ii", some 30⟩, rules := [{ kind := .definition, who := "eligible county", what := "county with SNF services available in local nursing home", quote := "a local nursing home." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/1", some 32⟩, rules := [{ kind := .duty, who := "HRSA ORHP Administrator and CMS Administrator", what := "administer demonstration project jointly", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "e/2", some 33⟩, ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/3", some 36⟩], quote := "administered jointly by the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/2/A", some 34⟩, rules := [{ kind := .duty, who := "HRSA ORHP Administrator", what := "award grants to selected eligible entities", quote := "award grants to the eligible entities selected" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/2/B", some 35⟩, rules := [{ kind := .duty, who := "HRSA ORHP Administrator", what := "work with entities to provide technical assistance", quote := "work with such entities to provide technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "e/3", some 36⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "determine Medicare and Medicaid provisions Secretary should waive", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "i", some 52⟩], quote := "shall determine which provisions of titles" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f/1", some 38⟩, rules := [{ kind := .effect, who := "demonstration project", what := "conducted for 3-year initial period and 5-year extension period", quote := "conducted for a 3-year period beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f/2/A", some 40⟩, rules := [{ kind := .effect, who := "demonstration project initial period", what := "begun in State when selected counties begin operations", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩], quote := "considered to have begun in a State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f/2/B", some 41⟩, rules := [{ kind := .effect, who := "demonstration project extension period", what := "begun in State when selected counties begin operations", refs := [⟨UsLaw.Stat.C116.«260_dCC_s129», "d/3", some 20⟩], quote := "considered to have begun in a State on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "f/3", some 42⟩, rules := [{ kind := .duty, who := "participating critical access hospital", what := "begin participation in cost reporting year on/after July 1, 2021", when := "on or after July 1, 2021", quote := "shall begin such participation in the cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g/1/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer necessary CMS costs from Medicare trust funds for initial period", quote := "provide for the transfer, in appropriate part" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g/1/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate payments do not exceed budget neutrality amount", quote := "ensure that the aggregate payments made by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g/1/C", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer $10,000,000 from Medicare trust funds for extension period", amt := "$10,000,000", quote := "transfer of $10,000,000, in appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "g/2", some 48⟩, rules := [{ kind := .appropriation, who := "HRSA ORHP", what := "$800,000 each for FY 2010, 2011, and 2012 for demonstration project", amt := "$800,000", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "h/1", some 50⟩, rules := [{ kind := .duty, who := "HRSA ORHP Administrator and CMS Administrator", what := "submit interim report to Congress within 2 years of implementation", when := "not later than 2 years after implementation", quote := "submit a report to Congress on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "h/2", some 51⟩, rules := [{ kind := .duty, who := "HRSA ORHP Administrator and CMS Administrator", what := "submit final report to Congress within 1 year of project completion", when := "not later than 1 year after completion", quote := "submit a report to Congress on such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "i", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of Medicare and Medicaid as necessary for project", quote := "The Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/1/A", some 55⟩, rules := [{ kind := .definition, who := "extended care services", what := "home health services", quote := "Home health services." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/1/B", some 56⟩, rules := [{ kind := .definition, who := "extended care services", what := "covered skilled nursing facility services", quote := "Covered skilled nursing facility services." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/1/C", some 57⟩, rules := [{ kind := .definition, who := "extended care services", what := "hospice care", quote := "Hospice care." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/2", some 58⟩, rules := [{ kind := .definition, who := "covered skilled nursing facility services", what := "meaning given in section 1888(e)(2)(A) of Social Security Act", quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/3", some 59⟩, rules := [{ kind := .definition, who := "critical access hospital", what := "facility designated under section 1820(c) of Social Security Act", quote := "facility designated as a critical access hospital" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/4", some 60⟩, rules := [{ kind := .definition, who := "home health services", what := "meaning given in section 1861(m) of Social Security Act", quote := "has the meaning given such term in section 1861(m)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/5", some 61⟩, rules := [{ kind := .definition, who := "hospice care", what := "meaning given in section 1861(dd) of Social Security Act", quote := "has the meaning given such term in section 1861(dd)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/6", some 62⟩, rules := [{ kind := .definition, who := "Medicaid program", what := "program under title XIX of Social Security Act", quote := "program under title XIX of such Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/7", some 63⟩, rules := [{ kind := .definition, who := "Medicare program", what := "program under title XVIII of Social Security Act", quote := "program under title XVIII of such Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/8/A", some 65⟩, rules := [{ kind := .definition, who := "other essential health care services", what := "ambulance services under section 1861(s)(7) of Social Security Act", quote := "Ambulance services (as described in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/8/B", some 66⟩, rules := [{ kind := .definition, who := "other essential health care services", what := "physicians’ services defined in section 1861(q) of Social Security Act", quote := "Physicians’ services (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/8/C", some 67⟩, rules := [{ kind := .definition, who := "other essential health care services", what := "public health services defined by Secretary", quote := "Public health services (as defined by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/8/D", some 68⟩, rules := [{ kind := .definition, who := "other essential health care services", what := "other health care services determined appropriate by Secretary", quote := "Other health care services determined appropriate by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s129», "j/9", some 69⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_260_dCC_s131 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s131», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s131", what := "apply to section 1886 payment for cost reporting periods on/after Dec. 27, 2020", when := "on or after 2020-12-27", quote := "shall apply to payment under section 1886" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s134 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s134», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to items and services furnished on or after October 1, 2021", when := "on or after October 1, 2021", quote := "apply to items and services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s203 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s203", what := "effective 2021-10-01; applies to payment adjustments during fiscal years beginning 2021-10-01", when := "2021-10-01", quote := "shall take effect on October 1, 2021," }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s204 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s204», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "update approved MFP demonstration project terms and conditions", when := "not later than 1 year after Dec 27, 2020", quote := "shall update the terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s204», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect 30 days after enactment", when := "30 days after December 27, 2020", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dCC_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s205», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s205», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s205», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "a State", what := "may apply income or resource disregard to certain individuals", quote := "applying an income or resource disregard under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s205», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "a State", what := "may apply income or resource disregard for HCBS need", quote := "on the basis of an individual’s need" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s205», "b/2", some 4⟩, rules := [{ kind := .effect, who := "a State", what := "may disregard spousal income and assets under plan amendment", quote := "disregarding an individual’s spousal income and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dCC_s209 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s209», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s209/a", what := "effective on enactment; applies to transportation furnished on/after enactment", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s209», "b/4/B/i", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s209/b/4/A", what := "effective enactment; applies to services 1 year post-enactment", exc := ["b/4/B/ii"], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s209», "b/4/B/ii", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant before first quarter after first legislative session close", cond := ["Secretary determines State legislation required"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s209», "b/4/B/i", some 2⟩], quote := "shall not be regarded as failing to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "assess and update nonemergency transportation guidance to States", when := "not later than 24 months after enactment", quote := "shall assess guidance issued to States by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s209», "c", some 5⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "consult relevant stakeholders in establishing non-emergency transportation brokerage program", quote := "may consult relevant stakeholders, including stakeholders" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dCC_s210 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s210», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s210", what := "applies to items and services furnished on or after January 1, 2022", when := "on or after January 1, 2022", quote := "apply with respect to items and services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s210», "e/2", some 2⟩, rules := [{ kind := .effect, who := "State plan under title XIX", what := "compliant despite nonmeeting additional requirement pending required state legislation", cond := ["requires State legislation to meet requirement", "before first day after legislative session close"], refs := [⟨UsLaw.Stat.C116.«260_dCC_s210», "", none⟩], quote := "shall not be regarded as failing to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dCC_s407 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s407», "a/3/B", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "apply to agreements entered into or in effect 1 year post-enactment", when := "on or after 1 year after December 27, 2020", quote := "shall apply with respect to agreements entered" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s1106 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1106», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10364/e", what := "amended: striking \"$350,000,000\" and inserting \"$450,000,000\"", quote := "amended in subsection (e) by striking" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s902 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Don't Break Up the T-Band Act of 2020", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "e", some 1⟩, rules := [{ kind := .exemption, who := "a State or taxing jurisdiction", what := "not prevented from requiring annual audit of 9-1-1 provider", quote := "shall be construed to prevent a State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/1", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "submit evidence suggesting 9-1-1 fee diversion to Strike Force", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3", some 5⟩], quote := "the Commission shall submit such information" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/2", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "include in annual 9-1-1 report evidence suggesting fee diversion", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩], quote := "Commission shall include in each report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "establish Strike Force to study ending 9-1-1 fee diversion", when := "not later than 180 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/B", some 7⟩], quote := "Commission shall establish an interagency strike force" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "the Strike Force", what := "determine effectiveness of Federal laws and constraints to end diversion", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩], quote := "determine the effectiveness of any Federal laws" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "the Strike Force", what := "consider whether criminal penalties would further prevent diversion", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩], quote := "consider whether criminal penalties would further" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/B/iii", some 10⟩, rules := [{ kind := .duty, who := "the Strike Force", what := "determine impacts of diversion of 9-1-1 fees or charges", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩], quote := "determine the impacts of diversion by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C", some 11⟩, rules := [{ kind := .other, who := "the Strike Force", what := "composed of Federal representatives and listed non-Federal entities", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/i", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/ii", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/iii", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/iv", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/v", some 16⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/vi", some 17⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/vii", some 18⟩], quote := "The Strike Force shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/C/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/D", some 19⟩, rules := [{ kind := .duty, who := "the Strike Force", what := "publish and submit report to congressional committees", when := "not later than 270 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/D/i", some 20⟩, ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/D/ii", some 21⟩], quote := "the Strike Force shall publish on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/3/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "d/4", some 22⟩, rules := [{ kind := .penalty, who := "any State or taxing jurisdiction", what := "ineligible for specified FirstNet committees or FCC advisory committees", cond := ["identified by Commission as engaging in fee diversion"], refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩, ⟨UsLaw.Usc.T47.«s1425», "a", some 0⟩], quote := "shall be ineligible to participate or send" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f/1", some 24⟩, rules := [{ kind := .definition, who := "9–1–1 fee or charge", what := "defined by reference to 47 U.S.C. 615a-1(f)(3)(D)", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3/D", some 20⟩], quote := "The term ‘9–1–1 fee or charge’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f/2", some 25⟩, rules := [{ kind := .definition, who := "9–1–1 services", what := "defined by reference to 47 U.S.C. 942(e)", refs := [⟨UsLaw.Usc.T47.«s942», "e", some 42⟩], quote := "The term ‘9–1–1 services’ has the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f/3", some 26⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "The term ‘Commission’ means the Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f/4", some 27⟩, rules := [{ kind := .definition, who := "diversion", what := "obligating or expending fee for non-designated purpose", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3", some 16⟩], quote := "The term ‘diversion’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s902», "f/5", some 28⟩, rules := [{ kind := .definition, who := "State or taxing jurisdiction", what := "defined by reference to 47 U.S.C. 615a-1(f)(3)(D)", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3/D", some 20⟩], quote := "The term ‘State or taxing jurisdiction’" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_260_dFF_s905 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 905", what := "short title", quote := "may be cited as the ‘Beat" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "Commission’ means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered band", what := "spectrum between 3450 and 3550 megahertz", quote := "covered band’ means the band of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "begin withdrawing or modifying Federal station assignments to covered band", when := "not later than June 25, 2021", refs := [⟨UsLaw.Stat.C116.«260_dFF_s905», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "c/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "notify Commission that withdrawal or modification is complete", when := "not later than 30 days after completing", refs := [⟨UsLaw.Stat.C116.«260_dFF_s905», "c/1", some 5⟩], quote := "notify the Commission that the withdrawal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "revise non-Federal allocation for covered band for flexible-use", refs := [⟨UsLaw.Stat.C116.«260_dFF_s905», "b/2", some 3⟩], quote := "revise the non-Federal allocation for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "begin competitive bidding system to grant initial licenses", when := "not later than December 31, 2021", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "begin a system of competitive bidding" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "first sentence of 47 U.S.C. 923(g)(4)(A)", what := "does not apply to competitive bidding under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T47.«s923», "g/4/A", some 80⟩, ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/1/B", some 10⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/3", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not relieve Commission from 47 U.S.C. 309(j)(16)(B)", refs := [⟨UsLaw.Usc.T47.«s309», "j/16/B", some 189⟩, ⟨UsLaw.Stat.C116.«260_dFF_s905», "d/1", some 8⟩], quote := "Nothing in paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_dG_s118 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dG_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dG_s118», "", none⟩, rules := [{ kind := .duty, who := "fees", what := "deposited into National Park Medical Services Fund as discretionary offsetting receipts", when := "beginning in fiscal year 2022 and thereafter", refs := [⟨UsLaw.Stat.C116.«9_s2404», "", none⟩], quote := "fees collected pursuant to section 2404" }] }],
    worded := [none] }

noncomputable def c_260_dN_s231 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s231», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dN/tII/sC", what := "cited as Continued Assistance to Rail Workers Act of 2020", quote := "may be cited as the ‘Continued" }] }],
    worded := [none] }

noncomputable def c_260_dN_s232 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s232», "b", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available to cover cost of recovery benefits under 45 U.S.C. 352(a)(5)", quote := "available to cover the cost of" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s233 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s233», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s233/a", what := "apply as if included in enactment of CARES Act", quote := "apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s233», "c", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available to cover cost of additional extended unemployment benefits", quote := "available to cover the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s262 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s262»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered assistance", what := "assistance provided for supplemental lost wages payments under specified declarations", refs := [⟨UsLaw.Usc.T42.«s5174», "e/2", some 54⟩, ⟨UsLaw.Usc.T42.«s5174», "f", some 55⟩, ⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "assistance provided for supplemental lost wages payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "has meaning given in section 102 of the Act", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require repayment of improper covered assistance", exc := ["State agency waives repayment under specified determinations"], refs := [⟨UsLaw.Stat.C116.«260_dN_s262», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s262», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s262», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«260_dN_s262», "b/2", some 5⟩], quote := "State shall require the individual to repay" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "b/1", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "waive repayment if payment was without individual's fault", refs := [⟨UsLaw.Stat.C116.«260_dN_s262», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s262», "b", some 3⟩], quote := "payment of such covered assistance was without" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "b/2", some 5⟩, rules := [{ kind := .power, who := "State agency", what := "waive repayment if repayment would be contrary to equity", refs := [⟨UsLaw.Stat.C116.«260_dN_s262», "b", some 3⟩], quote := "repayment would be contrary to equity and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "c", some 6⟩, rules := [{ kind := .effect, who := "debt owed to United States", what := "waived upon State debt waiver under subsection (b)", refs := [⟨UsLaw.Stat.C116.«260_dN_s262», "b", some 3⟩], quote := "shall also waive the debt owed to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report debt waiver to Administrator of FEMA", cond := ["State issues waiver of debt under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«260_dN_s262», "b", some 3⟩], quote := "State shall report such waiver to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Homeland Security", what := "submit report assessing State efforts to waive recoupment", when := "not later than June 27, 2021", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "Inspector General of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s262», "d/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dN_s264 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s264»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s264», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of CARES Act s2103", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s440 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s440»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s440», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Motor Carrier Safety Grant Relief Act of 2020", quote := "cited as the ‘Motor Carrier Safety" }] }],
    worded := [none] }

noncomputable def c_260_dN_s441 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s441»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", refs := [⟨UsLaw.Stat.C116.«260_dN_s441», "", none⟩], quote := "‘Secretary’ means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "grant under 49 U.S.C. 31102", what := "period of availability is approval FY plus following 2 FYs", cond := ["awarded for FY 2019 or FY 2020"], refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩], quote := "the fiscal year in which the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "grant or agreement under 49 U.S.C. 31102(l)(2)", what := "period of availability is approval FY plus following 3 FYs", cond := ["awarded for FY 2019 or FY 2020"], refs := [⟨UsLaw.Usc.T49.«s31102», "l/2", some 90⟩, ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩], quote := "the fiscal year in which the Secretary approves" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "grant under 49 U.S.C. 31102(l)(3)", what := "period of availability is approval FY plus following 5 FYs", cond := ["awarded for FY 2019 or FY 2020"], refs := [⟨UsLaw.Usc.T49.«s31102», "l/3", some 112⟩, ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩], quote := "the fiscal year in which the Secretary approves the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/D", some 12⟩, rules := [{ kind := .effect, who := "grant under 49 U.S.C. 31103", what := "period of availability is approval FY plus following 2 FYs", cond := ["awarded for FY 2019 or FY 2020"], refs := [⟨UsLaw.Usc.T49.«s31103», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩], quote := "the fiscal year in which the Secretary approves the financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/E", some 15⟩, rules := [{ kind := .effect, who := "grant or agreement under 49 U.S.C. 31313", what := "period of availability is approval year plus following 5 FYs", cond := ["awarded for FY 2019 or FY 2020"], refs := [⟨UsLaw.Usc.T49.«s31313», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩], quote := "the year in which the Secretary approves" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/1/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/A", some 19⟩, rules := [{ kind := .other, who := "paragraph (1) periods of availability", what := "applies only to FY 2019 or FY 2020 amounts", refs := [⟨UsLaw.Stat.C116.«260_dN_s441», "b/1", some 2⟩], quote := "periods of availability described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/A/i", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s441/b/1", what := "periods of availability apply only to FY2019 or FY2020 awards", refs := [⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/A/ii", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s441/b/1", what := "periods of availability apply only to expand expenditure period", refs := [⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/A", some 19⟩], quote := "for the purpose of expanding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s441», "b/2/B", some 22⟩, rules := [{ kind := .exemption, who := "amounts awarded for other fiscal years", what := "paragraph (1) periods of availability do not apply", refs := [⟨UsLaw.Stat.C116.«260_dN_s441», "b/1", some 2⟩], quote := "periods of availability described in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_260_dN_s722 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allocate necessary reimbursement and administrative amounts to participating States", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/B", some 17⟩], quote := "Secretary shall allocate to each State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue guidance on school meal reimbursement program", when := "not later than January 26, 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩], quote := "Secretary shall issue guidance with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit application with reimbursement calculation and disbursement plan", when := "not later than 30 days after guidance", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩], quote := "State shall submit an application to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse new school food authority 55 percent of alternate period minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A/i", some 7⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A/ii", some 8⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/4", some 12⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D", some 19⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse school food authority 55 percent of prior-year month minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B/i", some 10⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B/ii", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/4", some 12⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D", some 19⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/4/A", some 13⟩, rules := [{ kind := .effect, who := "participating State", what := "set reimbursement amount to zero if subtraction yields negative number", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B", some 9⟩], quote := "reimbursement amount calculated under such subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/4/B", some 14⟩, rules := [{ kind := .effect, who := "participating State", what := "divide reimbursement amount by 2 for March 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3/B", some 9⟩], quote := "reimbursement amount shall be equal to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/A", some 16⟩, rules := [{ kind := .effect, who := "funds allocated under paragraph (1)(A)", what := "remain available until September 30, 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩], quote := "shall remain available until September 30," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/B", some 17⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 1 percent of funds for administrative expenses", amt := "<= 1%", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩], quote := "State may reserve not more than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/C", some 18⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "revert to Secretary on March 31, 2022", when := "on March 31, 2022", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩], quote := "unexpended by such State, school food" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "make funds available only to eligible school food authorities", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D/i", some 20⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D/ii", some 21⟩], quote := "may only be made available to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/5/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "a/6", some 22⟩, rules := [{ kind := .duty, who := "participating State", what := "submit report to Secretary summarizing fund use", when := "not later than March 31, 2022", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "a/3", some 5⟩], quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allocate necessary reimbursement and administrative amounts to participating States", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/C", some 47⟩], quote := "Secretary shall allocate to each State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue guidance on child care reimbursement program", when := "not later than January 26, 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩], quote := "Secretary shall issue guidance with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/2", some 27⟩, rules := [{ kind := .duty, who := "State", what := "submit application with reimbursement calculation and disbursement plan", when := "not later than 30 days after guidance", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/B", some 26⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩], quote := "State shall submit an application to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A", some 29⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse new covered institution 55 percent of alternate period minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A/i", some 30⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A/ii", some 31⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4", some 41⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E", some 49⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B", some 32⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse covered institution 55 percent of prior-year month minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B/i", some 33⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B/ii", some 34⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4", some 41⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E", some 49⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C", some 35⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse new day care sponsoring organization 55 percent of alternate period minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C/i", some 36⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C/ii", some 37⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4", some 41⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E", some 49⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D", some 38⟩, rules := [{ kind := .duty, who := "participating State", what := "reimburse day care sponsoring organization 55 percent of prior-year month minus month", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D/i", some 39⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D/ii", some 40⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4", some 41⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E", some 49⟩], quote := "State participating in the reimbursement program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4/A", some 42⟩, rules := [{ kind := .effect, who := "participating State", what := "set reimbursement amount to zero if subtraction yields negative number", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A", some 29⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B", some 32⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C", some 35⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D", some 38⟩], quote := "reimbursement amount calculated under such subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/4/B", some 43⟩, rules := [{ kind := .effect, who := "participating State", what := "divide reimbursement amount by 2 for March 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A", some 29⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B", some 32⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/C", some 35⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/D", some 38⟩], quote := "reimbursement amount shall be equal to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/A", some 45⟩, rules := [{ kind := .effect, who := "funds allocated under paragraph (1)(A)", what := "remain available until September 30, 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩], quote := "shall remain available until September 30," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/B", some 46⟩, rules := [{ kind := .duty, who := "unaffiliated center", what := "provide sponsoring organization agreed fund amount up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/A", some 29⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3/B", some 32⟩], quote := "unaffiliated center shall provide to such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/C", some 47⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 1 percent of funds for administrative expenses", amt := "<= 1%", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩], quote := "State may reserve not more than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/D", some 48⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "revert to Secretary on March 31, 2022", when := "on March 31, 2022", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩], quote := "unexpended by such State, new covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E", some 49⟩, rules := [{ kind := .prohibition, who := "State", what := "make funds available only to eligible child care entities", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E/i", some 50⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E/ii", some 51⟩], quote := "may only be made available to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/5/E/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "b/6", some 52⟩, rules := [{ kind := .duty, who := "participating State", what := "submit report to Secretary summarizing fund use", when := "not later than March 31, 2022", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "b/3", some 28⟩], quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "c", some 53⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "appropriated sums necessary to carry out this section", quote := "appropriated to the Secretary, out of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/1", some 55⟩, rules := [{ kind := .definition, who := "alternate period", what := "period beginning January 1, 2020 and ending February 29, 2020", quote := "‘alternate period’ means the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2", some 56⟩, rules := [{ kind := .definition, who := "emergency operational costs", what := "school food authority costs during emergency related to operations not grant-reimbursed", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/A", some 57⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/B", some 58⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/C", some 59⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "a", some 0⟩], quote := "‘emergency operational costs’ means the costs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3", some 60⟩, rules := [{ kind := .definition, who := "child care operational emergency costs", what := "child care food program costs during emergency related to operations not grant-reimbursed", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/A", some 61⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/B", some 62⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/C", some 63⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "b", some 23⟩], quote := "‘child care operational emergency costs’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/3/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/4", some 64⟩, rules := [{ kind := .definition, who := "covered institution", what := "institution under 42 U.S.C. 1766(a)(2) or family or group day care home", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/4/A", some 65⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/4/B", some 66⟩], quote := "‘covered institution’ means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/4/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/4/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/5", some 67⟩, rules := [{ kind := .definition, who := "new covered institution", what := "covered institution unreimbursed under 42 U.S.C. 1766(c) or (f) for previous period", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/8", some 70⟩], quote := "‘new covered institution’ means a covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/6", some 68⟩, rules := [{ kind := .definition, who := "new school food authority", what := "school food authority unreimbursed under reimbursement sections for previous period", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/8", some 70⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/11", some 73⟩], quote := "‘new school food authority’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/7", some 69⟩, rules := [{ kind := .definition, who := "new sponsoring organization of a family or group day care", what := "day care sponsoring organization unreimbursed for administration for previous period", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/8", some 70⟩], quote := "‘new sponsoring organization of a family" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/8", some 70⟩, rules := [{ kind := .definition, who := "previous reimbursement period", what := "period beginning March 1, 2019 and ending June 30, 2019", quote := "‘previous reimbursement period’ means the period" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/9", some 71⟩, rules := [{ kind := .definition, who := "public health emergency", what := "COVID–19 public health emergency declared pursuant to 42 U.S.C. 247d", quote := "‘public health emergency’ means a public" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/10", some 72⟩, rules := [{ kind := .definition, who := "reimbursement month", what := "March 2020, April 2020, May 2020, and June 2020", quote := "‘reimbursement month’ means March 2020," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/11", some 73⟩, rules := [{ kind := .definition, who := "reimbursement sections", what := "listed sections of Richard B. Russell NSLA and Child Nutrition Act", refs := [⟨UsLaw.Stat.C116.«260_dN_s722», "d/11/A", some 74⟩, ⟨UsLaw.Stat.C116.«260_dN_s722», "d/11/B", some 75⟩], quote := "‘reimbursement sections’ means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/11/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/11/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/12", some 76⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s722», "d/13", some 77⟩, rules := [{ kind := .definition, who := "State", what := "meaning given term in 42 U.S.C. 1760(d)(8)", quote := "‘State’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_260_dN_s732 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s732», "b", some 0⟩, rules := [{ kind := .duty, who := "State", what := "treat older individual practicing social distancing as homebound by illness", cond := ["using funds received for fiscal year 2021"], quote := "State shall treat an older individual who" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s732», "c", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "waive applicable meal requirements under specified subparts", cond := ["with funds received for fiscal year 2021"], quote := "Assistant Secretary for Aging may waive, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s903 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and House Energy and Commerce committees", refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "a/1/B", some 3⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "term ‘Commission’ means the Federal Communications" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "a/3", some 5⟩, rules := [{ kind := .definition, who := "COVID–19 Telehealth Program", what := "program established by Commission under CARES Act", quote := "term ‘COVID–19 Telehealth Program’ or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "b", some 6⟩, rules := [{ kind := .appropriation, who := "COVID–19 Telehealth Program", what := "$249,950,000 with $50,000 transferred to Inspector General", amt := "$249,950,000", quote := "appropriated $249,950,000 in additional funds" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice establishing 10-day comment period on metrics", when := "not later than 10 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A/i", some 10⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A/ii", some 11⟩], quote := "Commission shall issue a Public Notice" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of metrics to congressional committees", when := "not later than 15 days before committing funds", refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "c/1/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "a/1", some 1⟩], quote := "Commission shall provide notice to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure at least one recipient per State and DC", cond := ["feasible"], exc := ["no eligible applicant in State or DC"], refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "b", some 6⟩], quote := "Commission shall ensure, in providing assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "allow CARES Act telehealth applicants to update or amend", quote := "Commission shall allow an applicant who" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "provide status and rationale for final decision if requested", cond := ["feasible", "requested"], refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "c/4/A", some 16⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "c/4/B", some 17⟩], quote := "Commission shall provide each applicant for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice, 10 days to supplement, and consider submission", cond := ["Commission chooses to deny an application"], refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/A", some 19⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/B", some 20⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/C", some 21⟩], quote := "If the Commission chooses to deny" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "c/5/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "report on fund distribution to congressional committees", when := "not later than 90 days after Dec. 27, 2020, and every 30 days thereafter", refs := [⟨UsLaw.Stat.C116.«260_dN_s903», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "d/1", some 23⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "d/2", some 24⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "d/3", some 25⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "d/4", some 26⟩, ⟨UsLaw.Stat.C116.«260_dN_s903», "d/5", some 27⟩], quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s903», "e", some 28⟩, rules := [{ kind := .effect, who := "collections of information", what := "not a collection under the Paperwork Reduction Act", quote := "shall not constitute a collection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_260_dQ_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s103», "d", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/116/260/dQ/s103", what := "amendments do not apply to voucher assistance in use Dec 27, 2020", cond := ["in use on behalf of assisted family"], when := "as of December 27, 2020", refs := [⟨UsLaw.Usc.T42.«s1437f», "x", some 363⟩], quote := "shall not apply to housing choice voucher" }] }],
    worded := [some 0] }

noncomputable def c_260_dQ_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "renew for 12 months all eligible projects expiring in 2021", when := "2021", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩], quote := "shall renew for one 12-month period" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s104», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of HUD", what := "renew planning and Unified Funding Agency awards expiring in 2021", when := "2021", quote := "may also be renewed and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "publish notice specifying eligible projects, process, adjustments, and maximums", quote := "shall publish a notice that identifies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dR_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "division R", what := "cited as PIPES Act of 2020", quote := "may be cited as the ‘Protecting" }] }],
    worded := [some 0] }

noncomputable def c_260_dR_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "carry out research program to ensure pipeline integrity", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩], quote := "shall carry out a program of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/b/1", some 3⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "enter into memorandum of understanding detailing program responsibilities", when := "not later than 120 days after Dec. 17, 2002", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩, ⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩], quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/b/2", some 4⟩, rules := [{ kind := .effect, who := "participating agencies", what := "assign program responsibilities per respective expertise under memorandum", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/b/1", some 3⟩, ⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩], quote := "each of the participating agencies shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c", some 5⟩, rules := [{ kind := .duty, who := "participating agencies", what := "use paragraph 10 results to support national consensus standards", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/10", some 15⟩, ⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩], quote := "shall be used by the participating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/1", some 6⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes materials inspection activities", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "materials inspection;" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/2", some 7⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes stress analysis, defect detection, and insertion technologies", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "stress and fracture analysis, detection of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/3", some 8⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes internal inspection and low-volume leak detection technologies", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "internal inspection and leak detection technologies," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/4", some 9⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes methods of analyzing pipeline throughput content", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "methods of analyzing content of pipeline" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/5", some 10⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes pipeline security and real-time surveillance activities", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "pipeline security, including improving the real-time" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/6", some 11⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes risk assessment and damage reduction methodology", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "risk assessment methodology, including vulnerability" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/7", some 12⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes communication, control, and information systems surety", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "communication, control, and information systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/8", some 13⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes fire safety of pipelines activities", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "fire safety of pipelines;" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/9", some 14⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes improved excavation, construction, and repair technologies", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "improved excavation, construction, and repair" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/10", some 15⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes corrosion detection, prevention, and management technologies", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "corrosion detection and improving methods," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/c/11", some 16⟩, rules := [{ kind := .effect, who := "g/a", what := "program includes other appropriate research and development elements", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/a", some 1⟩], quote := "other appropriate elements." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit 5-year program plan to Congress", when := "not later than Dec. 17, 2003", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/b", some 2⟩], quote := "shall prepare and transmit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult specified stakeholders in preparing program plan and projects", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/1", some 18⟩], quote := "shall consult with or seek the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prepare 5-year plan and transmit biennial report to Congress", when := "every 5 years and biennially", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/2", some 19⟩], quote := "shall prepare a research and development" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "comply with paragraph 2 consultation requirements", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/2", some 19⟩], quote := "shall comply with the consultation requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/C/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 30 percent technology R&D costs non-Federal", quote := "at least 30 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 20 percent university basic R&D non-Federal", quote := "at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/d/3/C/iii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure up to 100 percent purely governmental R&D Federal", quote := "up to 100 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/e", some 27⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "transmit annual report to Congress on program plan implementation", when := "annually after Dec. 17, 2003", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/d", some 17⟩, ⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩], quote := "shall transmit jointly to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/f", some 28⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "receive $3,000,000 transfer from Oil Spill Liability Trust Fund annually", when := "fiscal years 2021 through 2023", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/g", some 29⟩, rules := [{ kind := .definition, who := "participating agencies", what := "Department of Transportation, Department of Energy, and NIST", quote := "means the Department of Transportation, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/h/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement processes ensuring results are peer-reviewed by independent experts", when := "not later than Dec. 19, 2016", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/c", some 5⟩], quote := "implement processes and procedures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/h/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing peer-review processes to congressional committees", when := "not later than Dec. 19, 2016", refs := [⟨UsLaw.Stat.C116.«260_dR_s101», "g/h/1", some 31⟩], quote := "submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s101», "g/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement recipients disclose conflicts of interest in writing", quote := "shall take all practical steps to" },
        { kind := .prohibition, who := "Secretary", what := "not award directly to regulated pipeline owner with conflict", quote := "may not make an award under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_260_dR_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review inspector training programs in Oklahoma City", when := "not later than Dec. 27, 2021", quote := "review the inspector training programs provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether training programs could be provided online", when := "not later than Dec. 27, 2021", refs := [⟨UsLaw.Stat.C116.«260_dR_s102», "a/1", some 1⟩], quote := "determine whether any of the programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase full-time equivalent employees by 8 positions", amt := "8 full-time employees", quote := "shall increase the number of full-time" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure pipeline inspection and enforcement personnel not below 224", when := "fiscal year 2021", amt := "224 full-time positions", quote := "224 for fiscal year 2021." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure pipeline inspection and enforcement personnel not below 235", when := "fiscal year 2022", amt := "235 full-time positions", quote := "235 for fiscal year 2022." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure pipeline inspection and enforcement personnel not below 247", when := "fiscal year 2023", amt := "247 full-time positions", quote := "247 for fiscal year 2023." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "use special pay rates to recruit and retain workforce", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "special pay rates permitted under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "use student loan repayments to recruit and retain workforce", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "repayment of student loans permitted under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "use tuition assistance to recruit and retain workforce", quote := "tuition assistance permitted under chapter 41" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1/D", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "use recruitment incentives to recruit and retain workforce", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "recruitment incentives permitted under section 5753" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/1/E", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use retention incentives to recruit and retain workforce", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "retention incentives permitted under section 5754" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure incentives are accompanied by continued service agreement", refs := [⟨UsLaw.Stat.C116.«260_dR_s102», "c/1", some 10⟩], quote := "shall ensure that the incentives described" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s102», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "request OPM approval as necessary to use incentives", refs := [⟨UsLaw.Stat.C116.«260_dR_s102», "c/1", some 10⟩], quote := "shall request, as necessary, the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dR_s110 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review minimum operating and maintenance standards prescribed under section 60103(d)", when := "not later than December 27, 2023", refs := [⟨UsLaw.Usc.T49.«s60103», "d", some 23⟩], quote := "review the minimum operating and maintenance standards" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update operating and maintenance standards for large-scale LNG facilities", when := "not later than December 27, 2023", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/1", some 1⟩], quote := "update the standards described in that paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure regulations, guidance, and documents are developed consistent with section", when := "in updating standards under subsection (a)(2)", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "are developed and applied in a manner" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure standards achieve safety level equivalent to or greater than baseline", when := "in updating standards under subsection (a)(2)", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "b/2/B", some 7⟩], quote := "achieve a level of safety that is equivalent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to maintain written safety information identifying specified hazards", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/C", some 12⟩], quote := "to develop and maintain written safety information" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to conduct hazard assessment identifying potential release sources", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to conduct a hazard assessment, including the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to consult employees on hazard assessment development and execution", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/2", some 13⟩], quote := "to consult with employees and representatives of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to provide employees access to hazard assessment records", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to provide employees access to the records" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to establish system responding to hazard assessment findings", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/2", some 13⟩], quote := "to establish a system to respond to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to review hazard assessment and response system upon design change", cond := ["design change occurs"], refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/2", some 13⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/4", some 17⟩], quote := "to review, when a design change occurs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to implement written operating procedures for LNG processes", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to develop and implement written operating procedures" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/7/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to provide written safety and operating information to employees", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to provide written safety and operating information" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/7/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to train employees in operating procedures addressing hazards", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to train employees in operating procedures with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to ensure contractors receive appropriate information and training", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to ensure contractors and contract employees are" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/9", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to train employees and contractors in emergency response", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to train and educate employees and contractors" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/10", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to establish quality assurance program for equipment and parts", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to establish a quality assurance program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/11", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to establish maintenance systems for critical process-related equipment", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to establish maintenance systems for critical process-related" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/12", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to conduct pre-start-up safety reviews of new equipment", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to conduct pre-start-up safety reviews of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/13", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to implement procedures to manage change to processes and equipment", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩], quote := "to establish and implement written procedures to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to investigate incidents resulting or potentially resulting in specified harm", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/i", some 31⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/ii", some 32⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/iii", some 33⟩], quote := "to investigate each incident that results in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators to have personnel review findings and take responsive measures", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/A", some 30⟩], quote := "to have operating personnel" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "c/14/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require operators subject to regulations to submit implementation plan for approval", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c", some 8⟩], quote := "submit to the Secretary for approval a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "d/2", some 39⟩, rules := [{ kind := .effect, who := "implementation plan", what := "must include anticipated implementation schedule and overview of implementation process", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "d/1", some 38⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "c", some 8⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "d/2/A", some 40⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "d/2/B", some 41⟩], quote := "The implementation plan described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "d/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "d/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "e/1", some 43⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct chapter 601 enforcement proceedings if operator implementation is inadequate", cond := ["Secretary determines operator's implementation is inadequate during inspection"], refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "c", some 8⟩], quote := "may conduct enforcement proceedings under that chapter" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "e/2", some 44⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "not affected as to carrying out inspections or conducting enforcement proceedings", quote := "Nothing in this section shall affect the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "f", some 45⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "not diminished or modified to act in emergency or under sections 60118-60123", refs := [⟨UsLaw.Stat.C116.«260_dR_s110», "f/1", some 46⟩, ⟨UsLaw.Stat.C116.«260_dR_s110», "f/2", some 47⟩, ⟨UsLaw.Usc.T49.«s60118», "", none⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s110», "g", some 48⟩, rules := [{ kind := .penalty, who := "person violating standards", what := "civil penalty not exceeding $200,000 for each violation", amt := "<= $200000", refs := [⟨UsLaw.Usc.T49.«s60103», "", none⟩, ⟨UsLaw.Usc.T49.«s60122», "a/1", some 1⟩], quote := "liable for a civil penalty that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_260_dR_s111 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "National Center of Excellence for Liquefied Natural Gas Safety", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "b", some 16⟩], quote := "‘Center’ means the National Center of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/2", some 2⟩, rules := [{ kind := .definition, who := "LNG", what := "liquefied natural gas", quote := "‘LNG’ means liquefied natural gas" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3", some 3⟩, rules := [{ kind := .definition, who := "LNG sector stakeholder", what := "representative of specified LNG entities, governments, education, labor, or agencies", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/C", some 6⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/D", some 7⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/E", some 8⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F", some 9⟩], quote := "‘LNG sector stakeholder’ means a representative of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3/F/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish National Center of Excellence for Liquefied Natural Gas Safety", cond := ["report submitted under subsection (c)", "funds appropriated by Congress"], refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "c", some 17⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "a/3", some 3⟩], quote := "may establish a center, to be known" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on necessary resources and Center functions to congressional committees", when := "not later than June 27, 2022", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "d", some 22⟩], quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on resources necessary to establish Center", when := "by 2022-06-27", quote := "the resources necessary to establish the Center;" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on manner Center will carry out functions", when := "by 2022-06-27", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "d", some 22⟩], quote := "the manner in which the Center will" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "c/2", some 21⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include estimate of all potential costs and appropriations for Center functions", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "c/1", some 18⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "d", some 22⟩], quote := "shall include an estimate of all potential" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "enhance United States LNG operations expertise through specified activities", refs := [⟨UsLaw.Usc.T49.«s60103», "", none⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "d/1", some 23⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "d/2", some 27⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "d/3", some 28⟩], quote := "The Center shall, for activities regulated under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "locate Center close to critical LNG transportation infrastructure on Gulf of Mexico", quote := "The Center shall be located in close" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "locate Center in State with largest LNG production capacity considering strategic value", quote := "In determining the location of the Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "e/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "f", some 34⟩, rules := [{ kind := .duty, who := "Center", what := "coordinate with TQ Training Center to facilitate knowledge sharing and training", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "d", some 22⟩], quote := "the Center shall coordinate with the Training" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "g", some 35⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter agreement with higher education institution for joint operation and services", refs := [⟨UsLaw.Stat.C116.«260_dR_s111», "g/1", some 36⟩, ⟨UsLaw.Stat.C116.«260_dR_s111», "g/2", some 37⟩], quote := "may enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s111», "g/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_260_dR_s114 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on best available technologies or practices to congressional committees", when := "not later than June 27, 2022", refs := [⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update pipeline safety regulations determined necessary to protect environment", when := "not later than 180 days after submitting report", refs := [⟨UsLaw.Stat.C116.«260_dR_s114», "d/1", some 1⟩], quote := "the Secretary shall update pipeline safety regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s114», "b", some 8⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "update inspection and maintenance plan to address subsection (a) elements", when := "not later than December 27, 2021", refs := [⟨UsLaw.Usc.T49.«s60108», "a", some 0⟩], quote := "each pipeline operator shall update the inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dR_s115 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "review comments on class location change ANPRM", when := "not later than 1 year after December 27, 2020", quote := "review all comments submitted in response" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "complete activities necessary to determine whether to publish NPRM", when := "not later than 1 year after December 27, 2020", quote := "make a determination whether to publish" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "complete activities necessary to advance rulemaking process", cond := ["positive determination made under subparagraph (A)"], when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dR_s115», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T49.«s60115», "", none⟩], quote := "advance in the rulemaking process" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "consider issues raised in June 8, 2016 integrity management report", when := "not later than 1 year after December 27, 2020", quote := "consider the issues raised in the report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "b", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not require Administrator to publish NPRM or continue rulemaking process", refs := [⟨UsLaw.Stat.C116.«260_dR_s115», "a/1", some 1⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s115», "c", some 7⟩, rules := [{ kind := .effect, who := "section 106 requirements", what := "apply from 180 days after December 27, 2020 until subsection (a) completed", refs := [⟨UsLaw.Stat.C116.«260_dR_s115», "a", some 0⟩], quote := "requirements of section 106 [134 Stat. 2220] shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_260_dR_s117 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend auditing program for drug and alcohol regulations for operators", when := "not later than June 27, 2022", quote := "shall amend the auditing program for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend auditing program for drug and alcohol regulations for contractors", when := "not later than June 27, 2022", quote := "shall amend the auditing program for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s117», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize duplicative audits by Administration and State agencies", refs := [⟨UsLaw.Stat.C116.«260_dR_s117», "a", some 0⟩], quote := "shall minimize duplicative audits of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s117», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "not construed to modify Federal or State inspection or enforcement", refs := [⟨UsLaw.Stat.C116.«260_dR_s117», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dR_s117», "b", some 3⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dR_s120 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete revision to regulations required under section 19(b) of PIPES Act", when := "not later than 90 days after December 27, 2020", quote := "complete the revision to regulations required" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A/i", some 4⟩, rules := [{ kind := .definition, who := "certain coastal waters", what := "territorial sea of the United States", refs := [⟨UsLaw.Stat.C116.«260_dR_s120», "a/1", some 2⟩], quote := "the territorial sea of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A/ii", some 5⟩, rules := [{ kind := .definition, who := "certain coastal waters", what := "Great Lakes and their connecting waters", refs := [⟨UsLaw.Stat.C116.«260_dR_s120», "a/1", some 2⟩], quote := "the Great Lakes and their connecting waters" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A/iii", some 6⟩, rules := [{ kind := .definition, who := "certain coastal waters", what := "marine and estuarine waters of US up to head of tidal influence", refs := [⟨UsLaw.Stat.C116.«260_dR_s120», "a/1", some 2⟩], quote := "the marine and estuarine waters of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/B", some 7⟩, rules := [{ kind := .definition, who := "coastal beach", what := "land between high- and low-water marks of certain coastal waters", refs := [⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A", some 3⟩], quote := "any land between the high- and low-water marks" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s120», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise 49 CFR 195.6(b) to include Great Lakes, coastal beaches, and waters", refs := [⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dR_s120», "a/1/B", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "revise section 195.6(b) of title 49" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dR_s123 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s123», "", none⟩, rules := [{ kind := .effect, who := "title I of division R", what := "not construed to affect specified EPA, Interior, or State authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_260_dR_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Pipeline and Hazardous Materials Safety Administration", quote := "means the Pipeline and Hazardous Materials" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration", refs := [⟨UsLaw.Stat.C116.«260_dR_s2», "1", some 0⟩], quote := "means the Administrator of the Administration." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "means the Secretary of Transportation." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dR_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of division R", what := "cited as Leonel Rondon Pipeline Safety Act", quote := "may be cited as the ‘Leonel" }] }],
    worded := [none] }

noncomputable def c_260_dR_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s202», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations requiring certified State authority to have sufficient qualified inspectors", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s202», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations to implement amendments made by subsection", when := "not later than December 27, 2022", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dR_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dR_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on natural gas distribution pipeline safety management systems", when := "not later than December 27, 2023", refs := [⟨UsLaw.Stat.C116.«260_dR_s205», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide guidance or recommendations furthering adoption of safety management systems", refs := [⟨UsLaw.Stat.C116.«260_dR_s205», "a", some 0⟩], quote := "the Secretary shall provide guidance or recommendations" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and relevant State authority", what := "promote and assess natural gas distribution pipeline safety management systems frameworks", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/B", some 10⟩], quote := "promote and assess pipeline safety management systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and relevant State authority", what := "certify consideration of human factors and use of appropriate correction tools", cond := ["deviation from regulatory standard is identified"], refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/A", some 14⟩, ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dR_s205», "c/2/B/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dS_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dS_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dS/s102", what := "section may be cited as USE IT Act", quote := "cited as the ‘Utilizing Significant Emissions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/A/i", some 3⟩, rules := [{ kind := .definition, who := "carbon capture, utilization, and sequestration projects", what := "includes projects for direct air capture", refs := [⟨UsLaw.Usc.T42.«s7403», "g/6/B/i", some 71⟩], quote := "includes projects for direct air capture" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "efficient, orderly, and responsible", what := "process promoting environmental, health, safety protections while expeditious", quote := "means, with respect to development" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/I/aa", some 8⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "include in report appropriate points of interaction with Federal agencies", when := "not later than 180 days after Dec. 27, 2020", quote := "appropriate points of interaction with Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/I/bb", some 9⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "include in report clarification of Federal permitting responsibilities and authorities", when := "not later than 180 days after Dec. 27, 2020", quote := "clarification of the permitting responsibilities and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/I/cc", some 10⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "include best practices and templates for efficient, orderly, and responsible permitting", when := "not later than 180 days after Dec. 27, 2020", quote := "best practices and templates for permitting" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/II", some 11⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "inventory activities transforming captured carbon dioxide into commercial products", when := "not later than 180 days after Dec. 27, 2020", quote := "inventories current or emerging activities that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/III", some 12⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "inventory initiatives and publications identifying priority carbon dioxide pipelines", when := "not later than 180 days after Dec. 27, 2020", quote := "inventories existing initiatives and recent publications" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/IV", some 13⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "identify gaps in current Federal regulatory framework for project deployment", when := "not later than 180 days after Dec. 27, 2020", quote := "identifies gaps in the current Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/V", some 14⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "identify Federal financing mechanisms available to project developers", when := "not later than 180 days after Dec. 27, 2020", quote := "identifies Federal financing mechanisms available to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i/VI", some 15⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "identify public engagement opportunities through existing laws", when := "not later than 180 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "identifies public engagement opportunities through existing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/ii/I", some 17⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit report to specified congressional committees", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i", some 6⟩], quote := "submit the report under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/ii/II", some 18⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "make report publicly available", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/i", some 6⟩], quote := "make the report publicly available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i/I", some 21⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit guidance facilitating reviews of project and pipeline deployment", when := "after report submission, within 1 year of Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/ii", some 16⟩], quote := "facilitates reviews associated with the deployment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i/II", some 22⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit guidance supporting efficient, orderly, and responsible development", when := "after report submission, within 1 year of Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/B/ii", some 16⟩], quote := "supports the efficient, orderly, and responsible" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/aa", some 25⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under National Environmental Policy Act of 1969", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "the National Environmental Policy Act of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/bb", some 26⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Federal Water Pollution Control Act", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "the Federal Water Pollution Control Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/cc", some 27⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Clean Air Act", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "the Clean Air Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/dd", some 28⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Safe Drinking Water Act", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "the Safe Drinking Water Act (42" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/ee", some 29⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Endangered Species Act of 1973", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the Endangered Species Act of 1973" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/ff", some 30⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under division A of subtitle III of title 54", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "division A of subtitle III of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/gg", some 31⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Migratory Bird Treaty Act", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "the Migratory Bird Treaty Act (16" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/hh", some 32⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under Bald and Golden Eagle Protection Act", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "commonly known as the ‘Bald and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/ii", some 33⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under chapter 601 of title 49", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "chapter 601 of title 49," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I/jj", some 34⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "address applicable requirements under any other appropriate Federal law", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "any other Federal law that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/II", some 35⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "include direction for programmatic environmental reviews under NEPA", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "direction to States and other interested" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/III", some 36⟩, rules := [{ kind := .procedure, who := "guidance", what := "subject to public notice, comment, and information solicitation procedures", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "subject to the public notice, comment," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iii/I", some 38⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit guidance to specified congressional committees", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "submit the guidance under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iii/II", some 39⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "make guidance publicly available", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩], quote := "make the guidance publicly available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iv/I", some 41⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "periodically evaluate task force reports and revise guidance as necessary", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/i", some 20⟩, ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/v", some 84⟩], quote := "periodically evaluate the reports of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/iv/II", some 42⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit annual report with policy recommendations to congressional committees and agencies", when := "each year", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/v", some 84⟩], quote := "each year, submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/i/I", some 45⟩, rules := [{ kind := .establishment, who := "Chair of the Council on Environmental Quality", what := "establish at least 2 task forces to identify permitting challenges and successes", when := "not later than 18 months after Dec. 27, 2020", quote := "establish not less than 2 task" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/i/II", some 46⟩, rules := [{ kind := .establishment, who := "Chair of the Council on Environmental Quality", what := "establish task forces to improve permitting process and regional coordination", when := "not later than 18 months after Dec. 27, 2020", quote := "to improve the performance of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/I/aa", some 49⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "develop criteria for member selection to each task force", quote := "develop criteria for the selection of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/I/bb", some 50⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "select members for each task force according to criteria and composition rules", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/I/aa", some 49⟩, ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II", some 51⟩], quote := "select members for each task force" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/AA", some 53⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of Environmental Protection Agency", quote := "not less than 1 representative of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/BB", some 54⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of Department of Energy", quote := "the Department of Energy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/CC", some 55⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of Department of the Interior", quote := "the Department of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/DD", some 56⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of PHMSA", quote := "the Pipeline and Hazardous Materials Safety" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/EE", some 57⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of any other appropriate Federal agency", quote := "any other Federal agency the Chair" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/FF", some 58⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of requesting State in covered area", quote := "any State that requests participation in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/GG", some 59⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of project developers or pipeline operators", quote := "developers or operators of carbon capture," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/aa/HH", some 60⟩, rules := [{ kind := .duty, who := "task force", what := "include at least 1 representative of environmental nongovernmental organizations", quote := "nongovernmental membership organizations, the primary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/bb", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/bb/AA", some 62⟩, rules := [{ kind := .permission, who := "task force", what := "include representative of local government in covered area", cond := ["requested by Tribal or local government"], quote := "at the request of a Tribal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/bb/BB", some 63⟩, rules := [{ kind := .permission, who := "task force", what := "include representative of Tribal government in covered area", cond := ["requested by Tribal or local government"], quote := "not less than 1 Tribal government" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/cc", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/cc/AA", some 65⟩, rules := [{ kind := .duty, who := "task force", what := "include 1 expert in health and environmental effects", quote := "health and environmental effects, including exposure" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/ii/II/cc/BB", some 66⟩, rules := [{ kind := .duty, who := "task force", what := "include 1 expert in pipeline safety", quote := "1 expert in each of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iii/I", some 68⟩, rules := [{ kind := .duty, who := "task force", what := "meet not less than twice each year", quote := "meet not less than twice each" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iii/II", some 69⟩, rules := [{ kind := .duty, who := "task forces", what := "meet collectively not less than once each year to maximum extent practicable", quote := "meet collectively not less than once" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/I", some 71⟩, rules := [{ kind := .duty, who := "task force", what := "inventory existing or potential Federal and State review approaches and best practices", quote := "inventory existing or potential Federal and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/I/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/I/bb", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/I/cc", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/II", some 75⟩, rules := [{ kind := .duty, who := "task force", what := "develop common models for State-level carbon dioxide pipeline regulation and guidelines", quote := "develop common models for State-level carbon" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/III", some 76⟩, rules := [{ kind := .duty, who := "task force", what := "provide technical assistance to States in covered area implementing requirements or models", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/II", some 75⟩], quote := "provide technical assistance to States in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/IV", some 77⟩, rules := [{ kind := .duty, who := "task force", what := "inventory activities transforming captured carbon dioxide into commercial products", quote := "inventory current or emerging activities that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/V", some 78⟩, rules := [{ kind := .duty, who := "task force", what := "identify priority carbon dioxide pipelines needed for development at scale", quote := "identify any priority carbon dioxide pipelines" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/VI", some 79⟩, rules := [{ kind := .duty, who := "task force", what := "identify gaps in regulatory framework and data for project deployment", quote := "identify gaps in the current Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/VII", some 80⟩, rules := [{ kind := .duty, who := "task force", what := "identify Federal and State financing mechanisms available to project developers", quote := "identify Federal and State financing mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/VIII", some 81⟩, rules := [{ kind := .duty, who := "task force", what := "develop recommendations for agencies on carbon dioxide capture research and deployment", refs := [⟨UsLaw.Usc.T42.«s7403», "g/6", some 66⟩], quote := "develop recommendations for relevant Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/VIII/aa", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv/VIII/bb", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/v", some 84⟩, rules := [{ kind := .duty, who := "task force", what := "prepare and submit annual report to Chair and other task forces", when := "each year", refs := [⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/C/ii/I", some 24⟩, ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/iv", some 70⟩], quote := "prepare and submit to the Chair" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/v/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/v/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/vi", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/vi/I", some 88⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "reevaluate need for task forces", when := "not later than 5 years after Dec. 27, 2020", quote := "reevaluate the need for the task" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dS_s102», "d/2/D/vi/II", some 89⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "submit recommendation to Congress on whether task forces should continue", when := "not later than 5 years after Dec. 27, 2020", quote := "submit to Congress a recommendation as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_260_dU_s1001 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the REAL ID Modernization Act", quote := "cited as the ‘REAL ID Modernization" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s1001», "c", some 1⟩, rules := [{ kind := .exemption, who := "a State", what := "need not require applicant provide separate SSN documentation", when := "beginning Dec. 27, 2020", quote := "a State does not need to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dV_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Aircraft Certification, Safety, and Accountability Act", what := "short title", quote := "may be cited as the ‘Aircraft" }] }],
    worded := [some 0] }

noncomputable def c_260_dV_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate rulemaking requiring SMS for certain dual certificate manufacturers", when := "not later than 30 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩, ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2", some 2⟩], quote := "the Administrator shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include minimum required SMS elements in regulations", refs := [⟨UsLaw.Stat.C116.«260_dV_s102», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/D", some 6⟩], quote := "The regulations issued under paragraph (1) shall," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue final SMS rule", when := "not later than 24 months after initiating rulemaking", refs := [⟨UsLaw.Stat.C116.«260_dV_s102», "a", some 0⟩], quote := "the Administrator shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include continuous risk-based surveillance requirement in final rule", refs := [⟨UsLaw.Stat.C116.«260_dV_s102», "b", some 7⟩], quote := "The final rule issued pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "engage with ICAO and foreign civil aviation authorities on SMS", quote := "The Administrator shall engage with ICAO and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require SMS confidential reporting program and biannual summaries", refs := [⟨UsLaw.Stat.C116.«260_dV_s102», "a", some 0⟩], quote := "The regulations issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s102», "f", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require SMS code of ethics prioritizing safety", refs := [⟨UsLaw.Stat.C116.«260_dV_s102», "a", some 0⟩], quote := "The regulations issued under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dV_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "convene expert panel to review designated matters", when := "not later than January 26, 2021", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/2", some 2⟩], quote := "shall convene an expert panel (in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review panel", what := "review safety culture, employee safety commitments, and ODA delegation capabilities", scope := "each transport airplane ODA holder", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/D", some 6⟩], quote := "the review panel shall review the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3", some 7⟩, rules := [{ kind := .establishment, who := "review panel", what := "24-member panel composed of government, union, expert, and industry representatives", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/B", some 9⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/C", some 10⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/D", some 11⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E", some 12⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/F", some 19⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/G", some 22⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/H", some 23⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/I", some 24⟩], quote := "The review panel shall consist of—" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/E/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/F/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/F/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/3/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/4", some 25⟩, rules := [{ kind := .duty, who := "review panel", what := "make recommendations to Administrator regarding actions to address deficiencies", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/2", some 2⟩], quote := "shall make recommendations to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A", some 27⟩, rules := [{ kind := .duty, who := "review panel", what := "transmit report on findings and recommendations to Administrator and congressional committees", when := "not later than 270 days after first meeting", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/4", some 25⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A/i", some 28⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A/ii", some 29⟩], quote := "shall transmit to the Administrator and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/B", some 30⟩, rules := [{ kind := .duty, who := "review panel", what := "append dissenting views of members to report", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A", some 27⟩], quote := "shall append to such report the dissenting" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/C", some 31⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "publish report including dissenting views on Administration website", when := "not later than 5 days after receipt", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A", some 27⟩], quote := "shall publish such report, including any" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/D", some 32⟩, rules := [{ kind := .effect, who := "review panel", what := "terminated", when := "upon submission of report", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5/A", some 27⟩], quote := "shall terminate upon submission of the report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A", some 34⟩, rules := [{ kind := .power, who := "review panel", what := "enter premises, inspect unredacted records, and interview employees", cond := ["majority of total review panel members consider necessary"], refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/i", some 35⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/ii", some 36⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/iii", some 37⟩], quote := "shall have authority to perform the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/B", some 38⟩, rules := [{ kind := .duty, who := "review panel member", what := "disclose financial interests in transport airplane business to Administrator", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E", some 48⟩], quote := "shall disclose to the Administrator any financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/i", some 40⟩, rules := [{ kind := .permission, who := "custodian of record", what := "mark record accessed under subparagraph (A) as proprietary or trade secret", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A", some 34⟩], quote := "may mark such record as proprietary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/ii/I", some 42⟩, rules := [{ kind := .duty, who := "non-Federal review panel member", what := "execute agreement with Administrator prohibiting disclosure of non-public information", when := "prior to participating on review panel", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/A", some 34⟩], quote := "shall execute an agreement with the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/ii/II", some 43⟩, rules := [{ kind := .exemption, who := "Federal employees on review panel", what := "exempt from executing nondisclosure agreements", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/ii/I", some 42⟩], quote := "shall not be required to execute agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/iii", some 44⟩, rules := [{ kind := .effect, who := "voluntarily submitted safety information shared with panel", what := "deemed voluntarily submitted under sections 40123 and 44735 and retains disclosure protection", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩, ⟨UsLaw.Usc.T49.«s44735», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "is deemed voluntarily submitted to the Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/iv", some 45⟩, rules := [{ kind := .duty, who := "review panel members", what := "protect proprietary information, trade secrets, and exempt information under applicable law", quote := "will protect proprietary information, trade secrets," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/C/v", some 46⟩, rules := [{ kind := .duty, who := "non-political-appointee FAA employee", what := "determine proper classification of disputed information and whether to withhold from public", cond := ["review panel and ODA holder disagree"], quote := "shall determine the proper classification of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/D", some 47⟩, rules := [{ kind := .exemption, who := "panel established under this subsection", what := "exempt from Federal Advisory Committee Act", quote := "shall not apply to the panel established" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E", some 48⟩, rules := [{ kind := .definition, who := "financial interest", what := "current or contingent equity interest, indebtedness, employment, or acquisition right", exc := ["securities held in an index fund"], refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/i", some 49⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/ii", some 50⟩], quote := "excludes securities held in an index fund;" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "a/6/E/ii/III", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "b", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "b/1", some 55⟩, rules := [{ kind := .power, who := "Administrator of FAA", what := "limit, suspend, or terminate reviewed organization designation authorization", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5", some 26⟩], quote := "may limit, suspend, or terminate an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "b/2", some 56⟩, rules := [{ kind := .power, who := "Administrator of FAA", what := "condition reinstatement on holder's implementation of necessary corrective actions", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "b/1", some 55⟩], quote := "may condition reinstatement of a limited, suspended," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "b/3", some 57⟩, rules := [{ kind := .other, who := "subsection (b)", what := "not construed to limit Administrator's authority regarding ODA authorizations", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c", some 58⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "report to congressional committees on ODA holder performance and recommendations status", when := "not later than 1 year after recommendations", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5", some 26⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "c/1", some 59⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "c/2", some 62⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "c/3", some 63⟩, ⟨UsLaw.Stat.C116.«260_dV_s103», "c/4", some 64⟩], quote := "shall report to the congressional committees of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/1/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/4/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "c/4/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s103», "d", some 67⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "publish and submit explanation for non-concurrence with panel recommendations", when := "not later than 6 months after recommendations", refs := [⟨UsLaw.Stat.C116.«260_dV_s103», "a/5", some 26⟩], quote := "shall publish on the website of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_260_dV_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of the FAA", what := "recruiting and retaining aircraft certification technical experts", when := "each of fiscal years 2021 through 2023", amt := "$27,000,000 per fiscal year", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate review of FAA certification personnel and Senior Technical Experts Program", when := "not later than 60 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dV_s104», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s104», "c", some 4⟩], quote := "the Administrator shall initiate a review of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "complete review of certification personnel and Senior Technical Experts Program", when := "not later than 270 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "b", some 1⟩], quote := "the Administrator shall complete the review required" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees of jurisdiction on review results", when := "not later than 30 days after completion of review", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dV_s104», "d/1", some 6⟩, ⟨UsLaw.Stat.C116.«260_dV_s104», "d/2", some 7⟩], quote := "the Administrator shall brief the congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consult and collaborate with stakeholders in completing review", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "b", some 1⟩], quote := "the Administrator shall consult and collaborate with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "begin collaboration or negotiations on recruitment and retention incentives", when := "not later than 30 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Usc.T49.«s40122», "a", some 0⟩], quote := "the Administrator shall begin collaboration with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate recruitment and retention incentive actions for non-bargaining employees", when := "not later than 30 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "a", some 0⟩], quote := "the Administrator shall initiate actions to improve" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "f/3", some 12⟩, rules := [{ kind := .effect, who := "any exclusive bargaining representative", what := "not vested with any management right of Administrator", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s104», "f/4", some 13⟩, rules := [{ kind := .effect, who := "Administrator of the FAA", what := "actions under this section subject to availability of authorized appropriations", refs := [⟨UsLaw.Stat.C116.«260_dV_s104», "a", some 0⟩], quote := "Any action taken by the Administrator under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dV_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s105», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise procedures requiring applicant disclosure of new and changed systems", when := "process initiated by June 25, 2021; finalized within 18 months", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "initiate a process to revise procedures to require" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s105», "c/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "make additional changes to aircraft systems during design and application", refs := [⟨UsLaw.Stat.C116.«260_dV_s105», "c/1", some 1⟩], quote := "shall not preclude an applicant from making additional changes" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s105», "c/3", some 3⟩, rules := [{ kind := .effect, who := "subsection", what := "does not limit applicant obligations under section 44704(e)", refs := [⟨UsLaw.Usc.T49.«s44704», "e", some 33⟩], quote := "Nothing in this subsection may be construed to limit" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_260_dV_s111 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator employee with supervisory responsibility", what := "direct, conduct, or participate in oversight of prior employer", when := "employed by certificate holder within preceding 1-year period", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "may not direct, conduct, or otherwise participate in oversight" }] }],
    worded := [some 0] }

noncomputable def c_260_dV_s115 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations amending part 25 and associated guidance", when := "not later than December 27, 2022", refs := [⟨UsLaw.Stat.C116.«260_dV_s115», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dV_s115», "c", some 8⟩], quote := "shall issue such regulations as are necessary to amend" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "require applicant perform system safety assessment for significant design change", quote := "require an applicant for an amended type certificate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "require applicant update assessment for subsequent significant design changes", quote := "update such assessment to account for each" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "require applicant provide underlying data and assumptions", quote := "provide appropriate employees of the Administration with the data" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "require document traceability and clarity of explanations", quote := "provide for document traceability and clarity of explanations" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with civil aviation authorities to harmonize regulations", quote := "work with other civil aviation authorities representing states" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "emphasize clear documentation of technical details and failure modes", quote := "Guidance or an advisory circular issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure review of changes resulting in major or greater hazard", refs := [⟨UsLaw.Stat.C116.«260_dV_s115», "a", some 0⟩], quote := "ensure appropriate review of any change" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s115», "d", some 11⟩, rules := [{ kind := .duty, who := "employees of Aircraft Certification and Flight Standards Services", what := "review system safety assessments and supporting data", refs := [⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dV_s115», "b/1/C", some 5⟩], quote := "Appropriate employees of the Aircraft Certification Service and the Flight Standards Service of the Administration shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dV_s119 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership setting global standards for monitoring automated systems", quote := "shall exercise leadership in setting global" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership setting global standards for manual flightpath control", quote := "controlling the flightpath of aircraft without" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership setting global standards for utilizing autoflight systems", quote := "effectively utilizing and managing autoflight systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership setting global standards for identifying appropriate autoflight use", quote := "effectively identifying situations in which the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership setting global standards for responding to non-normal conditions", quote := "recognizing and responding appropriately to non-normal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership by working with foreign counterparts in ICAO", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "foreign counterparts of the Administrator in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership by working with other international organizations and fora", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "other international organizations and fora" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "exercise leadership by working with the private sector", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "the private sector" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider latest information relating to human factors", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "the latest information relating to human" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider aircraft manufacturing trends regarding cockpit automation", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "aircraft manufacturing trends, including those relating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider extent automation improves safety and introduces novel risks", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "the extent to which cockpit automation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider availability of opportunities for pilots to practice manual flying", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "the availability of opportunities for pilots" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider need for consistency in maintaining manual flying skills worldwide", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "the need for consistency in maintaining" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider recommended practices of other countries enhancing manual skills/automation", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "recommended practices of other countries that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "consider whether need exists for initial and recurrent training standards", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩], quote := "whether a need exists for initial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator, and appropriate officials", what := "provide regular briefings to congressional committees on efforts under subsection", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "e/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dV_s119», "e/2", some 7⟩, ⟨UsLaw.Stat.C116.«260_dV_s119», "e/3", some 11⟩], quote := "shall provide to the congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate expert safety review of aircraft design and certification assumptions", when := "within 30 days after Dec. 27, 2020", quote := "shall initiate an expert safety review" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/A", some 23⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include review of regulations, guidance, human factors, and interfaces", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a review of Administration regulations, guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/B", some 24⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include focused review of pilot response time assumptions to non-normals", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a focused review of the assumptions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/C", some 25⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include review of human factors assumptions and modification recommendations", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a review of human factors assumptions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/D", some 26⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include review of revisions to airman certification standards", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a review of revisions made to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/E", some 27⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include consideration of global aviation marketplace and training differences", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "consideration of the global nature of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/F", some 28⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include process for aviation stakeholders to provide feedback and observations", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a process for aviation stakeholders, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/G", some 29⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include review of processes assessing cumulative effects of new technologies", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a review of processes currently in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/2/H", some 30⟩, rules := [{ kind := .procedure, who := "expert safety review", what := "include review of processes accounting for necessary adjustments to assessments", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "a review of processes currently in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on results of expert safety review to committees", when := "within 30 days after review concludes", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩], quote := "shall submit to the congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify international regulators of expert report and encourage review", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/3", some 31⟩], quote := "shall notify other international regulators that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/5", some 33⟩, rules := [{ kind := .effect, who := "expert safety review", what := "ends upon submission of report required under paragraph (3)", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩, ⟨UsLaw.Stat.C116.«260_dV_s119», "c/3", some 31⟩], quote := "shall end upon submission of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s119», "c/6", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or update regulations necessary to implement expert review recommendations", refs := [⟨UsLaw.Stat.C116.«260_dV_s119», "c/1", some 21⟩, ⟨UsLaw.Stat.C116.«260_dV_s119», "c/3", some 31⟩], quote := "shall issue or update such regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_260_dV_s124 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop human factors education program addressing modern flight deck systems", refs := [⟨UsLaw.Stat.C116.«260_dV_s124», "a/2", some 2⟩], quote := "develop a human factors education program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "integrate education program into training protocols and administer to specified personnel", refs := [⟨UsLaw.Stat.C116.«260_dV_s124», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/C", some 5⟩], quote := "integrated into the training protocols (as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "require transport airplane manufacturers provide flight crew training information or findings", refs := [⟨UsLaw.Stat.C116.«260_dV_s124», "b/2", some 8⟩, ⟨UsLaw.Stat.C116.«260_dV_s124», "b/3", some 9⟩], quote := "require each transport airplane manufacturer to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure manufacturer information adequately includes human factors consideration", refs := [⟨UsLaw.Stat.C116.«260_dV_s124», "b/1", some 7⟩], quote := "ensure the information or findings under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s124», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure transport airplane manufacturers identify technical basis or justification for information", refs := [⟨UsLaw.Stat.C116.«260_dV_s124», "b/1", some 7⟩], quote := "ensure that each transport airplane manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_260_dV_s125 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene multidisciplinary expert review panel", when := "not later than 120 days after Oct. 5, 2018", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "a", some 0⟩], quote := "convene a multidisciplinary expert review panel" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Administrator", what := "appoint not more than 20 members to Panel", amt := "not more than 20 members", quote := "composed of not more than 20 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/2/B/i", some 5⟩, rules := [{ kind := .other, who := "members appointed to Panel", what := "have minimum 5 years ODA program experience", quote := "have a minimum of 5 years of experience" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "a/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "members appointed to Panel", what := "represent specified aviation, labor, and safety entities", quote := "represent, at a minimum, ODA holders" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "b", some 7⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct survey of ODA holders and applicants", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "d/5", some 17⟩], quote := "conduct a survey of ODA holders" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct review of sampling of ODA holders", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "b", some 7⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "c/2", some 10⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "c/3", some 11⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "d/6", some 18⟩], quote := "conduct a review of a sampling" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Panel", what := "examine other government regulated industries for independence lessons", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩], quote := "examine other government regulated industries" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Panel", what := "identify ways to improve communications between ODA personnel", refs := [⟨UsLaw.Usc.T49.«s44736», "g", some 50⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩], quote := "identify ways to improve communications" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Panel", what := "examine FAA designee programs for oversight improvements", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩], quote := "examine FAA designee programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding FAA ODA processes", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "assess and make recommendations concerning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding best practices and lessons", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "the best practices of and lessons" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding ODA program training activities", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "training activities related to the ODA" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding ODA oversight resource impacts", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "the impact, if any, that oversight" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding subsection (b) survey results", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "b", some 7⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "the results of the survey conducted" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Panel", what := "assess and recommend regarding subsection (c) review results", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "c", some 8⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "d", some 12⟩], quote := "the results of the review conducted" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "e", some 19⟩, rules := [{ kind := .duty, who := "Panel", what := "submit report on findings and recommendations", when := "not later than 180 days after convening", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "h/1", some 23⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "i/1", some 26⟩], quote := "submit to the Administrator, the Advisory Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "f", some 20⟩, rules := [{ kind := .definition, who := "definitions in section 44736 of title 49", what := "apply to this section", refs := [⟨UsLaw.Usc.T49.«s44736», "", none⟩], quote := "definitions contained in section 44736 of title" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "g", some 21⟩, rules := [{ kind := .exemption, who := "Panel", what := "Public Law 92-463 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish best practices and require incorporation into manuals", when := "not later than 180 days after receiving report", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "e", some 19⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "h/2", some 24⟩], quote := "establish best practices that are generally applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish best practices for notice and comment", when := "not fewer than 60 days prior to requiring", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "h/1", some 23⟩], quote := "publish the established best practices for public" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "i/1", some 26⟩, rules := [{ kind := .effect, who := "Panel", what := "terminates on date of report submission", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "e", some 19⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "i", some 25⟩], quote := "date of submission of the report" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s125», "i/2", some 27⟩, rules := [{ kind := .effect, who := "Panel", what := "terminates 2 years after date first convened", refs := [⟨UsLaw.Stat.C116.«260_dV_s125», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dV_s125», "i", some 25⟩], quote := "date that is 2 years after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_260_dV_s126 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop research requirements on human factors integration in aircraft", when := "not later than June 25, 2021", quote := "shall develop research requirements to address the integration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish goals, consider FAA research, and focus on accident prevention", refs := [⟨UsLaw.Stat.C116.«260_dV_s126», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dV_s126», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s126», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C116.«260_dV_s126», "b/3/B", some 6⟩], quote := "In developing such research requirements, the Administrator shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with expert organizations including Centers of Excellence", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "", none⟩, ⟨UsLaw.Usc.T49.«s44513», "", none⟩], quote := "Administrator shall work with appropriate organizations and authorities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s126», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for human factors research", when := "fiscal years 2021 through 2023", amt := "$7,500,000 annually", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "authorized to be appropriated to the Administrator $7,500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dV_s127 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop or expand Center of Excellence on automated systems and human factors", quote := "develop or expand a Center of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "facilitate collaboration among academia, FAA, aircraft, and airline industries", quote := "facilitate collaboration among academia, the FAA," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "establish research goals for advancing technology, engineering, and human factors", quote := "establish goals for research in areas" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "examine issues related to human system integration and aircraft interfaces", quote := "examine issues related to human system" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "review safety reports to identify potential human factors research issues", quote := "review safety reports to identify potential" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Center of Excellence work does not duplicate any other established center", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩], quote := "ensure the work of the Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize inclusion of objective and impartial subject-matter experts in Center", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩], quote := "prioritize the inclusion of subject-matter experts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "require Center of Excellence membership reflect balanced viewpoint across broad disciplines", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩], quote := "require that the membership of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d/3", some 10⟩, rules := [{ kind := .duty, who := "member of Center of Excellence", what := "disclose involvement in MCAS certification to FAA before performing FAA work", cond := ["employee participated in MCAS certification for 737 MAX-8"], quote := "must disclose such involvement to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop procedures to facilitate transparency and appropriate maintenance of records", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩], quote := "develop procedures to facilitate transparency and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "d/5", some 12⟩, rules := [{ kind := .effect, who := "§", what := "not preclude coordination between Center of Excellence and any other center", refs := [⟨UsLaw.Stat.C116.«260_dV_s127», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s127», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to be appropriated for Center of Excellence", when := "each of fiscal years 2021 through 2023", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "authorized to be appropriated to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dV_s128 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s128», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise policies to utilize operating air carrier pilots in operational evaluations", when := "not later than December 27, 2021", quote := "Administrator shall revise existing policies for manufacturers" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s128», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure air carrier pilots used for evaluations include varying experience levels", quote := "Such manufacturer shall ensure, to the satisfaction of the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dV_s132 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into agreement with TRB to develop annual emerging safety trends report", when := "not later than June 25, 2021", quote := "shall enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "emerging safety trends report should be based on specified data", refs := [⟨UsLaw.Stat.C116.«260_dV_s132», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dV_s132», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dV_s132», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«260_dV_s132», "b/4", some 5⟩, ⟨UsLaw.Stat.C116.«260_dV_s132», "b/5", some 6⟩], quote := "The emerging safety trends report should be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual safety culture assessment through fiscal year 2031", when := "annually through fiscal year 2031", quote := "shall conduct an annual safety culture assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "d", some 8⟩, rules := [{ kind := .power, who := "Executive Director of the Transportation Research Board", what := "harmonize and take into account data from DOT and FAA reporting systems", quote := "may take into account and, as necessary," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s132», "e", some 9⟩, rules := [{ kind := .duty, who := "Executive Director of the Transportation Research Board", what := "submit biennial report to congressional committees on emerging safety trends", when := "biennially through fiscal year 2031", refs := [⟨UsLaw.Stat.C116.«260_dV_s132», "a", some 0⟩], quote := "shall submit to the congressional committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_260_dV_s133 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "redesignate Office of Investigations as Office of Investigations and Professional Responsibility", quote := "Administrator shall take such action" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review and revise investigative policies governing investigation of manager misconduct", quote := "Administrator shall review and revise" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/2", some 3⟩, rules := [{ kind := .exemption, who := "non-manager or collective-bargaining-covered employee", what := "investigative policy does not and will not apply", refs := [⟨UsLaw.Stat.C116.«260_dV_s133», "d/1", some 2⟩], quote := "investigative policy established under paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure revised investigative policies meet specified procedural and coordination requirements", refs := [⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/A", some 5⟩, ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/B", some 6⟩, ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/C", some 7⟩, ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/D", some 8⟩, ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/E", some 9⟩], quote := "Administrator shall ensure such policies require" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s133», "d/4", some 10⟩, rules := [{ kind := .definition, who := "manager", what := "employee of Agency who is supervisor or management official under 5 U.S.C. 7103(a)", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_260_dV_s137 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dV_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Federal Aviation Administration", scope := "/us/pl/116/260/dV/tI", quote := "‘Administration’ and ‘FAA’ mean the" },
        { kind := .definition, who := "FAA", what := "Federal Aviation Administration", scope := "/us/pl/116/260/dV/tI", quote := "terms ‘Administration’ and ‘FAA’ mean" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FAA", scope := "/us/pl/116/260/dV/tI", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "3", some 2⟩, rules := [{ kind := .definition, who := "congressional committees of jurisdiction", what := "House Transportation Committee and Senate Commerce Committee", scope := "/us/pl/116/260/dV/tI", quote := "‘congressional committees of jurisdiction’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "4", some 3⟩, rules := [{ kind := .definition, who := "ICAO", what := "International Civil Aviation Organization", scope := "/us/pl/116/260/dV/tI", quote := "‘ICAO’ means the International Civil" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "5", some 4⟩, rules := [{ kind := .definition, who := "organization designation authorization", what := "meaning given term in section 44736(c) of title 49", scope := "/us/pl/116/260/dV/tI", refs := [⟨UsLaw.Usc.T49.«s44736», "c", some 26⟩], quote := "‘organization designation authorization’ has the same" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "6", some 5⟩, rules := [{ kind := .definition, who := "transport airplane", what := "transport category airplane with seating capacity of 30 or cargo derivative", scope := "/us/pl/116/260/dV/tI", quote := "‘transport airplane’ means a transport" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "7/A", some 7⟩, rules := [{ kind := .definition, who := "type certificate", what := "certificate issued under 44704(a) or amendment to such certificate", scope := "/us/pl/116/260/dV/tI", refs := [⟨UsLaw.Usc.T49.«s44704», "a", some 0⟩], quote := "means a type certificate issued pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dV_s137», "7/B", some 8⟩, rules := [{ kind := .exemption, who := "supplemental type certificate", what := "exclude supplemental type certificate from definition of type certificate", scope := "/us/pl/116/260/dV/tI", refs := [⟨UsLaw.Usc.T49.«s44704», "b", some 18⟩, ⟨UsLaw.Stat.C116.«260_dV_s137», "7/A", some 7⟩], quote := "does not include a supplemental type" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dW_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dW_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Senate Select Committee on Intelligence and Committee on Appropriations", quote := "the Select Committee on Intelligence and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "House Permanent Select Committee on Intelligence and Committee on Appropriations", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_260_dW_s310 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dW_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "student loan programs attract and retain talented individuals", quote := "student loan repayment programs are a crucial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "generous repayment programs help compete with private sector", quote := "generous student loan repayment programs help" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "agencies have authority under 5 USC 5379", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T50.«s3024», "m/1", some 163⟩], quote := "departments and agencies containing elements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Director should approve well-predicated requests for authority", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Director should approve well-predicated requests" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "repayment programs should provide flexibility to employees", quote := "student loan repayment programs established by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish minimum standards for student loan repayment", when := "by 2021-06-25", quote := "shall establish minimum standards for the repayment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on standards to appropriate committees", when := "by 2021-06-25", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "b", some 6⟩, ⟨UsLaw.Stat.C116.«260_dW_s310», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dW_s310», "c/2", some 9⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include explanation of why standards were established", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩], quote := "an explanation of why such minimum" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include how standards advance attracting and retaining workforce", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩], quote := "attracting and retaining a talented intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include how standards advance competing with private sector", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩], quote := "competing with private sector companies for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include how standards advance developing diverse workforce", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩], quote := "promoting the development of a diverse" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "d", some 13⟩, rules := [{ kind := .duty, who := "head of an intelligence community element", what := "submit report explaining failure to meet standards", when := "within 180 days after standards established", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "b", some 6⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "e", some 14⟩, rules := [{ kind := .duty, who := "head of an intelligence community element", what := "submit internal regulations and policies to committees", when := "within 180 days after standards established", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "b", some 6⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/1", some 16⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Permanent Select Committee on Intelligence of the House", scope := "§", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/2", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Select Committee on Intelligence of the Senate", scope := "§", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/3", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services Committees for Defense Department element", scope := "§", quote := "the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/4", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Judiciary Committees for Justice Department element", scope := "§", quote := "the Committees on the Judiciary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/5", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Homeland Security Committees for Homeland Security element", scope := "§", quote := "the Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/6", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Foreign Relations and Affairs Committees for State element", scope := "§", quote := "the Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/7", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Energy Committees for Energy Department element", scope := "§", quote := "the Committee on Energy and Natural" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "f/8", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Finance and Financial Services Committees for Treasury element", scope := "§", quote := "the Committee on Finance of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s310», "g", some 24⟩, rules := [{ kind := .procedure, who := "head of an intelligence community element", what := "submit reports in unclassified form with classified annex", refs := [⟨UsLaw.Stat.C116.«260_dW_s310», "c", some 7⟩, ⟨UsLaw.Stat.C116.«260_dW_s310», "d", some 13⟩], quote := "Each of the reports required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_260_dW_s612 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dW_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "seek to enter partnership with research institution for PRC intelligence analyses", when := "not later than 180 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/B", some 3⟩], quote := "the Director of the National Geospatial-Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "carry out joint unclassified geospatial intelligence analyses of risky PRC activities", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "carry out joint unclassified geospatial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "make unclassified geospatial intelligence products available on public website", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "make available on a publicly available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include notable developments of PRC armed forces", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "Any notable developments relating to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include One Belt, One Road infrastructure projects", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "Infrastructure projects associated with the ‘One" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include maritime land reclamation activities by China", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "Maritime land reclamation activities conducted by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/D/i", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include disease outbreak warnings with pandemic potential", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "indications and warnings of disease outbreaks" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/D/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include PRC activities likely contributing to climate change", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "the activities of China likely contributing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/2/D/iii", some 11⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "ensure analyzed activities include environmental degradation resulting from PRC practices", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1/A", some 2⟩], quote := "any environmental degradation directly resulting from" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/3/A", some 13⟩, rules := [{ kind := .permission, who := "Director of the National Geospatial-Intelligence Agency", what := "enter into partnership with one research institution", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "one research institution; or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/3/B", some 14⟩, rules := [{ kind := .power, who := "Director of the National Geospatial-Intelligence Agency", what := "enter into partnership with consortium if determined more effective", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "a consortium of research institutions if" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "carry out partnership for not less than 10 years following enactment", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "The Director shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5", some 16⟩, rules := [{ kind := .power, who := "Director of the National Geospatial-Intelligence Agency", what := "modify partnership or select new institution", cond := ["Director consults congressional intelligence committees", "modified partnership complies with section", "Director determines more effective research"], refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/A", some 17⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/B", some 18⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/C", some 19⟩], quote := "The Director may modify the partnership" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "a/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "b/1/A", some 22⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "regularly identify raw, unclassified geospatial data that could improve partnership research", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩], quote := "identify raw, unclassified geospatial data that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "b/1/B", some 23⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "make identified raw geospatial data publicly available", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "b/1/A", some 22⟩], quote := "make such data publicly available." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "carry out identification and publication in consultation with partner institutions", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "b/1", some 21⟩], quote := "The Director shall carry out paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "c", some 25⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "provide briefing on partnership to appropriate congressional committees", when := "not later than 270 days after Dec. 27, 2020, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "c/1", some 26⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "c/2", some 27⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "c/3", some 28⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "d", some 29⟩], quote := "the Director shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "include in briefing research outcomes under the partnership", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "c", some 25⟩], quote := "The outcomes of research conducted under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "include in briefing actions taken to increase public analysis products/raw data", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "c", some 25⟩], quote := "Identification of the actions that have" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Director of the National Geospatial-Intelligence Agency", what := "include in briefing actual and projected costs to carry out partnership", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "c", some 25⟩], quote := "Identification of actual and projected costs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "d", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees, Senate SFRC, Senate SAC-D, House HFAC, and House SAC-D", refs := [⟨UsLaw.Stat.C116.«260_dW_s612», "d/1", some 30⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "d/2", some 31⟩, ⟨UsLaw.Stat.C116.«260_dW_s612», "d/3", some 32⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dW_s612», "d/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_260_dX_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dX", what := "cited as Supporting Foster Youth and Families through the Pandemic Act", quote := "cited as the ‘Supporting Foster Youth" }] }],
    worded := [none] }

noncomputable def c_260_dX_s10 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "virtual home visit", what := "considered a home visit for section 511 of Social Security Act", when := "during COVID-19 public health emergency period", refs := [⟨UsLaw.Stat.C116.«260_dX_s10», "b", some 7⟩], quote := "a virtual home visit shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "program administrator", what := "reduce funding or staffing levels on account of reduced enrollment", when := "during COVID-19 public health emergency period", quote := "staffing levels of, a program conducted pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds to train home visitors in virtual visits and emergency", when := "during COVID-19 public health emergency period", quote := "to train home visitors in conducting a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for technological means needed by enrolled families", when := "during COVID-19 public health emergency period", quote := "for the acquisition by families enrolled in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds to provide emergency supplies to served families", when := "during COVID-19 public health emergency period", quote := "to provide emergency supplies to families served" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "b", some 7⟩, rules := [{ kind := .definition, who := "virtual home visit", what := "home visit conducted solely by electronic information and telecommunications technologies", scope := "a", quote := "means a home visit, as described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend deadlines, waive performance measures, or allow alternative data sources", quote := "may extend the deadline by which a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "delay October 1, 2020 deadline for reviewing needs assessment", quote := "may delay the October 1, 2020," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide guidance on parameters used in extending a deadline", refs := [⟨UsLaw.Stat.C116.«260_dX_s10», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«260_dX_s10», "c/2", some 10⟩], quote := "shall provide to eligible entities funded under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s10», "d", some 12⟩, rules := [{ kind := .effect, who := "section 10", what := "does not authorize or require delay in releasing Title V funds", quote := "shall not be interpreted to authorize or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_dX_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "public health emergency declared by Secretary under section 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "The term ‘COVID–19 public health emergency’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency period", what := "period beginning April 1, 2020 and ending September 30, 2021", quote := "The term ‘COVID–19 public health emergency" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "The term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dX_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "appropriated to carry out section 477 of Social Security Act", when := "fiscal year 2021", amt := "$400,000,000", quote := "there are appropriated $400,000,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for education and training vouchers", amt := ">= $50,000,000", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/1", some 1⟩], quote := "not less than $50,000,000 shall be reserved" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s477/g/2", what := "apply to funds as if included in section 477(h) amount", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/1", some 1⟩], quote := "Section 477(g)(2) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for technical assistance for driving and transportation program", amt := ">= $500,000", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/A", some 4⟩], quote := "the Secretary shall reserve not less than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/B/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure technical assistance provider has capacity to administer driver's licenses", quote := "The Secretary shall ensure that the entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/3/B/ii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure technical assistance provider increases foster youth obtaining licenses", quote := "increase the number of such foster youth" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/4", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s474/a/4/A/i", what := "percentages specified are deemed to be 100 percent", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dX_s3», "a/2", some 2⟩], quote := "percentages specified in subsections (a)(4)(A)(i) and (e)(1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/5", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s477/i/4/B", what := "dollar amount deemed to be $12,000 through fiscal year 2022", when := "through fiscal year 2022", amt := "$12,000", quote := "dollar amount specified in section 477(i)(4)(B) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "State", what := "additional funds not considered part of allotment for NYTD penalty", when := "April 1, 2020 through fiscal year 2022", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dX_s3», "a/2", some 2⟩], quote := "none of the additional funds made available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "b", some 13⟩, rules := [{ kind := .right, who := "child", what := "eligible for assistance under section 477 until attaining 27 years", when := "fiscal years 2020 and 2021", quote := "child may be eligible for services and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require proof of direct connection to pandemic if burdensome", when := "COVID-19 public health emergency period", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a", some 0⟩], quote := "the Secretary may not require any State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow State to waive education and training voucher enrollment requirements", when := "COVID-19 public health emergency period", quote := "The Secretary shall allow a State to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/2", some 17⟩, rules := [{ kind := .permission, who := "youth", what := "use voucher to maintain training and postsecondary education", when := "COVID-19 public health emergency period", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "d/1", some 16⟩], quote := "voucher provided under a State educational and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/3/A", some 19⟩, rules := [{ kind := .permission, who := "State", what := "use more than 30 percent of allotment for room or board", when := "COVID-19 public health emergency period", quote := "more than 30 percent of the amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/3/B", some 20⟩, rules := [{ kind := .permission, who := "State", what := "use allotment amounts for eligible youth aged 18 to 26", when := "COVID-19 public health emergency period", quote := "any of such amounts for youth otherwise" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/4/A", some 24⟩, rules := [{ kind := .permission, who := "State", what := "use section 477 funds for driving and transportation assistance", when := "COVID-19 public health emergency period", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "d/3/B", some 20⟩], quote := "Funds provided under section 477 of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/4/B", some 25⟩, rules := [{ kind := .effect, who := "eligible youth", what := "maximum driving assistance is $4,000 per year and disregarded elsewhere", amt := "<= $4,000/year", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "d/4/A", some 24⟩], quote := "assistance provided for each eligible youth under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s3», "d/4/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on technical assistance and program effectiveness", when := "within 6 months after expenditure period", refs := [⟨UsLaw.Stat.C116.«260_dX_s3», "a/3", some 3⟩], quote := "the Secretary shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_260_dX_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "must not require child to leave foster care solely by age", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "may not require a child who is" },
        { kind := .prohibition, who := "State", what := "child not ineligible for maintenance payments solely by age", when := "before October 1, 2021", scope := "/us/act/1935-08-14/ch531/s472", quote := "child may not be found ineligible for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit voluntary re-entry to foster care for aging-out youth", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "permit any youth who left foster care" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide re-entry option notice to formally discharged youth", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "provide to each such youth who was" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "facilitate voluntary return of youth to foster care", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "facilitate the voluntary return of any such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct re-entry public awareness campaign for youth under 22", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "conduct a public awareness campaign about the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure safety, permanence, and well-being needs of youth", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "continue to ensure that the safety, permanence," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop or revise transition plan and identify permanent connections", scope := "/us/act/1935-08-14/ch531/tIV/pE", quote := "work with any youth who remains in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use additional funds to meet costs of complying", refs := [⟨UsLaw.Stat.C116.«260_dX_s4», "d/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dX_s3», "a", some 0⟩], quote := "may use the funds to meet any" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "d/1", what := "costs must be incurred between enactment and October 1, 2021", when := "after December 27, 2020 and before October 1, 2021", refs := [⟨UsLaw.Stat.C116.«260_dX_s4», "d/1", some 10⟩], quote := "must be incurred after the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "must not incur compliance costs on behalf of eligible children", scope := "/us/act/1935-08-14/ch531/s472", refs := [⟨UsLaw.Stat.C116.«260_dX_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dX_s4», "c", some 6⟩], quote := "must not be incurred on behalf of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/2/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "make reasonable efforts to determine foster care maintenance eligibility", scope := "/us/act/1935-08-14/ch531/s472", refs := [⟨UsLaw.Stat.C116.«260_dX_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dX_s4», "c", some 6⟩], quote := "shall make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "d/2/D", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "child re-entering care not ineligible solely due to age", when := "before October 1, 2021", scope := "/us/act/1935-08-14/ch531/s472", quote := "child who re-enters care during the COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s4», "e", some 16⟩, rules := [{ kind := .effect, who := "a, b, c, d", what := "no force or effect after September 30, 2021", when := "after September 30, 2021", quote := "shall have no force or effect after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_260_dX_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s5», "", none⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(6)(A)(i)", what := "percentage deemed 100 percent during COVID-19 emergency", when := "during COVID-19 public health emergency period", quote := "is deemed to be 100 percent" }] }],
    worded := [none] }

noncomputable def c_260_dX_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(7)", what := "percentage deemed 100 percent during COVID-19 emergency", when := "during COVID-19 public health emergency period", quote := "is deemed to be 100 percent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "evidence standard requirement inapplicable during COVID-19 emergency", exc := ["State provides assurance of evaluation to Secretary"], when := "during COVID-19 public health emergency period", quote := "shall have no force or effect, except" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use funds for evaluations, review, and related activities", quote := "may use funds provided to carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide short-term support to kinship families for services", when := "during COVID-19 public health emergency period", quote := "provide short-term support to kinship families" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "State", what := "ensure at-risk individuals have access to necessities and testing", quote := "ensuring that those who are at risk" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "State", what := "ensure access to technology for remote learning and virtual activities", quote := "access to technology and technological supports needed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3/C", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide health care, legal assistance, and alternative care plans", quote := "health care and other assistance, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3/D", some 9⟩, rules := [{ kind := .permission, who := "State", what := "provide services to kinship families outside foster care system", quote := "services to kinship families, including kinship" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "c/3/E", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide assistance to allow children to live safely with kin", quote := "assistance to allow children to continue safely" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s8», "d", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1108/a/1", what := "applied without regard to territory amounts paid under section", quote := "shall be applied without regard to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dZ_s1005 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electric motor", what := "meaning given in 10 CFR 431.12 on Dec. 27, 2020", refs := [⟨UsLaw.Cfr.T10.«s431.12», "", none⟩], quote := "term ‘electric motor’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/2", some 2⟩, rules := [{ kind := .definition, who := "electronic control", what := "power converter or combination power and control circuit on chassis", quote := "term ‘electronic control’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3", some 5⟩, rules := [{ kind := .definition, who := "extended product system", what := "motor with required control and load meeting specified efficiency criteria", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/C/i", some 9⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/C/ii", some 10⟩], quote := "term ‘extended product system’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/3/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A", some 12⟩, rules := [{ kind := .definition, who := "qualified extended product system", what := "extended product system reducing required input energy by 5 percent", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A/i", some 13⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A/ii", some 14⟩], quote := "term ‘qualified extended product system’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B", some 15⟩, rules := [{ kind := .definition, who := "qualified extended product system", what := "includes redesigned machinery incorporating qualifying system placed in service 2021-2022", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/i/I", some 17⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/i/II", some 18⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/ii", some 19⟩], quote := "term ‘qualified extended product system’ includes" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program to provide rebates for qualified extended product systems", when := "by June 25, 2021", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4", some 11⟩], quote := "shall establish a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/1/A", some 23⟩, rules := [{ kind := .definition, who := "qualified entity", what := "purchaser of installed qualified extended product system under subsection (a)(4)(A)", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/A", some 12⟩], quote := "purchaser of the qualified extended product" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/1/B", some 24⟩, rules := [{ kind := .definition, who := "qualified entity", what := "manufacturer of machinery incorporating extended product system under subsection (a)(4)(B)", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "a/4/B", some 15⟩], quote := "manufacturer of the commercial or industrial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2", some 25⟩, rules := [{ kind := .right, who := "qualified entity", what := "eligible to receive rebate upon submitting application and certification", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/A", some 26⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B", some 27⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "b", some 20⟩], quote := "eligible to receive a rebate under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/I/aa", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/I/bb", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/I/cc", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/II/aa", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "c/2/B/ii/II/bb", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1", some 38⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide rebate equal to rated horsepower sum multiplied by $25", amt := "$25", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/A", some 39⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/B", some 42⟩], quote := "may provide to a qualified entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "d/2", some 43⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "must not receive aggregate rebates exceeding $25,000 per calendar year", amt := "$25,000", quote := "shall not be entitled to aggregate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1005», "e", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize to carry out section $5,000,000 each fiscal year 2022-2023", when := "fiscal years 2022 and 2023", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_260_dZ_s1006 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified energy efficient transformer", what := "transformer meeting energy conservation standards in 10 CFR 431.196", refs := [⟨UsLaw.Cfr.T10.«s431.196», "", none⟩], quote := "term ‘qualified energy efficient transformer’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified energy inefficient transformer", what := "transformer matching capacity and phases not meeting standard and manufactured in specified window", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/B/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.196», "", none⟩], quote := "term ‘qualified energy inefficient transformer’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/3", some 7⟩, rules := [{ kind := .definition, who := "qualified entity", what := "facility owner, utility, or energy service company fulfilling subsection (c)", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1006», "c", some 9⟩], quote := "term ‘qualified entity’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program to provide rebates for transformer replacements", when := "by March 27, 2021", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "a/3", some 7⟩], quote := "shall establish a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c", some 9⟩, rules := [{ kind := .right, who := "entity", what := "eligible to receive rebate upon submitting application with required evidence", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/1", some 10⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/2", some 11⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/3", some 12⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/4", some 13⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/5", some 16⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d", some 17⟩, rules := [{ kind := .effect, who := "rebate under section", what := "amount specified under paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/1", some 18⟩, ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/2", some 21⟩], quote := "The amount of a rebate provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "e", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize to carry out section $5,000,000 each fiscal year 2022-2023", when := "fiscal years 2022 and 2023", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1006», "f", some 23⟩, rules := [{ kind := .effect, who := "authority provided by section", what := "terminates on December 31, 2023", when := "December 31, 2023", quote := "authority provided by this section terminates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_260_dZ_s1008 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s1008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s1008», "b", some 0⟩, rules := [{ kind := .effect, who := "standard in section 325(ff)(6)(C) of EPCA", what := "treated as if issued on January 19, 2017", scope := "section 325(m) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6295», "m", some 353⟩, ⟨UsLaw.Usc.T42.«s6295», "ff/6/C", some 624⟩], quote := "shall be treated as if such" }] }],
    worded := [some 0] }

noncomputable def c_260_dZ_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dZ", what := "cited as the Energy Act of 2020", quote := "cited as the ‘Energy Act of 2020’" }] }],
    worded := [some 0] }

noncomputable def c_260_dZ_s11004 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s11004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s11004», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dZ/s11004/a", what := "applies beginning 30 days after enactment", quote := "shall apply beginning on the date that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Energy Regulatory Commission", what := "submit report on hiring, vacancies, and compensation", when := "within 1 year after enactment and biennially for 10 years", refs := [⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/2", some 3⟩], quote := "Chairman of the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "report", what := "include analysis of trends in hiring, vacancies, and compensation", refs := [⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/1", some 2⟩], quote := "an analysis of any trends with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include description of STEM personnel attraction and retention efforts", refs := [⟨UsLaw.Stat.C116.«260_dZ_s11004», "b/1", some 2⟩], quote := "a description of the efforts to retain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dZ_s2007 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s2007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s2007», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dZ/s2007/a", what := "applies to uranium imported from Russian Federation on or after January 1, 2021", when := "on or after January 1, 2021", quote := "apply with respect to uranium imported from" }] }],
    worded := [some 0] }

noncomputable def c_260_dZ_s3006 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s3006», "e/2", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "repeal does not affect authority for solar energy R&D", refs := [⟨UsLaw.Usc.T42.«s5551», "", none⟩], quote := "repeal of the Solar Energy Research" }] }],
    worded := [some 0] }

noncomputable def c_260_dZ_s6001 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s6001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dZ/tVI", what := "purpose is encouraging technologies increasing industrial competitiveness", refs := [⟨UsLaw.Stat.C116.«260_dZ_s6001», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dZ_s6001», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s6001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s6001», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dZ_s8006 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s8006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with relevant entities when carrying out amendments made by title", refs := [⟨UsLaw.Stat.C116.«260_dZ_s8006», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "2", some 1⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "3", some 2⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "4", some 3⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "5", some 4⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "6", some 5⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "7", some 6⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "8", some 7⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "9", some 8⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "10", some 9⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "11", some 10⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "12", some 11⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "13", some 12⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "14", some 13⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "15", some 14⟩, ⟨UsLaw.Stat.C116.«260_dZ_s8006», "16", some 15⟩], quote := "shall coordinate with relevant entities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s8006», "16", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_260_dZ_s9006 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dZ_s9006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dZ_s9006», "b", some 0⟩, rules := [{ kind := .effect, who := "section 602 of Public Works and Economic Development Act", what := "apply to construction, alteration, or repair work funded by specified sections", quote := "shall apply with respect to construction," }] }],
    worded := [some 0] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«275_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as One Small Step to Protect Human Heritage in Space Act", quote := "cited as the ‘One Small Step" }] }],
    worded := [none] }

noncomputable def c_275_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«275_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Apollo 11 spacecraft launched on July 16, 1969 carrying Armstrong, Aldrin, Collins", quote := "Apollo 11 spacecraft launched from the" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "July 20, 2019 marked 50th anniversary of Apollo 11 Moon landing", quote := "marked the 50th anniversary of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Apollo 11 landing and footprints are unparalleled historical achievements", quote := "landing of the Apollo 11 spacecraft" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "African-American women made critical contributions to NASA space programs", quote := "African-American women such as Katherine Johnson," }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Apollo 11 landing made on behalf of humankind with peace messages", quote := "landing of the Apollo 11 spacecraft" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "lunar landing sites of Apollo 11 and other spacecraft have universal value", quote := "landing sites of the Apollo 11" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "landing sites are first non-Earth archaeological sites with human activity", quote := "are the first archaeological sites with" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "landing sites evidence first achievements in space travel", quote := "provide evidence of the first achievements" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "landing sites contain artifacts of continuing cultural, scientific, and engineering knowledge", quote := "contain artifacts and other evidence of" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA published voluntary lunar artifact protection guidance on July 20, 2011", quote := "NASA published the voluntary guidance entitled" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "OSTP published report on protecting Apollo landing sites in March 2018", quote := "Office of Science and Technology Policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/10", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Outer Space Treaty provides outer space is free for exploration", quote := "Outer space, including the moon and" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/11", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "Outer Space Treaty provides registry state retains jurisdiction and ownership of objects", quote := "State Party to the Treaty on" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "a/12", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Outer Space Treaty establishes mutual assistance and due regard principles", quote := "States Parties to the Treaty shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "necessary to encourage best practices respecting due regard for Apollo artifacts", quote := "necessary to encourage the development of" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s2», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should continue developing best practices to limit interference with artifacts", quote := "Administrator of the National Aeronautics and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_275_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«275_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "add lunar artifact protection recommendations to NASA lunar contracts, grants, and agreements", refs := [⟨UsLaw.Stat.C116.«275_s3», "b", some 4⟩], quote := "add the recommendations in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "inform other relevant Federal agencies of lunar artifact protection recommendations", refs := [⟨UsLaw.Stat.C116.«275_s3», "b", some 4⟩], quote := "inform other relevant Federal agencies of" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "encourage other relevant Federal agencies to use consistent best practices", refs := [⟨UsLaw.Stat.C116.«275_s3», "b", some 4⟩], quote := "encourage the use of best practices," }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "recommendations described", what := "NASA's 2011 Recommendations to Space-Faring Entities on lunar artifacts", quote := "NASA’s Recommendations to Space-Faring Entities:" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "b/2", some 6⟩, rules := [{ kind := .definition, who := "recommendations described", what := "successor recommendations, guidelines, or standards regarding Apollo landing site artifacts", quote := "any successor recommendations, guidelines, best practices," }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "waive artifact protection conditions for individual contract, grant, agreement, or partnership", cond := ["accompanied by finding obligation unduly prohibitive to significant value activity", "finding provided to committees at least 30 days prior"], refs := [⟨UsLaw.Stat.C116.«275_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«275_s3», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«275_s3», "c/2", some 9⟩], quote := "Administrator may waive the conditions or" }] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«275_s3», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«280_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "short title Drone Advisory Committee for the 21st Century Act", quote := "cited as the ‘Drone Advisory Committee" }] }],
    worded := [none] }

noncomputable def c_280_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«280_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«280_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«280_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on direct representation of local interests on Committee", refs := [⟨UsLaw.Stat.C116.«280_s2», "", none⟩], quote := "membership of the Drone Advisory Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«280_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on public transparency and openness of Drone Advisory Committee", refs := [⟨UsLaw.Stat.C116.«280_s2», "", none⟩], quote := "Full transparency in the work of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_159_dA_s156, c_159_dC_s2501, c_159_dC_s2601, c_159_dD_s4401, c_159_dD_s4602, c_16_s1, c_16_s2, c_16_s6, c_16_s7, c_16_s8, c_172_s1, c_172_s2, c_172_s3, c_181_s1, c_181_s2, c_184_s1, c_184_s2, c_19_s1, c_19_s2, c_190_s1, c_192_s1, c_20_s1207, c_24_s1, c_250_s1, c_260_dAA_s156, c_260_dAA_s337, c_260_dAA_s347, c_260_dCC_s104, c_260_dCC_s105, c_260_dCC_s113, c_260_dCC_s114, c_260_dCC_s115, c_260_dCC_s116, c_260_dCC_s117, c_260_dCC_s121, c_260_dCC_s123, c_260_dCC_s125, c_260_dCC_s128, c_260_dCC_s129, c_260_dCC_s131, c_260_dCC_s134, c_260_dCC_s203, c_260_dCC_s204, c_260_dCC_s205, c_260_dCC_s209, c_260_dCC_s210, c_260_dCC_s407, c_260_dFF_s1106, c_260_dFF_s902, c_260_dFF_s905, c_260_dG_s118, c_260_dN_s231, c_260_dN_s232, c_260_dN_s233, c_260_dN_s262, c_260_dN_s264, c_260_dN_s440, c_260_dN_s441, c_260_dN_s722, c_260_dN_s732, c_260_dN_s903, c_260_dQ_s103, c_260_dQ_s104, c_260_dR_s1, c_260_dR_s101, c_260_dR_s102, c_260_dR_s110, c_260_dR_s111, c_260_dR_s114, c_260_dR_s115, c_260_dR_s117, c_260_dR_s120, c_260_dR_s123, c_260_dR_s2, c_260_dR_s201, c_260_dR_s202, c_260_dR_s205, c_260_dS_s102, c_260_dU_s1001, c_260_dV_s101, c_260_dV_s102, c_260_dV_s103, c_260_dV_s104, c_260_dV_s105, c_260_dV_s111, c_260_dV_s115, c_260_dV_s119, c_260_dV_s124, c_260_dV_s125, c_260_dV_s126, c_260_dV_s127, c_260_dV_s128, c_260_dV_s132, c_260_dV_s133, c_260_dV_s137, c_260_dW_s2, c_260_dW_s310, c_260_dW_s612, c_260_dX_s1, c_260_dX_s10, c_260_dX_s2, c_260_dX_s3, c_260_dX_s4, c_260_dX_s5, c_260_dX_s8, c_260_dZ_s1005, c_260_dZ_s1006, c_260_dZ_s1008, c_260_dZ_s101, c_260_dZ_s11004, c_260_dZ_s2007, c_260_dZ_s3006, c_260_dZ_s6001, c_260_dZ_s8006, c_260_dZ_s9006, c_275_s1, c_275_s2, c_275_s3, c_280_s1, c_280_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_159_dA_s156, c_159_dC_s2501, c_159_dC_s2601, c_159_dD_s4401, c_159_dD_s4602, c_16_s1, c_16_s2, c_16_s6, c_16_s7, c_16_s8, c_172_s1, c_172_s2, c_172_s3, c_181_s1, c_181_s2, c_184_s1, c_184_s2, c_19_s1, c_19_s2, c_190_s1, c_192_s1, c_20_s1207, c_24_s1, c_250_s1, c_260_dAA_s156, c_260_dAA_s337, c_260_dAA_s347, c_260_dCC_s104, c_260_dCC_s105, c_260_dCC_s113, c_260_dCC_s114, c_260_dCC_s115, c_260_dCC_s116, c_260_dCC_s117, c_260_dCC_s121, c_260_dCC_s123, c_260_dCC_s125, c_260_dCC_s128, c_260_dCC_s129, c_260_dCC_s131, c_260_dCC_s134, c_260_dCC_s203, c_260_dCC_s204, c_260_dCC_s205, c_260_dCC_s209, c_260_dCC_s210, c_260_dCC_s407, c_260_dFF_s1106, c_260_dFF_s902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_260_dFF_s905, c_260_dG_s118, c_260_dN_s231, c_260_dN_s232, c_260_dN_s233, c_260_dN_s262, c_260_dN_s264, c_260_dN_s440, c_260_dN_s441, c_260_dN_s722, c_260_dN_s732, c_260_dN_s903, c_260_dQ_s103, c_260_dQ_s104, c_260_dR_s1, c_260_dR_s101, c_260_dR_s102, c_260_dR_s110, c_260_dR_s111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_260_dR_s114, c_260_dR_s115, c_260_dR_s117, c_260_dR_s120, c_260_dR_s123, c_260_dR_s2, c_260_dR_s201, c_260_dR_s202, c_260_dR_s205, c_260_dS_s102, c_260_dU_s1001, c_260_dV_s101, c_260_dV_s102, c_260_dV_s103, c_260_dV_s104, c_260_dV_s105, c_260_dV_s111, c_260_dV_s115, c_260_dV_s119, c_260_dV_s124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_260_dV_s125, c_260_dV_s126, c_260_dV_s127, c_260_dV_s128, c_260_dV_s132, c_260_dV_s133, c_260_dV_s137, c_260_dW_s2, c_260_dW_s310, c_260_dW_s612, c_260_dX_s1, c_260_dX_s10, c_260_dX_s2, c_260_dX_s3, c_260_dX_s4, c_260_dX_s5, c_260_dX_s8, c_260_dZ_s1005, c_260_dZ_s1006, c_260_dZ_s1008, c_260_dZ_s101, c_260_dZ_s11004, c_260_dZ_s2007, c_260_dZ_s3006, c_260_dZ_s6001, c_260_dZ_s8006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_260_dZ_s9006, c_275_s1, c_275_s2, c_275_s3, c_280_s1, c_280_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N13
