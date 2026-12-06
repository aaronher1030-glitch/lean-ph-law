import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C104.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Stat.C104.N7
open UsLaw

noncomputable def c_303_s586 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s586», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient entity", what := "not required to repay grant upon lease or concession of asset", cond := ["ownership remains with recipient entity", "Administrator determines lease furthers Act and approves"], refs := [⟨UsLaw.Stat.C104.«303_s586», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«303_s586», "a/2", some 2⟩], quote := "shall not be required to repay" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s586», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "entity receiving grant", what := "need not repay grant upon lease or concession", cond := ["ownership remains with grantee", "/us/pl/104/303/s586/a/2"], refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "ownership of the asset remains with" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s586», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "entity receiving grant", what := "need not repay grant upon lease or concession", cond := ["Administrator approves and determines lease furthers Act", "/us/pl/104/303/s586/a/1"], refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s586», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "shall not approve more than 5 leases and concessions under section", amt := "<= 5", refs := [⟨UsLaw.Stat.C104.«303_s586», "a", some 0⟩], quote := "shall not approve a total of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_308_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«308_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«308_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to pending and future actions under section 1498(a)", refs := [⟨UsLaw.Usc.T28.«s1498», "a", some 0⟩], quote := "shall apply to actions under section 1498(a)" }] }],
    worded := [some 0] }

noncomputable def c_312_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«312_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«312_s1», "b", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/312", what := "cited as Mining and Mineral Resources Institutes Act", quote := "cited as the ‘Mining and Mineral" }] }],
    worded := [some 0] }

noncomputable def c_316_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/316", what := "cited as General Accounting Office Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_316_s122 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "g/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit proposal to Congress revising payment method for risk-sharing contracts", when := "not later than October 1, 1995", quote := "Secretary of Health and Human Services (in" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "g/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider cost differences by health status, demographics, and geography", refs := [⟨UsLaw.Stat.C104.«316_s122», "g/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«316_s122», "g/1/B/i", some 4⟩, ⟨UsLaw.Stat.C104.«316_s122», "g/1/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "g/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "g/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "g/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review proposal and report to Congress on appropriateness of modifications", when := "not later than 3 months after submittal", refs := [⟨UsLaw.Stat.C104.«316_s122», "g/1/A", some 2⟩], quote := "Comptroller General shall review the proposal" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/a", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out demonstration program attracting pension fund investment in affordable housing", quote := "Secretary shall carry out a demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure at least 50 percent of appropriated funds used for dispositions", refs := [⟨UsLaw.Stat.C104.«316_s122», "j/b/1", some 10⟩, ⟨UsLaw.Stat.C104.«316_s122», "j/b/2", some 11⟩], quote := "Secretary shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/c/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "provide project-based assistance pursuant to contract meeting specified terms", refs := [⟨UsLaw.Stat.C104.«316_s122», "j/c/1/A", some 14⟩, ⟨UsLaw.Stat.C104.«316_s122», "j/c/1/B", some 15⟩], quote := "Project-based assistance under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/c/1/A", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "provide assistance for term between 60 and 180 months", quote := "provides assistance for a term of not" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/c/1/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "provide contract rents not exceeding permitted section 8 rents", quote := "provides for contract rents, to be determined" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/c/2", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1978-10-31/pl95-557/s203", what := "amended: amended section 1701z-11 of Title 12", refs := [⟨UsLaw.Usc.T12.«s1701z–11», "", none⟩], quote := "Amendment to section 203.—" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "not provide over 50 percent funding for single pension fund", exc := ["j/d/1/A, j/d/1/B"], refs := [⟨UsLaw.Stat.C104.«316_s122», "j/e", some 24⟩], quote := "Secretary may not provide (or make a" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "reserve funding for applications and use remaining funding for other funds", cond := ["expressions of interest not likely to use all funding"], refs := [⟨UsLaw.Stat.C104.«316_s122», "j/d/1/A/ii", some 21⟩], quote := "Secretary may reserve funding sufficient in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish by notice requirements necessary to carry out section", quote := "Secretary shall by notice establish such requirements" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/f", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "nothing in section construed to authorize violation of ERISA", quote := "nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/g", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit annual report on activities carried out under section to committees", when := "not later than 3 months after fiscal year", quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/h", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish standards for mortgages secured by assisted housing regarding financing", quote := "Mortgages secured by housing assisted under this" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/i", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "authorize $100,000,000 for fiscal year 1994 to carry out section", when := "fiscal year 1994", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s122», "j/k", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "not enter into new commitment to provide assistance after September 30, 1998", when := "after September 30, 1998", quote := "Secretary shall not enter into any new" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_316_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "amend laws reflecting transfers under 1996 Act", quote := "The purpose of this title" }] }],
    worded := [none] }

noncomputable def c_316_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s203», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "separate or reduce transferred personnel without cause", exc := ["for cause"], when := "for one year after transfer", quote := "shall not be separated or reduced" }] }],
    worded := [none] }

noncomputable def c_317_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Courts Improvement Act of 1996", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_317_s205 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect 90 days after enactment", quote := "shall take effect 90 days after the" }] }],
    worded := [some 0] }

noncomputable def c_317_s303 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court of appeals", what := "appoint qualified person to fill bankruptcy vacancy", when := "authorized to fill vacancy", quote := "shall appoint to fill that vacancy" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "court of appeals", what := "should consider incumbent bankruptcy judge for first vacancy", cond := ["judge requests consideration"], refs := [⟨UsLaw.Usc.T28.«s152», "", none⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "court of appeals", what := "consider reappointing incumbent bankruptcy judges under regulations", quote := "may consider reappointing incumbent bankruptcy" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "b", some 4⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "evaluate potential nominees and recommend qualified persons", quote := "shall assist the court of appeals" },
        { kind := .duty, who := "judicial council of the circuit", what := "give incumbent nominees equal consideration", cond := ["first vacancy post-enactment", "judge requests", "council determines qualified"], refs := [⟨UsLaw.Stat.C104.«317_s303», "c", some 5⟩], quote := "Such potential nominees shall receive consideration" },
        { kind := .permission, who := "court of appeals", what := "consider incumbent nominees seeking reappointment by majority vote", refs := [⟨UsLaw.Stat.C104.«317_s303», "a/3", some 3⟩], quote := "may be considered for such a" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c", some 5⟩, rules := [{ kind := .duty, who := "judicial council", what := "determine criteria met before transmitting qualified nominee names", refs := [⟨UsLaw.Stat.C104.«317_s303», "c/1", some 6⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/2", some 7⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/3", some 8⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/4", some 9⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/5", some 10⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/6", some 11⟩, ⟨UsLaw.Stat.C104.«317_s303», "c/7", some 12⟩], quote := "the judicial council shall have determined" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s303», "c/7", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_317_s307 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a", some 0⟩, rules := [{ kind := .power, who := "appointing authority", what := "appoint bankruptcy judges under 28 U.S.C. 152(a)(1)", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/3", some 3⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/4", some 4⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/5", some 5⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/6", some 6⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/7", some 7⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/8", some 8⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/9", some 9⟩, ⟨UsLaw.Stat.C104.«317_s307», "a/10", some 10⟩], quote := "shall be appointed in the manner" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s307», "b", some 11⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill first vacancy in specified judicial districts", cond := ["vacancy results from death, retirement, resignation, removal", "vacancy occurs >=5 years post-appointment"], refs := [⟨UsLaw.Stat.C104.«317_s307», "a", some 0⟩], quote := "shall not be filled" },
        { kind := .right, who := "expired-term bankruptcy judge", what := "eligible for reappointment as bankruptcy judge", cond := ["vacancy results from expiration of term"], quote := "eligible for reappointment as a bankruptcy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_317_s309 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "hold judicial officer liable for costs in judicial capacity action", exc := ["action was clearly in excess of jurisdiction"], quote := "no judicial officer shall be held" }] }],
    worded := [some 0] }

noncomputable def c_317_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/317/s401", what := "take effect 60 days after date of enactment", when := "60 days after 1996-10-19", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_317_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s402», "b", some 0⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "include interpreter exam contract provision permitting contractor fee retention", refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1517», "", none⟩, ⟨UsLaw.Usc.T28.«s1827», "g/5", some 24⟩], quote := "may include in any contract for" }] }],
    worded := [some 0] }

noncomputable def c_317_s404 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s404», "a", some 0⟩, rules := [{ kind := .effect, who := "attorney admission fee", what := "$30 of portion exceeding $20 deposited in section 1931 fund", amt := "$30", refs := [⟨UsLaw.Usc.T28.«s1914», "", none⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "$30 of that portion of the" },
        { kind := .effect, who := "duplicate certificate or good standing certificate fee", what := "portion exceeding $5 deposited in section 1931 fund", refs := [⟨UsLaw.Usc.T28.«s1914», "", none⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "Any portion exceeding $5 of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s404», "b", some 1⟩, rules := [{ kind := .effect, who := "bankruptcy adversary complaint filing fee", what := "portion exceeding $120 deposited in section 1931 fund", refs := [⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "portion of the fee exceeding $120" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s404», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/317/s404", what := "take effect 60 days after enactment date", when := "60 days after 1996-10-19", quote := "shall take effect 60 days after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_317_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/1", some 1⟩, rules := [{ kind := .right, who := "chief judge in office on day before enactment", what := "continue as chief judge until terminating event occurs", refs := [⟨UsLaw.Usc.T28.«s258», "a", some 0⟩, ⟨UsLaw.Stat.C104.«317_s501», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«317_s501», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C104.«317_s501», "c/1/C", some 4⟩, ⟨UsLaw.Stat.C104.«317_s501», "c/1/D", some 5⟩], quote := "shall continue to be such chief judge on" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s501», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "fill position of chief judge in accordance with section 258(a)", when := "chief judge vacates position under paragraph (1)", refs := [⟨UsLaw.Usc.T28.«s258», "a", some 0⟩, ⟨UsLaw.Stat.C104.«317_s501», "c/1", some 1⟩], quote := "position of chief judge of the Court of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_317_s608 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "conduct demonstration program", when := "5-year period beginning January 1, 1991", refs := [⟨UsLaw.Stat.C104.«317_s608», "b", some 3⟩], quote := "shall conduct a demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "a/2", some 2⟩, rules := [{ kind := .permission, who := "district court participating in demonstration program", what := "be an Early Implementation District Court", quote := "may also be an Early Implementation District" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States District Court for Western District of Michigan and Northern District of Ohio", what := "experiment with differentiated case management systems", quote := "shall experiment with systems of differentiated" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States District Courts for ND Cal, ND WVa, and WD Mo", what := "experiment with cost and delay reduction methods including ADR", quote := "shall experiment with various methods" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "c", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "study experience of district courts under demonstration program", quote := "shall study the experience of the district" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "d", some 7⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "transmit report of results to Senate and House Judiciary Committees", when := "not later than June 30, 1997", quote := "shall transmit to the Committees on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/a/1", some 9⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "conduct pilot program", when := "5-year period beginning January 1, 1991", refs := [⟨UsLaw.Stat.C104.«317_s608», "b/b", some 11⟩], quote := "shall conduct a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/a/2", some 10⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "designate district court participating in pilot program as Early Implementation District Court", quote := "shall be designated as an Early Implementation" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/b/1", some 12⟩, rules := [{ kind := .duty, who := "ten district courts designated as Pilot Districts", what := "implement expense and delay reduction plans including 6 principles", when := "not later than December 31, 1991", refs := [⟨UsLaw.Usc.T28.«s473», "a", some 0⟩], quote := "shall implement expense and delay reduction plans" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/b/2", some 13⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "designate at least 5 Pilot Districts encompassing metropolitan areas", quote := "At least 5 of the Pilot Districts" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/b/3", some 14⟩, rules := [{ kind := .effect, who := "expense and delay reduction plans implemented by Pilot Districts", what := "remain in effect for 4 years, ending 6-principle requirement", quote := "shall remain in effect for a period" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/c/1", some 16⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "submit report on pilot program results to Senate and House Judiciary Committees", when := "not later than June 30, 1997", refs := [⟨UsLaw.Usc.T28.«s473», "a", some 0⟩], quote := "shall submit to the Committees on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "include recommendation on requiring 6 principles in report", refs := [⟨UsLaw.Usc.T28.«s473», "a", some 0⟩], quote := "shall include in its report a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "initiate rulemaking implementing recommendation if recommending expansion", cond := ["recommending district courts include principles and guidelines"], quote := "shall initiate proceedings for the prescription" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s608», "b/c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "identify alternative cost and delay reduction programs", exc := ["recommending expansion under subparagraph (A)"], refs := [⟨UsLaw.Stat.C104.«317_s608», "b/c/2/A", some 18⟩], quote := "shall identify alternative, more effective" },
        { kind := .power, who := "Judicial Conference of the United States", what := "initiate rulemaking implementing alternative recommendations", exc := ["recommending expansion under subparagraph (A)"], quote := "may initiate proceedings for the prescription" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_317_s610 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s610», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to cases pending on or commenced after enactment", quote := "apply to cases pending on the date" }] }],
    worded := [some 0] }

noncomputable def c_320_s12 : Coverage :=
  { sec := UsLaw.Stat.C104.«320_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "b", some 0⟩, rules := [{ kind := .effect, who := "section 12 and amendments made by this section", what := "take effect December 31, 1996 and apply to filings", quote := "shall take effect on December 31," }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "e/1", some 2⟩, rules := [{ kind := .effect, who := "court orders issued on or before December 31, 2000", what := "continue in effect until modified, terminated, superseded, or revoked", refs := [⟨UsLaw.Stat.C104.«320_s12», "d", some 7⟩], quote := "not terminate the effectiveness of orders" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "e/2/A", some 4⟩, rules := [{ kind := .effect, who := "court jurisdiction over proceedings pending on December 31, 2000", what := "not affected by termination under subsection (d)", refs := [⟨UsLaw.Stat.C104.«320_s12», "d", some 7⟩], quote := "not affect the jurisdiction of a court" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "e/2/B", some 5⟩, rules := [{ kind := .power, who := "court", what := "issue orders, allow appeals, and make payments in proceedings", refs := [⟨UsLaw.Stat.C104.«320_s12», "e/2/A", some 4⟩], quote := "Orders may be issued in any such" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "e/2/C", some 6⟩, rules := [{ kind := .permission, who := "court", what := "discontinue or modify proceeding under same terms", refs := [⟨UsLaw.Stat.C104.«320_s12», "e/2/A", some 4⟩], quote := "Nothing in this paragraph prohibits the" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "d", some 7⟩, rules := [{ kind := .effect, who := "district court jurisdiction over section 1491(b)(1) actions", what := "terminate on January 1, 2001 unless extended", exc := ["extended by Congress"], refs := [⟨UsLaw.Usc.T28.«s1491», "b/1", some 4⟩, ⟨UsLaw.Stat.C104.«320_s12», "e", some 1⟩], quote := "jurisdiction of the district courts of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s12», "f", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3556", what := "amended: striking \"a court of the United States or\"", cond := ["jurisdiction terminated pursuant to subsection (d)"], refs := [⟨UsLaw.Stat.C104.«320_s12», "d", some 7⟩], quote := "then section 3556 of title 31," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_324_s1125 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s1125»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s1125», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/104/324/s1125/a/2", what := "does not apply to final rules issued before enactment", quote := "shall not apply to any final rule" }] }],
    worded := [some 0] }

noncomputable def c_324_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s501», "", none⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104–324", what := "cited as Deepwater Port Modernization Act", quote := "cited as the ‘Deepwater Port Modernization" }] }],
    worded := [none] }

noncomputable def c_324_s502 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s502», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104–324", what := "update and improve Deepwater Port Act of 1974", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "update and improve the Deepwater Port Act" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104–324", what := "assure deepwater port regulation not more burdensome than necessary", quote := "regulation of deepwater ports is not more" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s502», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104–324", what := "eliminate unnecessary federal regulatory oversight while deepwater ports face competition", quote := "eliminate, for as long as a port" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s502», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104–324", what := "promote innovation and efficiency by removing duplicative regulations or license provisions", quote := "promote innovation, flexibility, and efficiency in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«325_s1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Mineral Resources Research Act of 1996", what := "short title of Public Law 104-325", quote := "Marine Mineral Resources Research Act of 1996" }] }],
    worded := [none] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«327_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/327/s1", what := "effective as if in PRWORA 1996", refs := [⟨UsLaw.Stat.C104.«327_s1», "", none⟩], quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_329_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«329_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«329_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as United States Commemorative Coin Act of 1996", quote := "may be cited as the ‘United" }] }],
    worded := [some 0] }

noncomputable def c_329_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«329_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«329_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as 50 States Commemorative Coin Program Act", quote := "may be cited as the ‘50" }] }],
    worded := [none] }

noncomputable def c_329_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«329_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "complete feasibility study of 50-State commemorative coin program", when := "by June 1, 1997", quote := "shall by June 1, 1997" },
        { kind := .exemption, who := "Secretary of the Treasury", what := "information gathering exempt from collection of information rules", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "No steps taken in order" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study to specified House and Senate banking committees", refs := [⟨UsLaw.Stat.C104.«329_s302», "a", some 0⟩], quote := "shall submit the study required" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine if study justifies 50-State commemorative coin program", when := "by August 1, 1997", refs := [⟨UsLaw.Stat.C104.«329_s302», "a", some 0⟩], quote := "shall determine by August 1," },
        { kind := .duty, who := "Secretary of the Treasury", what := "commence 50-State quarter dollar commemorative coin program", cond := ["program justified", "practicable by January 1, 1999"], when := "by January 1, 1999", refs := [⟨UsLaw.Stat.C104.«329_s302», "c/4", some 6⟩, ⟨UsLaw.Usc.T31.«s5112», "d/1", some 22⟩, ⟨UsLaw.Usc.T31.«s5112», "d/2", some 23⟩], quote := "shall by January 1, 1999," },
        { kind := .duty, who := "Secretary of the Treasury", what := "notify congressional committees if January 1, 1999 commencement impracticable", cond := ["program justified", "not practicable by January 1, 1999"], quote := "shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/1", some 3⟩, rules := [{ kind := .effect, who := "quarter dollar", what := "bear design emblematic of 1 not previously commemorated State", quote := "design for each quarter dollar" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "quarter dollar", what := "honor States in order of admission to the United States", quote := "Each State will be honored" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe number of quarter dollar coins issued with each design", quote := "Secretary shall prescribe, on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "select designs involving State consultation and advisory committee reviews", refs := [⟨UsLaw.Stat.C104.«329_s302», "a", some 0⟩, ⟨UsLaw.Stat.C104.«329_s302», "c/4/A", some 7⟩, ⟨UsLaw.Stat.C104.«329_s302», "c/4/B", some 8⟩], quote := "Each of the 50 designs" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/5", some 9⟩, rules := [{ kind := .effect, who := "all coins minted under this section", what := "treated as numismatic items", refs := [⟨UsLaw.Usc.T31.«s5134», "", none⟩, ⟨UsLaw.Usc.T31.«s5136», "", none⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/6/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "mint and issue quarter dollars in uncirculated and proof qualities", refs := [⟨UsLaw.Stat.C104.«329_s302», "c/4", some 6⟩], quote := "may mint and issue such" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/6/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "mint quarter dollars containing 90 percent silver and 10 percent copper", refs := [⟨UsLaw.Stat.C104.«329_s302», "c/4", some 6⟩, ⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩], quote := "may mint and issue such" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "c/6/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "obtain silver from Strategic and Critical Materials Stockpile", refs := [⟨UsLaw.Stat.C104.«329_s302», "c/6/B", some 12⟩, ⟨UsLaw.Stat.C104.«329_s302», "c/6/B", some 12⟩], quote := "may obtain silver for minting" }] },
      { loc := ⟨UsLaw.Stat.C104.«329_s302», "d", some 14⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "offset study costs from Department of the Treasury funds", refs := [⟨UsLaw.Stat.C104.«329_s302», "a", some 0⟩], quote := "Funds used to complete this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_331_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«331_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«331_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1997", quote := "shall take effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_333_dI_s514 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of section", quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "transfer jurisdiction over described parcels without additional consideration", when := "November 12, 1996", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b/2", some 5⟩], quote := "jurisdiction over the parcels of Federal" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/ii", some 10⟩, rules := [{ kind := .exemption, who := "Architect of the Capitol", what := "keep jurisdiction over sidewalks abutting Louisiana Avenue NW", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/i", some 7⟩], quote := "shall remain part of the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/iii", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "consider subclause (I) parcel as memorial site", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/A/i/I", some 8⟩], quote := "may be considered as a site" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/1", some 21⟩, rules := [{ kind := .effect, who := "Congress", what := "compliance with section deemed to satisfy applicable laws", quote := "deemed to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/2", some 22⟩, rules := [{ kind := .duty, who := "person acquiring jurisdiction", what := "assume law enforcement responsibility for transferred parcels", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b", some 3⟩], quote := "shall be assumed by the person" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/3/A", some 24⟩, rules := [{ kind := .effect, who := "/us/act/1946-07-31/s1", what := "amended: include described parcels in Capitol Grounds", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B", some 12⟩], quote := "amended to include within the definition" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/3/B", some 25⟩, rules := [{ kind := .right, who := "United States Capitol Police", what := "have jurisdiction over parcels under 1946 Act", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B", some 12⟩], quote := "shall have jurisdiction over the parcels" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "person relinquishing jurisdiction", what := "not retain any interest in transferred parcel", refs := [⟨UsLaw.Stat.C104.«333_dI_s514», "b", some 3⟩], quote := "shall not retain any interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_41_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«41_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«41_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/41/s1", what := "applies to patent applications filed/pending on/after enactment", quote := "The amendments made by section 1" }] }],
    worded := [none] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«49_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendment", what := "apply to cases lacking final judgment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_49_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«49_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«49_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to cases lacking final judgment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_49_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«49_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«49_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "take effect 90 days after final regulations issued", refs := [⟨UsLaw.Usc.T29.«s1831», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_49_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«49_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«49_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect upon earlier of 180 days or regulations", refs := [⟨UsLaw.Stat.C104.«49_s5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«49_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate regulations establishing insurance levels", when := "within 180 days of enactment", refs := [⟨UsLaw.Usc.T29.«s1841», "b/3", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_52_s107 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s107», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use Treasury aircraft for emergency law enforcement support", when := "fiscal year 1996 and thereafter", quote := "authorized in fiscal year 1996 and" }] }],
    worded := [none] }

noncomputable def c_52_s526 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s526», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "delegate ADP procurement authority for Tax Systems Modernization to Treasury", quote := "shall delegate the authority to procure" },
        { kind := .power, who := "Director of the Office of Management and Budget", what := "revoke ADP procurement delegation upon Administrator's written recommendation", quote := "authority to revoke such delegation upon" },
        { kind := .effect, who := "procurement conducted under delegation", what := "treated as delegation made pursuant to former 40 U.S.C. 759", quote := "treated as if made under a" }] }],
    worded := [none] }

noncomputable def c_52_s527 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s527», "", none⟩, rules := [{ kind := .effect, who := "weekly second-class periodical publication", what := "not considered bound publication solely because pages continue secured by 2 staples", cond := ["i", "ii", "iii"], refs := [⟨UsLaw.Usc.T39.«s3626», "", none⟩, ⟨UsLaw.Stat.C104.«52_s527», "i", some 0⟩, ⟨UsLaw.Stat.C104.«52_s527», "ii", some 1⟩, ⟨UsLaw.Stat.C104.«52_s527», "iii", some 2⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«52_s527», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«52_s527», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«52_s527», "iii", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_52_s620 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s620», "", none⟩, rules := [{ kind := .permission, who := "any department, division, bureau, or office", what := "use appropriated funds for telework telephone lines, equipment, and monthly charges", cond := ["agency head certifies adequate safeguards and mission necessity"], when := "fiscal year ending September 30, 1996, and hereafter", quote := "any department, division, bureau, or office" }] }],
    worded := [none] }

noncomputable def c_52_s631 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s631», "b/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "amendment made by subsection (a) effective August 1, 1995", exc := ["subject to paragraph (2)"], when := "on and after August 1, 1995", refs := [⟨UsLaw.Stat.C104.«52_s631», "b/2", some 2⟩], quote := "the amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C104.«52_s631», "b/2", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "former 39 U.S.C. 5402(g)(1)(D) applies to qualifying carrier", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C104.«52_s631», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«52_s631», "b/2/B", some 4⟩], quote := "Subparagraph (D) of section 5402(g)(1) title" }] },
      { loc := ⟨UsLaw.Stat.C104.«52_s631», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«52_s631», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_55_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«55_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«55_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Edible Oil Regulatory Reform Act", quote := "may be cited as the ‘Edible" }] }],
    worded := [none] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/57", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 1995", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_6_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Mexican Debt Disclosure Act of 1995", quote := "may be cited as the ‘Mexican Debt" }] }],
    worded := [none] }

noncomputable def c_6_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specified facts concerning assistance program to Mexico", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s402», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_6_s403 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Mexican guarantees and swaps to congressional committees", when := "not later than June 30, 1995, and semiannually thereafter", quote := "the President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "include specified economic policy, loan, and guarantee actions in report", refs := [⟨UsLaw.Stat.C104.«6_s403», "a", some 0⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/3", some 4⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/4", some 5⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/5", some 6⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/6", some 7⟩, ⟨UsLaw.Stat.C104.«6_s403», "b/7", some 8⟩], quote := "Each report described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s403», "c", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "include summary of section 404 reports in each report", refs := [⟨UsLaw.Stat.C104.«6_s404», "", none⟩], quote := "each report required under this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_6_s404 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit monthly report on Mexican guarantees and swaps to congressional committees", when := "beginning last day of first month after April 10, 1995", quote := "the Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "include specified economic, reserve, disbursement, transaction, and interest data in report", refs := [⟨UsLaw.Stat.C104.«6_s404», "a", some 0⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/3", some 4⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/4", some 5⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/5", some 6⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/6", some 7⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/7", some 8⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/8", some 9⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/9", some 10⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/10", some 11⟩, ⟨UsLaw.Stat.C104.«6_s404», "b/11", some 12⟩], quote := "Each report described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s404», "b/11", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_6_s405 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s405», "", none⟩, rules := [{ kind := .effect, who := "requirements of sections 403 and 404", what := "terminate when Mexico pays all obligations from January 31, 1995 program", refs := [⟨UsLaw.Stat.C104.«6_s403», "", none⟩, ⟨UsLaw.Stat.C104.«6_s404», "", none⟩], quote := "requirements of sections 403 and 404" }] }],
    worded := [none] }

noncomputable def c_6_s406 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "extend or further utilize Mexican currency swaps, loans, credits, or guarantees", exc := ["President submits specified certification to appropriate congressional committees"], refs := [⟨UsLaw.Stat.C104.«6_s406», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«6_s406», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«6_s406», "a/3", some 3⟩, ⟨UsLaw.Stat.C104.«6_s406», "a/4", some 4⟩, ⟨UsLaw.Stat.C104.«6_s406», "a/5", some 5⟩], quote := "no loan, credit, guarantee, or arrangement" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s406», "b", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "specify alternate production to specified Members of Congress for privileged documents", scope := "a/5", refs := [⟨UsLaw.Stat.C104.«6_s406», "a/5", some 5⟩], quote := "the President shall specify, in the case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_6_s407 : Coverage :=
  { sec := UsLaw.Stat.C104.«6_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«6_s407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«6_s407», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of House of Representatives and Senate", scope := "/us/pl/104/6", quote := "‘appropriate congressional committees’ means the Committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«6_s407», "2", some 1⟩, rules := [{ kind := .definition, who := "exchange stabilization fund", what := "stabilization fund referred to in 31 U.S.C. 5302(a)(1)", scope := "/us/pl/104/6", refs := [⟨UsLaw.Usc.T31.«s5302», "a/1", some 1⟩], quote := "‘exchange stabilization fund’ means the stabilization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_66_s1061 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants to States for demonstration projects for homeless SSI benefits", quote := "is authorized to make grants to States" },
        { kind := .duty, who := "approved project", what := "meet conditions and requirements prescribed by the Secretary", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/a", some 1⟩], quote := "Each project approved under this section shall meet" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩, rules := [{ kind := .duty, who := "project", what := "include procedures and services overcoming barriers to receiving and using benefits", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b/1", some 3⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/2", some 4⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/3", some 5⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/4", some 6⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/5", some 7⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/6", some 8⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/7", some 9⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/b/8", some 10⟩], quote := "Projects for which grants are made under this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/1", some 3⟩, rules := [{ kind := .other, who := "project", what := "create cooperative approaches between SSA, governments, shelters, and providers", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "the creation of cooperative approaches between" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/2", some 4⟩, rules := [{ kind := .other, who := "project", what := "establish multi-agency SSI Outreach Teams where appropriate", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c", some 11⟩], quote := "the establishment, where appropriate, of multi-agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/3", some 5⟩, rules := [{ kind := .other, who := "project", what := "undertake special efforts identifying homeless individuals potentially eligible for benefits", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "special efforts to identify homeless individuals" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/4", some 6⟩, rules := [{ kind := .other, who := "project", what := "provide special assistance to homeless in applying for benefits", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "the provision of special assistance to the homeless" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/5", some 7⟩, rules := [{ kind := .other, who := "project", what := "provide special training and assistance to staff on eligibility procedures", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "the provision of special training and assistance" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/6", some 8⟩, rules := [{ kind := .other, who := "project", what := "provide ongoing assistance to formerly homeless individuals for periodic redeterminations", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "the provision of ongoing assistance to formerly" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/7", some 9⟩, rules := [{ kind := .other, who := "project", what := "provide assistance ensuring appropriate use of benefit funds", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "the provision of assistance in ensuring appropriate" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/b/8", some 10⟩, rules := [{ kind := .other, who := "project", what := "include other procedures and services approved by Secretary", refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/b", some 2⟩], quote := "such other procedures and services as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/A", some 13⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "include designated caseworker, medical examiner, disability examiner, and claims representative", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "The membership of the Team shall include" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "designate members responsible for identifying potentially eligible homeless individuals", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "identification of homeless individuals who are potentially" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "designate members responsible for ensuring individuals understand program rights", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "ensuring that such individuals understand their rights" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "designate members responsible for assisting individuals in applying for benefits", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "assisting such individuals in applying for benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B/iv", some 18⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "designate members responsible for arranging transportation and accompanying applicants", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "arranging transportation and accompanying applicants to" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/1/B/v", some 19⟩, rules := [{ kind := .duty, who := "SSI Outreach Team", what := "designate members responsible for tracking and monitoring benefit claims", cond := ["State applies for funds to establish Team"], exc := ["e/c/2"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩], quote := "providing for the tracking and monitoring of" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1061», "e/c/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive requirements of paragraph (1)", cond := ["application proposes different membership and functions expected to be effective"], refs := [⟨UsLaw.Stat.C104.«66_s1061», "e/c/1", some 12⟩], quote := "the Secretary may waive the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_66_s1122 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1122», "a", some 0⟩, rules := [{ kind := .procedure, who := "reporter regarding Oil Spill Liability Trust Fund", what := "submit report within 30 days after fiscal year end and annually thereafter", quote := "shall be submitted not later than" }] }],
    worded := [some 0] }

noncomputable def c_68_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«68_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«68_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to building", what := "deemed reference to Ronald Reagan Building and International Trade Center", quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_7_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«7_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s2", what := "apply to sales and exchanges on or after Jan. 17, 1995 or cert issued", refs := [⟨UsLaw.Stat.C104.«7_s2», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«7_s2», "d/1/B", some 3⟩], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/2/A", some 5⟩, rules := [{ kind := .exemption, who := "sale or exchange", what := "exempt if pursuant to binding contract on Jan. 16, 1995 and cert applied", refs := [⟨UsLaw.Stat.C104.«7_s2», "d/2/B", some 6⟩], quote := "shall not apply to any sale" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "treated as not binding if sale or terms contingent on certificate", exc := ["certificate issued on or before January 16, 1995"], refs := [⟨UsLaw.Stat.C104.«7_s2», "d/2/A", some 5⟩, ⟨UsLaw.Stat.C104.«7_s2», "d/2/B/ii", some 8⟩], quote := "shall be treated as not binding" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "material terms of contract", what := "not contingent solely due to up to 10 percent price increase term", refs := [⟨UsLaw.Stat.C104.«7_s2», "d/2/B/i", some 7⟩], quote := "shall not be treated as contingent" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s2», "d/3", some 9⟩, rules := [{ kind := .definition, who := "FCC tax certificate", what := "certificate of FCC for effectuation of section 1071 of Code", refs := [⟨UsLaw.Usc.T26.«s1071», "", none⟩], quote := "means any certificate of the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_7_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«7_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«7_s3», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s3/a/1", what := "applies to involuntary conversions occurring on or after February 6, 1995", quote := "shall apply to involuntary conversions occurring" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s3», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s3/b/1", what := "applies to sales or exchanges after March 14, 1995", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«73_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/73", what := "cited as Federally Supported Health Centers Assistance Act of 1995", quote := "may be cited as the ‘Federally" }] }],
    worded := [some 0] }

noncomputable def c_73_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«73_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«73_s5», "c", some 0⟩, rules := [{ kind := .exemption, who := "entity deemed Public Health Service employee", what := "application approval condition does not apply until expiration of 180 days", cond := ["deemed employee on day before Dec 26 1995"], quote := "does not apply until the expiration" }] }],
    worded := [some 0] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Telecommunications Act of 1996", quote := "may be cited as the ‘Telecommunications" }] }],
    worded := [some 0] }

noncomputable def c_104_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s101», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652", what := "amended: each title heading in typeface of title I of 1996 Act", quote := "the designation and heading of each" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s101», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652", what := "amended: each part heading in typeface of part I of title II", quote := "the designation and heading of each part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_104_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/104/s204", what := "apply to applications filed after May 1, 1995", when := "after May 1, 1995", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩], quote := "apply to applications filed after May" }] }],
    worded := [some 0] }

noncomputable def c_104_s207 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s207», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations prohibiting restrictions impairing viewer reception of video programming", refs := [⟨UsLaw.Usc.T47.«s303», "", none⟩], quote := "Commission shall, pursuant to section 303" }] }],
    worded := [none] }

noncomputable def c_104_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "terms used in this Act", what := "meanings provided in 47 U.S.C. 153 as amended", exc := ["otherwise provided in this Act"], quote := "have the meanings provided in section" }] }],
    worded := [some 0] }

noncomputable def c_104_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s301», "d/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s301», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/104/s301/d/1", what := "apply to requests pending under section 614(h)(1)(C) on Feb. 8, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s301», "d/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/104/s301/d/1", what := "apply to requests filed under section 614(h)(1)(C) after Feb. 8, 1996", quote := "any request filed under that section" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s301», "k/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/104/s301/k/1", what := "take effect on Feb. 8, 1996 and apply to unresolved rate proposals", cond := ["filed on or after September 4, 1993", "no final action by December 1, 1995"], quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_104_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s402», "b/4", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to charge, classification, regulation, or practice filed on/after Feb. 8, 1997", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s402», "b/3", some 1⟩, rules := [{ kind := .effect, who := "Federal Communications Commission authority", what := "not limited regarding waiver, modification, or forbearance under paragraph (1)", quote := "limit the authority of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s402», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s402», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "permit common carrier exemption from 47 U.S.C. 214 line extension requirements", quote := "to be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s402», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "permit common carrier to file cost allocation manuals and ARMIS reports annually", quote := "to file cost allocation manuals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_104_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Communications Decency Act of 1996", quote := "may be cited as the ‘Communications" }] }],
    worded := [none] }

noncomputable def c_104_s505 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/104/s505/a", what := "take effect 30 days after Feb. 8, 1996", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_104_s551 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendment takes effect 1 year after enactment conditionally", cond := ["distributors fail to establish voluntary rating rules or broadcast them"], when := "Feb. 8, 1997", refs := [⟨UsLaw.Stat.C104.«104_s551», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«104_s551», "e/1/B", some 3⟩], quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "specify effective date not less than 2 years after enactment", when := "not less than Feb. 8, 1998", quote := "Federal Communications Commission shall, after consultation" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "television influences perception of common and acceptable values", quote := "Television influences children’s perception of" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "operators and programmers should consider television's pervasive presence", quote := "operators, cable television system operators, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "average child exposed to 25 hours television weekly", quote := "average American child is exposed to" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "early violent programming increases later aggressive behavior", quote := "Studies have shown that children exposed" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "children exposed to thousands of murders and violent acts", quote := "exposed to an estimated 8,000 murders" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/6", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "casual sexual material erodes parents' ability to develop values", quote := "Studies indicate that children are affected" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/7", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "parents strongly support blocking technology", quote := "Parents express grave concern over violent" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/8", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "compelling governmental interest in empowering parents to block harmful programming", quote := "compelling governmental interest in empowering parents" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "a/9", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "providing ratings and blocking tools is narrowly tailored", quote := "Providing parents with timely information about" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure advisory committee balance, resources, and one-year reporting requirement", when := "within one year after appointment", refs := [⟨UsLaw.Stat.C104.«104_s551», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C104.«104_s551», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C104.«104_s551», "b/2/C", some 18⟩], quote := "In establishing an advisory committee for" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s551», "b/2/C", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_104_s552 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s552», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage video programming distributors to establish a technology fund", quote := "establish a technology fund to encourage" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s552», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage video programming distributors to report on blocking technology", quote := "report to the viewing public on" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s552», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage video programming distributors to establish mechanisms for user access", quote := "establish and promote effective procedures, standards" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_104_s561 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s561», "a", some 0⟩, rules := [{ kind := .procedure, who := "district court of 3 judges", what := "hear civil action challenging constitutionality of title or amendment", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "shall be heard by a district" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s561», "b", some 1⟩, rules := [{ kind := .right, who := "party to action", what := "direct appeal to Supreme Court within 20 days of order", when := "not more than 20 days after entry", refs := [⟨UsLaw.Stat.C104.«104_s561», "a", some 0⟩], quote := "reviewable as a matter of right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_104_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conduct subject to AT&T Consent Decree", what := "subject to 1934 Act as amended and not Consent Decree", when := "on and after Feb. 8, 1996", quote := "subject to the restrictions and obligations" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conduct subject to GTE Consent Decree", what := "subject to 1934 Act as amended and not Consent Decree", when := "on and after Feb. 8, 1996", quote := "subject to the restrictions and obligations" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conduct subject to McCaw Consent Decree", what := "subject to 1934 Act and subsection (d), not Consent Decree", when := "on and after Feb. 8, 1996", refs := [⟨UsLaw.Stat.C104.«104_s601», "d", some 11⟩], quote := "subject to the restrictions and obligations" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "b/1", some 5⟩, rules := [{ kind := .effect, who := "antitrust laws applicability", what := "not modified, impaired, or superseded by this Act", exc := ["as provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C104.«104_s601», "b/2", some 6⟩, ⟨UsLaw.Stat.C104.«104_s601», "b/3", some 7⟩], quote := "modify, impair, or supersede the applicability" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s221", what := "amended", quote := "Amended section 221 of this title" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1914-10-15/ch323/s7", what := "amended", quote := "Amended section 18 of Title 15" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Federal, State, or local law", what := "not modified, impaired, or superseded unless expressly so provided", quote := "not be construed to modify, impair" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "c/2", some 10⟩, rules := [{ kind := .effect, who := "State or local tax law", what := "not modified, impaired, superseded, or authorized to be", exc := ["as provided in referenced sections"], refs := [⟨UsLaw.Stat.C104.«104_s602», "", none⟩], quote := "pertaining to taxation, except as provided" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "d", some 11⟩, rules := [{ kind := .permission, who := "Bell operating company or other company", what := "jointly market and sell commercial mobile services with specified services", exc := ["as provided in sections 271(e)(1) and 272"], quote := "jointly market and sell commercial mobile" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "e/1", some 13⟩, rules := [{ kind := .definition, who := "AT&T Consent Decree", what := "order entered August 24, 1982 in Civil Action 82-0192 and judgments", quote := "means the order entered August 24" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "e/2", some 14⟩, rules := [{ kind := .definition, who := "GTE Consent Decree", what := "order entered December 21, 1984 in Civil Action 83-1298 and judgments", quote := "means the order entered December 21" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "e/3", some 15⟩, rules := [{ kind := .definition, who := "McCaw Consent Decree", what := "proposed consent decree filed July 15, 1994, stipulations, and entering orders", quote := "means the proposed consent decree filed" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s601», "e/4", some 16⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning under 15 U.S.C. 12(a), including Robinson-Patman Act and FTC Act section 5", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "has the meaning given it in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_104_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "a", some 0⟩, rules := [{ kind := .exemption, who := "provider of direct-to-home satellite service", what := "exempt from collection or remittance of local tax or fee", quote := "exempt from the collection or remittance" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b/1", some 2⟩, rules := [{ kind := .definition, who := "direct-to-home satellite service", what := "programming transmitted by satellite directly to subscribers' premises without ground equipment", quote := "means only programming transmitted or broadcast" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b/2", some 3⟩, rules := [{ kind := .definition, who := "provider of direct-to-home satellite service", what := "person who transmits, broadcasts, sells, or distributes direct-to-home satellite service", quote := "means a person who transmits, broadcasts" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b/3", some 4⟩, rules := [{ kind := .definition, who := "local taxing jurisdiction", what := "local jurisdiction with authority to impose tax or fee, excluding State", quote := "means any municipality, city, county" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b/4", some 5⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, or territory or possession of US", quote := "means any of the several States" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "b/5", some 6⟩, rules := [{ kind := .definition, who := "tax or fee", what := "local tax, license, or fee imposed for privilege, regulation, or revenue", quote := "mean any local sales tax, local" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s602», "c", some 7⟩, rules := [{ kind := .effect, who := "State taxation authority", what := "not prevented as to provider or revenue distribution to local jurisdiction", refs := [⟨UsLaw.Stat.C104.«104_s602», "a", some 0⟩], quote := "not be construed to prevent taxation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_104_s701 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s701», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments take effect on date of enactment", when := "Feb. 8, 1996", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«104_s701», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "revise regulations to comply with amendment", when := "not later than 180 days after Feb. 8, 1996", quote := "shall revise its regulations to comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_104_s704 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s704», "c", some 0⟩, rules := [{ kind := .duty, who := "President or designee", what := "prescribe procedures making federal property available for telecommunications within 180 days", when := "within 180 days of February 8, 1996", quote := "the President or his designee shall" },
        { kind := .permission, who := "departments and agencies", what := "may establish presumption granting provider requests absent unavoidable direct conflict", quote := "These procedures may establish a presumption" },
        { kind := .permission, who := "departments and agencies", what := "may charge reasonable fees to providers for property use", quote := "Reasonable fees may be charged to" },
        { kind := .duty, who := "Federal Communications Commission", what := "provide technical support to States regarding property availability", quote := "The Commission shall provide technical support" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1085 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place information in suitable library-like location for review and photocopying", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "b", some 3⟩], quote := "place the information in a suitable" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to records in custody of official custodian pertaining to unaccounted personnel", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/3", some 23⟩], quote := "Paragraph (1) applies to any record" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make available record exempt under section 552(b) of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "is exempt from the disclosure requirements" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make available record in system of records exempt under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "is in a system of records" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "disclose record mentioning alive non-incapacitated person by name", exc := ["person expressly consents in writing to disclosure"], refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "that person expressly consents in writing" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "disclose record mentioning dead, incapacitated, or missing person by name", exc := ["appropriate family member expressly consents in writing"], refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "a family member or family members" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/3/A/i", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "paragraph (2) limitation does not apply if family unlocated after reasonable effort", when := "person missing from Vietnam era", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2", some 7⟩], quote := "after a reasonable effort" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/3/A/ii", some 13⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "paragraph (2) limitation does not apply if family unlocated after 90 days", when := "person missing from Korean Conflict or Cold War", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2", some 7⟩], quote := "after a period of 90 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/3/B", some 14⟩, rules := [{ kind := .exemption, who := "adult family member", what := "paragraph (2) does not apply to adult family member's access to records", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2", some 7⟩], quote := "Paragraph (2) does not apply to" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "b/3/C", some 15⟩, rules := [{ kind := .procedure, who := "person authorized to consent", what := "delegate consent authority only by express legal power of attorney", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "b/2", some 7⟩], quote := "may be delegated to another person" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "c/1", some 17⟩, rules := [{ kind := .duty, who := "official custodian", what := "make DOD-originated records available to public as soon as review completed", when := "not later than January 2, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "b", some 3⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/3", some 23⟩], quote := "shall make such records and other" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "c/2", some 18⟩, rules := [{ kind := .duty, who := "department or agency head", what := "provide received record to Secretary of Defense", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "shall ensure that such record or" },
        { kind := .duty, who := "Secretary of Defense", what := "make provided record available to public", when := "not later than one year after receipt", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "Secretary shall make such record or" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold record from disclosure if safety of alive captive personnel compromised", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "c/1", some 17⟩, ⟨UsLaw.Stat.C104.«106_dA_s1085», "c/2", some 18⟩], quote := "then the Secretary may withhold that" },
        { kind := .duty, who := "Secretary of Defense", what := "immediately notify President and Congress of withholding determination", refs := [⟨UsLaw.Stat.C104.«106_dA_s1085», "a", some 0⟩], quote := "Secretary shall immediately notify the President" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/1", some 21⟩, rules := [{ kind := .definition, who := "Korean conflict and Vietnam era", what := "meanings given in section 101 of title 38, United States Code", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Cold War", what := "period from end of WWII to Korean conflict and to Vietnam era", quote := "‘Cold War’ means the period from" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/3/A", some 24⟩, rules := [{ kind := .definition, who := "official custodian", what := "Archivist of the United States for Korean conflict or Cold War", quote := "the Archivist of the United States" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1085», "d/3/B", some 25⟩, rules := [{ kind := .definition, who := "official custodian", what := "Secretary of Defense for records relating to the Vietnam era", quote := "the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_106_dA_s1323 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1323»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "refer covered pathogen export license application to Secretary of Defense", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c", some 2⟩], quote := "shall be referred to the Secretary of Defense" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Secretary of Commerce within 15 days whether export harms national security", when := "within 15 days after receipt", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "a", some 0⟩], quote := "shall notify the Secretary of Commerce within 15 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "deny license if pathogen export is contrary to national security interests", cond := ["export contrary to national security interests"], refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "a", some 0⟩], quote := "shall be denied by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine countries known or suspected to have offensive biological weapons program", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c/3", some 5⟩], quote := "shall determine, for the purposes of this section" },
        { kind := .duty, who := "Secretary of Defense", what := "provide list of determined countries to Secretary of Commerce", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c/1", some 3⟩], quote := "shall provide to the Secretary of Commerce a list" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update biological weapons country list on regular basis", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c/1", some 3⟩], quote := "shall update the list under paragraph (1)" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Secretary of Commerce whenever country is added or deleted", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c/1", some 3⟩], quote := "shall notify the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "determine biological weapons countries in consultation with State and intelligence community", refs := [⟨UsLaw.Stat.C104.«106_dA_s1323», "c", some 2⟩], quote := "shall be made in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1323», "d", some 6⟩, rules := [{ kind := .definition, who := "class 2, class 3, or class 4 biological pathogen", what := "biological pathogen characterized by CDC as class 2, 3, or 4", quote := "means any biological pathogen that is characterized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/119", what := "short title: Land Disposal Program Flexibility Act of 1996", quote := "may be cited as the ‘Land" }] }],
    worded := [none] }

noncomputable def c_119_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«119_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«119_s3», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to immediately reinstate 40 C.F.R. part 258 subpart E", quote := "It is the intent of section" }] }],
    worded := [some 0] }

noncomputable def c_120_s12 : Coverage :=
  { sec := UsLaw.Stat.C104.«120_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use prior appropriated and obligated amounts in Annual Contributions account", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C104.«120_s12», "b", some 3⟩], quote := "may use amounts in the account" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "condition: amounts appropriated for prior fiscal year", refs := [⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩], quote := "have been appropriated for a fiscal" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "condition: amounts obligated before becoming available", refs := [⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩], quote := "have been obligated before becoming available" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "available for carrying out section 11", when := "fiscal year 1996", amt := "$40,000,000", refs := [⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩], quote := "$40,000,000 for carrying out section 11" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "available for section 930 of Housing and Community Development Act", when := "fiscal year 1996", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩], quote := "$10,000,000 for carrying out section 930" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s12», "b/3", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "available for section 4 of HUD Demonstration Act", when := "fiscal year 1996", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C104.«120_s12», "a", some 0⟩], quote := "$10,000,000 for carrying out section 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_120_s13 : Coverage :=
  { sec := UsLaw.Stat.C104.«120_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«120_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/120", what := "construed to have become effective on October 1, 1995", when := "1995-10-01", quote := "construed to have become effective on October" }] },
      { loc := ⟨UsLaw.Stat.C104.«120_s13», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/120/s9", what := "apply as provided in subsection (a) regardless of implementing regulations", refs := [⟨UsLaw.Stat.C104.«120_s13», "a", some 0⟩], quote := "shall apply as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_120_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«120_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«120_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "renew expiring assistance contract for 1 year at current rents", refs := [⟨UsLaw.Usc.T42.«s1437f», "e/2", some 48⟩], quote := "Secretary of Housing and Urban" }] }],
    worded := [some 0] }

noncomputable def c_120_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«120_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«120_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/383/s105/a/25", what := "apply during FY 1996 as in existence Sept 30 1995", when := "fiscal year 1996", quote := "shall apply to the use of assistance" }] }],
    worded := [some 0] }

noncomputable def c_13_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«13_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«13_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Paperwork Reduction Act of 1995", quote := "cited as the ‘Paperwork Reduction Act of 1995’." }] }],
    worded := [none] }

noncomputable def c_13_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«13_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/13", what := "takes effect on October 1, 1995", exc := ["otherwise provided in this section"], quote := "shall take effect on October 1, 1995" }] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t44/s3520", what := "takes effect on May 22, 1995", refs := [⟨UsLaw.Usc.T44.«s3520», "", none⟩], quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/13", what := "applies to collection of information on earlier of specified dates", cond := ["OMB control number in effect on September 30, 1995"], refs := [⟨UsLaw.Stat.C104.«13_s4», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C104.«13_s4», "c/1/B", some 5⟩], quote := "shall apply to the collection of information" }] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«13_s4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "collection of information", what := "subject to chapter 35 of title 44 as of September 30, 1995", when := "prior to renewal, modification, or expiration", quote := "subject to chapter 35 of title 44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_132_s521 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "chemical and biological weapons threat increased worldwide", quote := "threat of the use of" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "response agencies require additional testing, training, and evaluation facilities", quote := "agencies in the United States" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "facility recreating urban and suburban locations would provide effective environment", quote := "facility that recreates urban and" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish interagency task force on response training facility", refs := [⟨UsLaw.Stat.C104.«132_s521», "b/2/B", some 7⟩], quote := "President shall establish an interagency" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/B/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that facility should be under DOD and DOD-located", quote := "sense of Congress that the" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s521», "b/2/C/ii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_132_s902 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s902», "", none⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government agency", what := "must not use Federal voter registration card as evidence of citizenship", quote := "may not use a voter registration card" }] }],
    worded := [none] }

noncomputable def c_134_s3101 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s3101», "", none⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "cited as USEC Privatization Act", quote := "may be cited as the ‘USEC" }] }],
    worded := [none] }

noncomputable def c_134_s3116 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s3116»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s3116», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/ch22, /us/act/1954-08-30/ch1073/ch23, /us/act/1954-08-30/ch1073/ch24, /us/act/1954-08-30/ch1073/ch25, /us/act/1954-08-30/ch1073/ch26", what := "repealed as of privatization date", when := "privatization date", quote := "are repealed as of the privatization date" }] },
      { loc := ⟨UsLaw.Stat.C104.«134_s3116», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073", what := "references to United States Enrichment Corporation deemed references to private corporation", when := "following privatization date", quote := "all references in the Atomic Energy Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "Mercury-Containing and Rechargeable Battery Management Act", what := "cited as Mercury-Containing and Rechargeable Battery Management Act", quote := "cited as the ‘Mercury-Containing and Rechargeable" }] }],
    worded := [none] }

noncomputable def c_142_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«142_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«142_s101», "", none⟩, rules := [{ kind := .purpose, who := "Rechargeable Battery Recycling Act", what := "cited as Rechargeable Battery Recycling Act", quote := "cited as the ‘Rechargeable Battery Recycling" }] }],
    worded := [none] }

noncomputable def c_142_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«142_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«142_s201», "", none⟩, rules := [{ kind := .purpose, who := "Mercury-Containing Battery Management Act", what := "cited as Mercury-Containing Battery Management Act", quote := "cited as the ‘Mercury-Containing Battery Management" }] }],
    worded := [none] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "Megan's Law", what := "cited as Megan’s Law", quote := "may be cited as ‘Megan’s Law’" }] }],
    worded := [none] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«149_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/149", what := "cited as Healthy Meals for Children Act", quote := "cited as the ‘Healthy Meals for Children" }] }],
    worded := [none] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«152_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anti-Car Theft Improvements Act of 1996", quote := "cited as the ‘Anti-Car Theft Improvements" }] }],
    worded := [none] }

noncomputable def c_152_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«152_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«152_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "information system under section 30502", what := "effective as provided in rules promulgated by Attorney General", refs := [⟨UsLaw.Usc.T49.«s30502», "", none⟩], quote := "information system established under section 30502" }] }],
    worded := [some 0] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«183_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/183", what := "short title", quote := "may be cited as the ‘Developmental" }] }],
    worded := [none] }

noncomputable def c_191_s271 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s271»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s271/a", what := "effective as if included in enactment of section 4354 of OBRA 1990", exc := ["provided otherwise in subsection (d)"], refs := [⟨UsLaw.Stat.C101.«508_s4354», "", none⟩], quote := "effective as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "d/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1882/d/3/A/vi", what := "apply to individuals applying for clause (iv) policy after Aug. 21, 1996", when := "after 1996-08-21", quote := "shall only apply to individuals applying for" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "d/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1882/d/3/A/vi", what := "apply to individuals applying for other policy after 30 days from enactment", quote := "another health insurance policy after the end" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "d/2/B", some 6⟩, rules := [{ kind := .permission, who := "seller or issuer of health insurance policy", what := "substitute statement specified under prior section 1882(d)(3)(D) for disclosure statement", quote := "may substitute, for the disclosure statement described" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose criminal or civil money penalty under section 1882(d)(3)(A)", exc := ["c/3 applies"], refs := [⟨UsLaw.Stat.C104.«191_s271», "c/4", some 13⟩, ⟨UsLaw.Stat.C104.«191_s271», "c/3", some 12⟩], quote := "no criminal or civil money penalty may" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring or continue legal action in Federal or State court", cond := ["c/2/A and c/2/B met"], exc := ["c/3 applies"], refs := [⟨UsLaw.Stat.C104.«191_s271», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C104.«191_s271», "c/2/B", some 11⟩, ⟨UsLaw.Stat.C104.«191_s271», "c/3", some 12⟩], quote := "no legal action shall be brought or" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/3", some 12⟩, rules := [{ kind := .effect, who := "c/1 and c/2", what := "apply to clause (iv) policy only if disclosure made under prior law", cond := ["sold or issued during specified period"], refs := [⟨UsLaw.Stat.C104.«191_s271», "c/1", some 8⟩, ⟨UsLaw.Stat.C104.«191_s271», "c/2", some 9⟩, ⟨UsLaw.Stat.C103.«432_s171», "d/3/C", some 2⟩], quote := "paragraphs (1) and (2) shall only" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s271», "c/4", some 13⟩, rules := [{ kind := .definition, who := "transition period", what := "period beginning November 5, 1991, and ending August 21, 1996", quote := "term ‘transition period’ means the period" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_193_s110 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s110», "q/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s110", what := "apply to payments under title XIX for specified calendar quarters", exc := ["/us/pl/104/193/s110/b/3", "/us/pl/104/193/s110/d", "/us/pl/104/193/s110/e"], when := "quarters beginning on or after April 1, 1990", quote := "shall apply to payments under title XIX of" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s110», "q/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s110/b/3", what := "effective April 1, 1990 except for families ceasing eligibility before", when := "on April 1, 1990", quote := "shall become effective on April 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s110», "q/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s110/d", what := "become effective on effective date of section 402(a)(43)", quote := "shall become effective on the effective date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s110», "q/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s110/e", what := "take effect on October 1, 1988", when := "on October 1, 1988", quote := "shall take effect on October 1, 1988" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_193_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s601», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/193/tVI", what := "cited as Child Care and Development Block Grant Amendments of 1996", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_193_s615 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s615», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/tVI", what := "effective on October 1, 1996", exc := ["b"], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s615», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s603/a", what := "effective on August 22, 1996", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_193_s704 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s704», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s704/b/1", what := "effective on July 1, 1997", when := "July 1, 1997", quote := "shall become effective on July 1," }] }],
    worded := [some 0] }

noncomputable def c_193_s706 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s706», "m", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s706/b", what := "effective on January 1, 1997", when := "January 1, 1997", quote := "shall become effective on January 1," }] }],
    worded := [some 0] }

noncomputable def c_193_s708 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s708", what := "effective August 22, 1996", exc := ["k/2"], when := "August 22, 1996", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s708/e/1", what := "effective on July 1, 1997", when := "July 1, 1997", quote := "shall become effective on July 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue interim regulations implementing specified amendments", when := "by January 1, 1997", quote := "issue interim regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue interim regulations implementing 42 U.S.C. 1766(f)(3)(C)", when := "by January 1, 1997", quote := "issue interim regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s708», "k/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing specified provisions", when := "by July 1, 1997", refs := [⟨UsLaw.Stat.C104.«193_s708», "k/3/A", some 4⟩], quote := "shall issue final regulations to implement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_193_s723 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s723», "b/2", some 0⟩, rules := [{ kind := .effect, who := "the amendments made by paragraph (1)", what := "effective on October 1, 1996", when := "October 1, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_193_s729 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s729»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s729», "g/2", some 0⟩, rules := [{ kind := .exemption, who := "the amendments made by paragraph (1)", what := "do not apply to infant formula contracts in effect Aug 22, 1996", refs := [⟨UsLaw.Usc.T42.«s1786», "h/8", some 280⟩], quote := "shall not apply to a contract for" }] }],
    worded := [some 0] }

noncomputable def c_193_s731 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s731», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "become effective on October 1, 1996", when := "October 1, 1996", quote := "shall become effective on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1064 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1064»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1064», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency of the United States", what := "issue license for non-Federal collection or dissemination of Israeli satellite imagery", cond := ["imagery is no more detailed or precise than commercial sources"], quote := "may issue a license for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1064», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency of the United States", what := "declassify or release satellite imagery with respect to Israel", cond := ["imagery is no more detailed or precise than commercial sources"], quote := "may declassify or otherwise release satellite" }] }],
    worded := [some 0, some 1] }

noncomputable def c_201_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1075», "c", some 0⟩, rules := [{ kind := .effect, who := "collection authority", what := "applies to expenses incurred on or after September 23, 1996", when := "on or after September 23, 1996", quote := "The authority to collect pursuant to the" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1401», "", none⟩, rules := [{ kind := .purpose, who := "title XIV of div. A of Pub. L. 104-201", what := "cited as Defense Against Weapons of Mass Destruction Act of 1996", quote := "cited as the ‘Defense Against Weapons" }] }],
    worded := [none] }

noncomputable def c_201_dA_s656 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "make payments under War Claims Act section 6 to eligible persons", refs := [⟨UsLaw.Stat.C104.«201_dA_s656», "b", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s656», "d", some 5⟩, ⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "shall make payments in the manner provided" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible person", what := "member or former member who received prisoner of war medal", refs := [⟨UsLaw.Usc.T10.«s1128», "", none⟩], quote := "has received the prisoner of war medal" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible person", what := "member who has not previously received War Claims Act section 6 payment", refs := [⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "has not previously received a payment under" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "c", some 4⟩, rules := [{ kind := .effect, who := "payment amount", what := "determined based on War Claims Act section 6 applicable to internment period", refs := [⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "shall be determined based upon the provisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s656», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary concerned during one-year period after enactment", when := "within 1 year after 1996-09-23", quote := "submits an application to the Secretary concerned" },
        { kind := .power, who := "Secretary of the military department concerned", what := "require form and manner of application", quote := "in such form and manner as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_201_dC_s3311 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dC_s3311»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3311», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1996", when := "October 1, 1996", quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_204_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s201/a, /us/pl/104/204/s201/b, /us/pl/104/204/s201/c", what := "apply to public housing under Indian housing authority contract", quote := "shall apply to public housing developed" }] }],
    worded := [some 0] }

noncomputable def c_204_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fees for administering certificate, voucher, and moderate rehabilitation", refs := [⟨UsLaw.Usc.T42.«s1437f», "q", some 311⟩], quote := "Secretary shall establish fees for" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "set monthly fee percentages of base amount for FY 1997", when := "fiscal year 1997", quote := "fee for each month for" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "base amount", what := "determined by FY 1993 2-bedroom fair market rental", quote := "the fair market rental for" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "base amount", what := "determined by FY 1994 fair market rental capped at 103.5%", amt := "103.5%", quote := "such fair market rental for" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust base amount by wage or other objective data", quote := "base amount shall be adjusted" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice establishing fee amounts for subsequent fiscal years", when := "subsequent fiscal years", quote := "Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "increase fee to reflect higher administrative costs", quote := "Secretary may increase the fee" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "a/4", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "decrease fee for PHA-owned units", quote := "Secretary may decrease the fee" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish preliminary expenses fee of $500 for qualifying PHA", amt := "$500", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "costs of preliminary expenses, in" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fees for costs assisting families with housing difficulty", quote := "costs incurred in assisting families" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s202», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fees for approved extraordinary costs", quote := "extraordinary costs approved by the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_205_s347 : Coverage :=
  { sec := UsLaw.Stat.C104.«205_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«205_s347», "", none⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "State or local abandoned or unclaimed personal property laws", scope := "unclaimed passenger rail tickets purchased after April 30, 1972", quote := "" }] }],
    worded := [none] }

noncomputable def c_205_s351 : Coverage :=
  { sec := UsLaw.Stat.C104.«205_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«205_s351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«205_s351», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for independent assessment of FAA acquisition management system", when := "by December 31, 1997", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«205_s351», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on findings of independent assessment", when := "by December 31, 1997", refs := [⟨UsLaw.Stat.C104.«205_s351», "a", some 0⟩], quote := "submit to the Congress a report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_206_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«206_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«206_s302», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds to implement section 3140 of H.R. 3230", quote := "None of the funds appropriated by this" },
        { kind := .duty, who := "Secretary of Energy", what := "develop and submit plan to reorganize national security field activities", when := "not later than 120 days after Sept. 30, 1996", quote := "shall develop a plan to reorganize" },
        { kind := .effect, who := "plan to reorganize national security field activities", what := "specifically identify functions performed by operations offices and make recommendations", refs := [⟨UsLaw.Stat.C104.«206_s302», "", none⟩], quote := "The plan will specifically identify all" }] }],
    worded := [none] }

noncomputable def c_206_tIII : Coverage :=
  { sec := UsLaw.Stat.C104.«206_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«206_tIII», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide viability assessment of Yucca Mountain site", when := "no later than September 30, 1998", refs := [⟨UsLaw.Stat.C104.«206_tIII», "1", some 0⟩, ⟨UsLaw.Stat.C104.«206_tIII», "2", some 1⟩, ⟨UsLaw.Stat.C104.«206_tIII», "3", some 2⟩, ⟨UsLaw.Stat.C104.«206_tIII», "4", some 3⟩], quote := "shall provide to the President and to" }] },
      { loc := ⟨UsLaw.Stat.C104.«206_tIII», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«206_tIII», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«206_tIII», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«206_tIII», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_208_dA_s2501 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dA/tII/sE", what := "subtitle cited as Asset Conservation, Lender Liability, and Deposit Insurance Protection Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_208_dA_s2505 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2505»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2505», "", none⟩, rules := [{ kind := .effect, who := "subtitle E amendments", what := "applicable to claims not finally adjudicated as of enactment", quote := "shall be applicable with respect to" }] }],
    worded := [none] }

noncomputable def c_208_dC_s571 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s571», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dC/tV/sE", what := "cited as Use of Assisted Housing by Aliens Act of 1996", quote := "may be cited as the ‘Use" }] }],
    worded := [none] }

noncomputable def c_208_dC_s577 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s577», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "issue interim final regulations implementing amendments", when := "not later than November 29, 1996", quote := "Secretary of Housing and Urban Development" },
        { kind := .effect, who := "interim final regulations under subsection (a)", what := "take effect upon issuance without APA notice and comment", refs := [⟨UsLaw.Stat.C104.«208_dC_s577», "a", some 0⟩], quote := "shall take effect upon issuance and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s577», "b", some 1⟩, rules := [{ kind := .effect, who := "RIN–2501–AA63 regulations", what := "shall not apply after specified date", cond := ["Secretary fails to timely issue regulations under subsection (a)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s577», "a", some 0⟩], quote := "shall not apply after that date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«235_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/235", what := "cited as Child Abuse Prevention Treatment Amendments 1996", quote := "may be cited as the ‘Child" }] }],
    worded := [some 0] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pam Lychner Sexual Offender Tracking and Identification Act of 1996", what := "cited as Pam Lychner Sexual Offender Tracking and Identification Act", quote := "may be cited as the ‘Pam Lychner" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_303_s586, c_308_s1, c_312_s1, c_316_s1, c_316_s122, c_316_s201, c_316_s203, c_317_s1, c_317_s205, c_317_s303, c_317_s307, c_317_s309, c_317_s401, c_317_s402, c_317_s404, c_317_s501, c_317_s608, c_317_s610, c_320_s12, c_324_s1125, c_324_s501, c_324_s502, c_325_s1, c_327_s1, c_329_s1, c_329_s301, c_329_s302, c_331_s3, c_333_dI_s514, c_41_s3, c_49_s1, c_49_s2, c_49_s4, c_49_s5, c_52_s107, c_52_s526, c_52_s527, c_52_s620, c_52_s631, c_55_s1, c_57_s1, c_6_s401, c_6_s402, c_6_s403, c_6_s404, c_6_s405, c_6_s406, c_6_s407, c_66_s1061, c_66_s1122, c_68_s2, c_7_s2, c_7_s3, c_73_s1, c_73_s5, c_104_s1, c_104_s101, c_104_s204, c_104_s207, c_104_s3, c_104_s301, c_104_s402, c_104_s501, c_104_s505, c_104_s551, c_104_s552, c_104_s561, c_104_s601, c_104_s602, c_104_s701, c_104_s704, c_106_dA_s1085, c_106_dA_s1323, c_119_s1, c_119_s3, c_120_s12, c_120_s13, c_120_s2, c_120_s3, c_13_s1, c_13_s4, c_132_s521, c_132_s902, c_134_s3101, c_134_s3116, c_142_s1, c_142_s101, c_142_s201, c_145_s1, c_149_s1, c_152_s1, c_152_s6, c_183_s1, c_191_s271, c_193_s110, c_193_s601, c_193_s615, c_193_s704, c_193_s706, c_193_s708, c_193_s723, c_193_s729, c_193_s731, c_201_dA_s1064, c_201_dA_s1075, c_201_dA_s1401, c_201_dA_s656, c_201_dC_s3311, c_204_s201, c_204_s202, c_205_s347, c_205_s351, c_206_s302, c_206_tIII, c_208_dA_s2501, c_208_dA_s2505, c_208_dC_s571, c_208_dC_s577, c_235_s1, c_236_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_303_s586, c_308_s1, c_312_s1, c_316_s1, c_316_s122, c_316_s201, c_316_s203, c_317_s1, c_317_s205, c_317_s303, c_317_s307, c_317_s309, c_317_s401, c_317_s402, c_317_s404, c_317_s501, c_317_s608, c_317_s610, c_320_s12, c_324_s1125, c_324_s501, c_324_s502, c_325_s1, c_327_s1, c_329_s1, c_329_s301, c_329_s302, c_331_s3, c_333_dI_s514, c_41_s3, c_49_s1, c_49_s2, c_49_s4, c_49_s5, c_52_s107, c_52_s526, c_52_s527, c_52_s620, c_52_s631, c_55_s1, c_57_s1, c_6_s401, c_6_s402, c_6_s403, c_6_s404, c_6_s405, c_6_s406, c_6_s407, c_66_s1061, c_66_s1122, c_68_s2, c_7_s2, c_7_s3, c_73_s1, c_73_s5, c_104_s1, c_104_s101, c_104_s204, c_104_s207, c_104_s3, c_104_s301, c_104_s402, c_104_s501, c_104_s505, c_104_s551, c_104_s552, c_104_s561].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_104_s601, c_104_s602, c_104_s701, c_104_s704, c_106_dA_s1085, c_106_dA_s1323, c_119_s1, c_119_s3, c_120_s12, c_120_s13, c_120_s2, c_120_s3, c_13_s1, c_13_s4, c_132_s521, c_132_s902, c_134_s3101, c_134_s3116, c_142_s1, c_142_s101, c_142_s201, c_145_s1, c_149_s1, c_152_s1, c_152_s6, c_183_s1, c_191_s271, c_193_s110, c_193_s601, c_193_s615, c_193_s704, c_193_s706, c_193_s708, c_193_s723, c_193_s729, c_193_s731, c_201_dA_s1064, c_201_dA_s1075, c_201_dA_s1401, c_201_dA_s656, c_201_dC_s3311, c_204_s201, c_204_s202, c_205_s347, c_205_s351, c_206_s302, c_206_tIII, c_208_dA_s2501, c_208_dA_s2505, c_208_dC_s571, c_208_dC_s577, c_235_s1, c_236_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N7
