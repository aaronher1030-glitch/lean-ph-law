import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T17.N8
open UsLaw

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/1 conditions met"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/1", some 1⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/2 criteria met on each trading day"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iv", some 6⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/C", some 13⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/3 criteria met on each trading day"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/C", some 13⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "b", some 14⟩, rules := [{ kind := .effect, who := "index", what := "become narrow-based security index", cond := ["narrow-based over 45 days in 3 months"], refs := [⟨UsLaw.Cfr.T17.«s41.12», "a", some 0⟩], quote := "shall become a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "c", some 15⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for 3 months", cond := ["index became narrow-based solely under paragraph (b)"], when := "following 3 calendar months", refs := [⟨UsLaw.Cfr.T17.«s41.12», "b", some 14⟩], quote := "shall not be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Market capitalization", what := "meaning in § 41.11(d)(6) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/6", some 33⟩], quote := "Market capitalization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Dollar value of trading volume", what := "value in U.S. dollars of all reported transactions", quote := "Dollar value of trading volume of a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Lowest weighted 25% of an index", what := "meaning in § 41.11(d)(5) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/5", some 30⟩], quote := "Lowest weighted 25% of an index has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/4", some 20⟩, rules := [{ kind := .definition, who := "Preceding 6 full calendar months", what := "meaning in § 41.11(d)(8) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩], quote := "Preceding 6 full calendar months has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/5", some 21⟩, rules := [{ kind := .definition, who := "Reported transaction", what := "meaning in § 41.11(d)(10) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩], quote := "Reported transaction has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s41_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.13», "", none⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["broad-based if traded on designated contract market"], when := "traded on foreign board of trade", quote := "shall not be a narrow-based security index" }] }],
    worded := [none] }

noncomputable def c_s41_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "a", some 0⟩, rules := [{ kind := .effect, who := "index", what := "be narrow-based security index", cond := ["broad-based for at most 45 business days"], when := "over 3 consecutive calendar months", quote := "shall be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "b", some 1⟩, rules := [{ kind := .effect, who := "index", what := "continue to be narrow-based security index", cond := ["broad-based for over 45 business days"], when := "following 3 calendar months", quote := "shall continue to be a narrow-based security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "c", some 2⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "continue to trade only in months with open interest", when := "after transition period ends", refs := [⟨UsLaw.Cfr.T17.«s41.14», "b", some 1⟩], quote := "may continue to trade only in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Calendar month", what := "period beginning on date and ending prior day next", quote := "Calendar month means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii/B", some 18⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["all paragraph (a)(1) debt index conditions met"], refs := [⟨UsLaw.Cfr.T17.«s41.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii", some 16⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/ii", some 23⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["conditions of paragraph (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s41.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/2/ii", some 23⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/1", some 25⟩, rules := [{ kind := .definition, who := "affiliated", what := "issuer controls, is controlled by, or common control", refs := [⟨UsLaw.Cfr.T17.«s41.15», "b/2", some 26⟩], quote := "An issuer is affiliated with another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/2", some 26⟩, rules := [{ kind := .definition, who := "control", what := "ownership or voting control of 20 percent equity", amt := "20 percent", quote := "control” means ownership of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/3", some 27⟩, rules := [{ kind := .definition, who := "issuer", what := "single issuer or group of affiliated issuers", refs := [⟨UsLaw.Cfr.T17.«s41.15», "b/1", some 25⟩], quote := "The term “issuer” includes a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.2», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain books and records of security index or product trading activities", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "A designated contract market that trades a" }] }],
    worded := [none] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a", some 0⟩, rules := [{ kind := .effect, who := "futures contract on a single security", what := "eligible to trade as security futures product", cond := ["underlying security meets registration, type, standards"], refs := [⟨UsLaw.Cfr.T17.«s41.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.21», "a/3", some 6⟩], quote := "eligible to be traded as a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b", some 7⟩, rules := [{ kind := .effect, who := "futures contract on security index", what := "eligible to trade as security futures product", cond := ["index and securities meet narrow-based, registration, standards"], refs := [⟨UsLaw.Cfr.T17.«s41.21», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/4", some 14⟩], quote := "eligible to be traded as a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "list security futures product without required certification", exc := ["certification meets paragraphs (a) through (j)"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.22», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.22», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.22», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.22», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.22», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.22», "h", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.22», "i", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.22», "j", some 15⟩], quote := "It shall be unlawful for a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "a", some 0⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy underlying security criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.21», "", none⟩], quote := "satisfy the requirements of § 41.21" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "b", some 1⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy clearing agency criteria for certification", cond := ["security futures product is not cash settled"], quote := "arrangements are in place with a clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "d", some 3⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy dealer suitability criteria for certification", quote := "Only futures commission merchants, introducing brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "e", some 4⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy dual trading restriction criteria for certification", cond := ["designated contract market under section 5"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "", none⟩], quote := "dual trading in these security futures products" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "f", some 5⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy price manipulation prevention criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.25», "", none⟩], quote := "Trading in the security futures products is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g", some 6⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy coordinated surveillance criteria for certification", exc := ["alternative trading system meeting paragraph (g) conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.22», "g/2", some 8⟩], quote := "Procedures are in place for coordinated surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h", some 9⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy audit trail criteria for certification", exc := ["alternative trading system meeting paragraph (h) conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "h/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.22», "h/2", some 11⟩], quote := "An audit trail is in place to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "i", some 12⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy trading halt coordination criteria for certification", exc := ["alternative trading system meeting paragraph (i) conditions"], quote := "Procedures are in place to coordinate regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "j", some 15⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy margin requirement criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.48», "", none⟩], quote := "margin requirements for the security futures product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit product listing filing to Commission", when := "no later than day prior to trading", refs := [⟨UsLaw.Cfr.T17.«s41.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/7", some 7⟩], quote := "designated contract market shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "b", some 8⟩, rules := [{ kind := .permission, who := "designated contract market", what := "request Commission approval of security futures product", exc := ["notice designated contract market"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩], quote := "designated contract market may request that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market or registered derivatives clearing organization", what := "implement new rule or amendment by filing submission", when := "no later than day prior to implementation", refs := [⟨UsLaw.Cfr.T17.«s41.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/6", some 6⟩], quote := "may implement any new rule or rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "b", some 7⟩, rules := [{ kind := .permission, who := "designated contract market or registered derivatives clearing organization", what := "request Commission approval of security futures product rule", exc := ["notice designated contract markets"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩], quote := "may request that the Commission approve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Estimated deliverable supply", what := "quantity of underlying security expected readily available and salable", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "Estimated deliverable supply means the quantity" },
        { kind := .definition, who := "Same side of the market", what := "aggregate of long positions separately aggregate of short positions", quote := "Same side of the market means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with part 16 requiring daily reporting of market data", quote := "shall comply with part 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "halt trading of single-security future during regulatory halt of underlying", quote := "Trading of a security futures product based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "halt trading of narrow-based index future if underlying halted securities >= 50%", quote := "Trading of a security futures product based" },
        { kind := .duty, who := "designated contract market", what := "establish position limits or position accountability procedures", refs := [⟨UsLaw.Cfr.T17.«s41.25», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/C", some 17⟩], quote := "shall have rules in place establishing position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt equity security futures position limit no greater than 25,000 contracts", exc := ["i/A", "i/B"], quote := "shall adopt a position limit no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/A", some 8⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt position limit up to 12.5 percent of deliverable supply", cond := ["deliverable supply exceeds 20 million shares", "appropriate in light of liquidity"], quote := "may adopt, if appropriate in light" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/B", some 9⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt position accountability rule in lieu of position limit", cond := ["six-month volume exceeds 2.5 billion shares", "deliverable supply exceeds 40 million shares"], quote := "may adopt a position accountability rule" },
        { kind := .duty, who := "traders holding positions over 25,000 contracts", what := "provide information and consent to halt increasing positions upon request", quote := "must provide information to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt basket position limit based on lowest deliverable supply underlying", quote := "shall adopt a position limit, either" },
        { kind := .effect, who := "basket equity security futures product", what := "eligible for position accountability level in lieu of limits", cond := ["each underlying security eligible under (b)(3)(i)(B)"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/B", some 9⟩], quote := "is eligible for a position accountability" },
        { kind := .duty, who := "designated contract market", what := "adopt cash-settled equity index position limit", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "shall adopt a position limit, either" },
        { kind := .duty, who := "designated contract market", what := "adopt debt security futures position limit", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "shall adopt a position limit, either" },
        { kind := .duty, who := "designated contract market", what := "apply position limits from first delivery notice day if longer", cond := ["delivery permitted before trading terminates"], quote := "shall apply such position limits for" },
        { kind := .duty, who := "designated contract market", what := "calculate deliverable supply and six-month trading volume at least semi-annually", quote := "shall calculate estimated deliverable supply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/A", some 15⟩, rules := [{ kind := .duty, who := "designated contract market", what := "lower position limit pursuant to submission requirements of § 41.24", cond := ["deliverable supply data supports lower speculative limit"], refs := [⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "shall lower the position limit for" },
        { kind := .permission, who := "designated contract market", what := "permit trader exceeding reduced limit to maintain position through expiration", exc := ["position poses threat to orderly expiration"], quote := "may permit any trader holding a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/B", some 16⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish position limit pursuant to submission requirements of § 41.24", cond := ["data no longer supports position accountability rule"], refs := [⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "shall establish a position limit for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/C", some 17⟩, rules := [{ kind := .permission, who := "designated contract market", what := "raise position limit pursuant to submission requirements of § 41.24", cond := ["deliverable supply data supports higher speculative limit"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "may raise the position limit for" },
        { kind := .prohibition, who := "designated contract market", what := "not permit netting physically-delivered contract positions with cash-settled contracts", cond := ["lists both physical and cash-settled contracts"], quote := "shall not permit netting of positions" },
        { kind := .duty, who := "designated contract market", what := "ensure cash-settled final settlement price fairly reflects underlying opening price", quote := "must fairly reflect the opening price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure final settlement price reflects underlying most recent regular price", cond := ["opening price not readily available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure final settlement price reflects next available underlying opening price", cond := ["opening price not readily available"], quote := "" },
        { kind := .power, who := "derivatives clearing organization or exempt clearing agency", what := "determine final settlement price under its rules", cond := ["reported price inconsistent with customer protection and public interest"], quote := "shall have the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "d", some 25⟩, rules := [{ kind := .duty, who := "parties to physical delivery security futures", what := "effect payment and delivery through registered clearing agency", quote := "payment and delivery of the underlying" },
        { kind := .power, who := "Commission", what := "exempt designated contract market from regulatory halts and settlement provisions", cond := ["consistent with public interest and customer protection"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/3/vi/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s41.25», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s41.25», "c/2/ii", some 23⟩], quote := "Commission may exempt a designated contract" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 22, some 23, some 25] }

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Trading session", what := "scheduled continuous trading hours including related post settlement trading session", quote := "Trading session means hours during which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Member", what := "meaning set forth in section 1a(24) of the Act", quote := "Member shall have the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members engaging in floor brokerage for same employer", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members having employer-employee relationship relating to floor brokerage", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members sharing floor brokerage or trading profits and losses", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members regularly sharing a deck of orders", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/i", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than floor broker interest account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than floor broker discretionary account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than broker-association controlled account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iv", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than clearing member house account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/v", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than DCM floor member account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/5", some 14⟩, rules := [{ kind := .definition, who := "Dual trading", what := "execution of customer orders and own/associated account transactions in same session", refs := [⟨UsLaw.Cfr.T17.«s41.27», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/v", some 13⟩], quote := "Dual trading means the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "floor broker", what := "engage in dual trading in security futures product on DCM", exc := ["d/1", "d/2", "d/3", "d/4", "e/i", "e/ii", "f"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s41.27», "e", some 28⟩, ⟨UsLaw.Cfr.T17.«s41.27», "f", some 33⟩], quote := "No floor broker shall engage in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "b/2", some 17⟩, rules := [{ kind := .duty, who := "designated contract market operating electronic market with advantage", what := "submit rule proposal prohibiting trading for own interest when trading for others", exc := ["execution priorities or guarantees for market makers or price improvement"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must submit an appropriate rule proposal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "designated contract market listing open outcry security futures", what := "submit certified rule prohibiting dual trading under § 40.6", exc := ["obtaining Commission approval under § 40.5"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Must submit to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "designated contract market listing open outcry security futures", what := "obtain Commission approval of dual trading rule under § 40.5", exc := ["submitting certified rule under § 40.6"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "Must obtain Commission approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 24⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade to offset trading errors resulting from customer orders", quote := "To offset trading errors resulting from" },
        { kind := .duty, who := "floor broker offsetting error trade", what := "liquidate personal error account position not later than next business day", exc := ["daily price limit, trading halt, or emergency declared"], quote := "must liquidate the position in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 25⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade for consenting customer pursuant to written annual designation", quote := "To permit a customer to designate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 26⟩, rules := [{ kind := .permission, who := "broker", what := "take unsuccessfully legged spread into personal account and offset position", quote := "To permit a broker who unsuccessfully" },
        { kind := .duty, who := "broker taking spread leg", what := "prepare and maintain record demonstrating customer order was spread", quote := "provided, that a record is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 27⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade to address emergency market conditions", quote := "To address emergency market conditions resulting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "designated contract market permitting dual trading exceptions", what := "submit certified rule permitting exceptions under § 40.6 prior to permitting", exc := ["obtaining Commission approval under § 40.5"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Must submit to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "designated contract market permitting dual trading exceptions", what := "obtain Commission approval of exception rule under § 40.5 prior to permitting", exc := ["submitting certified rule under § 40.6"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "Must obtain Commission approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "f", some 33⟩, rules := [{ kind := .permission, who := "designated contract market", what := "permit dual trading to address unique or special characteristics", quote := "dual trading may be permitted on" },
        { kind := .duty, who := "designated contract market permitting dual trading for special characteristics", what := "submit rule to Commission for prior approval under § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must be submitted to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩, rules := [{ kind := .permission, who := "futures commission merchant, introducing broker, broker, or dealer", what := "apply to Commission for exemptive order", refs := [⟨UsLaw.Cfr.T17.«s3.10», "", none⟩, ⟨UsLaw.Usc.T7.«s6f», "a/3", some 7⟩, ⟨UsLaw.Usc.T7.«s6f», "a/4/B", some 22⟩], quote := "Any futures commission merchant or introducing broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, main business address, and telephone number in application", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The name, main business address and main" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include SEC capacity, CRD number, and certification regarding suspension", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The capacity in which the person is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify particular Act sections or regulations seeking exemption from", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The particular section(s) of the Act and/or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify analogous provisions of securities laws or self-regulatory organization rules", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "Any provision(s) of the securities laws or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain facts and circumstances showing relief is in public interest", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "A clear explanation of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain extent to which relief is consistent with investor protection", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "A clear explanation of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "c", some 8⟩, rules := [{ kind := .permission, who := "national securities exchange or self-regulatory organization", what := "submit exemptive order application on behalf of members", refs := [⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩], quote := "A national securities exchange or other securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Director of Market Participants Division or MPDletters@cftc.gov", quote := "An application for an order must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "grant, deny, decline, or conditionally grant exemptive application in sole discretion", refs := [⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩], quote := "The Commission may, in its sole discretion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "notify Commission of intent to operate as contract market", quote := "shall so notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include its name and address in notice", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include designated contact person's name and telephone number", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include description of security futures products and clearing facilities", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "description of the security futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include copy of current rules of board of trade", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "copy of the current rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify it will only trade security futures products", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will not list or trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify SEC registration as exchange, association, or ATS unsuspended", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Is registered with the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with statutory criteria for security futures products", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will meet the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with designation conditions and futures association membership", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will comply with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with continuing obligations of regulation 41.32", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.32», "", none⟩], quote := "Will comply with the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩, rules := [{ kind := .effect, who := "filing board of trade", what := "deemed designated contract market upon Commission receipt of notice", when := "upon Commission receipt of notice", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "deemed a designated contract market" },
        { kind := .duty, who := "Commission", what := "send prompt acknowledgment of receipt to filer", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Commission shall send prompt acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c/1", some 13⟩, rules := [{ kind := .effect, who := "board of trade designation", what := "deemed suspended if listing non-security futures contracts", refs := [⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩], quote := "deemed suspended if the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c/2", some 14⟩, rules := [{ kind := .effect, who := "board of trade designation", what := "deemed suspended if SEC registration is suspended by order", refs := [⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩], quote := "Has its registration as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "notify Commission of change in regulatory status", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "comply with statutory filing requirements upon listing product", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Comply with the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "provide Commission with new rules or rule amendments promptly", when := "promptly after final implementation", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Provide the Commission with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "file requested information relating to security futures contract market business", when := "upon request, promptly", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Such information related to its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "file written demonstration of statutory or regulatory compliance", when := "upon request, promptly", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "written demonstration, containing such supporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "address information to Secretary, labeled SFPCM Continuing Obligations", refs := [⟨UsLaw.Cfr.T17.«s41.32», "a/1", some 1⟩], quote := "Any information filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "b", some 9⟩, rules := [{ kind := .effect, who := "designated board of trade", what := "subject to applicable Act requirements and regulations", exc := ["exempted under section 5f(b), 41.33, 41.34"], refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.34», "", none⟩], quote := "subject to all applicable requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "a", some 0⟩, rules := [{ kind := .permission, who := "designated board of trade", what := "apply to Commission for exemption from Act or regulations", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "may apply to the Commission" },
        { kind := .power, who := "Commission", what := "exempt board of trade from Act or regulations in sole discretion", exc := ["provided in sections 5f(b)(1), 5f(b)(2)"], quote := "Commission shall have sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with application requirements of this section", quote := "Each application for exemptive relief" },
        { kind := .permission, who := "Commission", what := "decline to entertain application for exemptive order without explanation", quote := "decline to entertain any application" },
        { kind := .duty, who := "Commission", what := "notify board of trade in writing of decision to decline", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "shall notify the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant details and contact person in exemptive application", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification that SEC registration is not suspended", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "certification that the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify provisions from which relief is sought and SEC jurisdiction overlap", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "provision(s) of the Act or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify relief sought, explanation of need, and public interest rationale", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "type of relief requested and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Secretary labeled appropriately and signed", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "Each application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "make determination on application within 90 days of receipt", amt := "90 days", quote := "Commission shall have 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from applicant prior to end of review period", when := "prior to end of review", quote := "Commission may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "stay review period if application is materially incomplete", quote := "Commission may stay the review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order granting, denying, or conditionally granting relief", exc := ["Commission declined under paragraph (b)"], when := "upon conclusion of review period", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "Commission shall issue an order" },
        { kind := .duty, who := "Commission", what := "notify board of trade in writing of order granting or denying", refs := [⟨UsLaw.Cfr.T17.«s41.33», "e", some 13⟩], quote := "notify the board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time without explanation by written request", when := "at any time", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "may be withdrawn by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩, rules := [{ kind := .power, who := "Director of Market Oversight", what := "make determinations on exemptive order applications with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T17.«s41.33», "a", some 0⟩], quote := "authority to make determinations on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g/1", some 16⟩, rules := [{ kind := .permission, who := "Director of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩], quote := "submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to Director of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩], quote := "exercising the authority delegated to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "", none⟩, rules := [{ kind := .exemption, who := "notice-designated board of trade", what := "exempt from enumerated Act and regulation provisions", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.34», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.34», "b", some 11⟩], quote := "also shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/4", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Full FCM/Full BD", what := "hold customer security futures in futures, securities, or both accounts", quote := "may hold all of a" },
        { kind := .prohibition, who := "notice-registered FCM", what := "hold customer security futures products in account other than securities account", quote := "may hold a customer's security" },
        { kind := .prohibition, who := "notice-registered broker-dealer", what := "hold customer security futures products in account other than futures account", quote := "only in a futures account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "establish written policies or procedures for customer account type determination", quote := "establish written policies or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "furnish disclosure document to customer before accepting first security futures order", exc := ["transferred account under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s41.41», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/2", some 9⟩], quote := "furnish the customer with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/2", some 9⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "provide statements within ten business days for transferred account", when := "no later than ten days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩], quote := "may instead provide the statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩, rules := [{ kind := .permission, who := "Full FCM/Full BD", what := "change type of account holding customer security futures products", cond := ["complies with paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s41.41», "c/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.41», "c/2", some 12⟩], quote := "change the type of account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "create record of each change in account type", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩], quote := "creates a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "notify customer in writing of change effective date", when := "ten business days before change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩], quote := "Notifies the customer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "provide customer with required disclosures before account type change", when := "ten business days before change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1", some 4⟩], quote := "Provides the customer with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "d", some 15⟩, rules := [{ kind := .effect, who := "CFTC recordkeeping rules", what := "apply to security futures positions in futures account", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "recordkeeping rules set forth in" },
        { kind := .exemption, who := "security futures positions", what := "exempt from CFTC recordkeeping rules in securities account", cond := ["SEC recordkeeping rules apply"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "shall not apply to security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "e", some 16⟩, rules := [{ kind := .effect, who := "CFTC reporting requirements", what := "apply to security futures positions in futures account", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "reporting requirements set forth in" },
        { kind := .exemption, who := "security futures positions", what := "exempt from CFTC reporting rules in securities account", cond := ["SEC confirmation and statement rules apply"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "These rules shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "f", some 17⟩, rules := [{ kind := .effect, who := "customer funds", what := "subject to section 4d CEA segregation requirements", scope := "futures accounts", quote := "subject to the segregation requirements" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "regulate customer margin collected by brokers, dealers, and exchange members", scope := "/us/cfr/t17/s41.42...41.49", quote := "principal purpose of this Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "SEC and CFTC", what := "jointly interpret Subpart E consistent with Exchange Act and Regulation T", scope := "/us/cfr/t17/s41.42...41.49", quote := "shall be jointly interpreted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/1", some 3⟩, rules := [{ kind := .power, who := "self-regulatory authority or intermediary", what := "impose additional or higher margin requirements or preserve financial integrity", scope := "/us/cfr/t17/s41.42...41.49", quote := "does not preclude a self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "portfolio margining relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "foreign board of trade relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "relations between a security futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "clearing agency and DCO margin", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "Margin requirements that clearing agencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "good faith exempted person relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "person based on a good" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v", some 9⟩, rules := [{ kind := .exemption, who := "security futures dealer trading", what := "exempt from Subpart E customer margin requirements", cond := ["member satisfies conditions of c/2/v/A and c/2/v/B"], scope := "/us/cfr/t17/s41.42...41.49", refs := [⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B", some 11⟩], quote := "relating to trading in security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "d", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "exempt financial relations from Subpart E requirements", cond := ["necessary or appropriate in public interest"], scope := "/us/cfr/t17/s41.42...41.49", quote := "Commission may exempt, either unconditionally" },
        { kind := .effect, who := "Commission exemption", what := "does not operate as exemption from SEC rules", refs := [⟨UsLaw.Cfr.T17.«s41.42», "d", some 16⟩], quote := "shall not operate as an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable margin rules", what := "rules applicable to intermediary-customer financial relations regarding security futures", refs := [⟨UsLaw.Cfr.T17.«s41.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "broker", what := "meaning provided in section 3(a)(4) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "contract multiplier", what := "number of units of narrow-based security index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "current market value", what := "daily settlement price multiplied by shares per contract", cond := ["underlying instrument is a stock"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "current market value", what := "daily settlement price multiplied by contract multiplier", cond := ["underlying instrument is narrow-based security index"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "current market value", what := "most recent closing sale price or reasonable estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i/A", some 11⟩, rules := [{ kind := .definition, who := "customer", what := "person for whom intermediary effects transaction or carries position", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i/B", some 12⟩, rules := [{ kind := .definition, who := "customer", what := "person considered customer according to ordinary trade usage", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/ii", some 13⟩, rules := [{ kind := .definition, who := "customer", what := "partner who would be customer absent partnership relationship", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/iii", some 14⟩, rules := [{ kind := .definition, who := "customer", what := "joint venture considered customer if intermediary were not participant", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/6", some 15⟩, rules := [{ kind := .definition, who := "daily settlement price", what := "settlement price determined at close of trading each day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/7", some 16⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning provided in section 3(a)(5) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/8", some 17⟩, rules := [{ kind := .definition, who := "equity", what := "equity or margin equity in account as adjusted", refs := [⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.46», "d", some 20⟩, ⟨UsLaw.Cfr.T17.«s41.46», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i", some 19⟩, rules := [{ kind := .definition, who := "exempted person", what := "specified member, broker, dealer, or FCM with non-professional business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/A", some 20⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM maintaining 1000 active customer accounts", amt := "1000 accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/B", some 21⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM earning $10M gross customer revenue", amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/C", some 22⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM earning 10 percent gross customer revenue", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/ii", some 23⟩, rules := [{ kind := .definition, who := "persons affiliated with a futures commission merchant, floor broker, or floor trader", what := "partner, officer, director, branch manager, employee, or controlling entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/iii", some 24⟩, rules := [{ kind := .effect, who := "member, broker, dealer, or FCM", what := "may meet exempted person definition based on six-month period", cond := ["in existence for less than one year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/10", some 25⟩, rules := [{ kind := .definition, who := "exempted security", what := "meaning provided in section 3(a)(12) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/11", some 26⟩, rules := [{ kind := .definition, who := "floor broker", what := "meaning provided in section 1a(16) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/12", some 27⟩, rules := [{ kind := .definition, who := "floor trader", what := "meaning provided in section 1a(17) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/13", some 28⟩, rules := [{ kind := .definition, who := "futures account", what := "meaning provided in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/14", some 29⟩, rules := [{ kind := .definition, who := "futures commission merchant", what := "meaning provided in section 1a(20) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/15", some 30⟩, rules := [{ kind := .definition, who := "good faith", what := "being alert and investigating suspicious financial relation information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16", some 31⟩, rules := [{ kind := .definition, who := "listed option", what := "put or call option issued/cleared appropriately and traded on SRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/17", some 34⟩, rules := [{ kind := .definition, who := "margin call", what := "demand by intermediary to customer for deposit to satisfy margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/18", some 35⟩, rules := [{ kind := .definition, who := "margin deficiency", what := "amount by which required margin exceeds account equity", refs := [⟨UsLaw.Cfr.T17.«s41.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/19", some 36⟩, rules := [{ kind := .definition, who := "margin equity security", what := "meaning provided in Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/20", some 37⟩, rules := [{ kind := .definition, who := "margin security", what := "meaning provided in Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/21", some 38⟩, rules := [{ kind := .definition, who := "member", what := "meaning in section 3(a)(3) Exchange Act including certain registered persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/22", some 39⟩, rules := [{ kind := .definition, who := "money market mutual fund", what := "registered investment company security considered money market fund under 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/23", some 40⟩, rules := [{ kind := .definition, who := "persons associated with a broker or dealer", what := "meaning in section 3(a)(18) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/24", some 41⟩, rules := [{ kind := .definition, who := "Regulation T", what := "Regulation T promulgated by Federal Reserve Board, 12 CFR 220", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/25", some 42⟩, rules := [{ kind := .definition, who := "Regulation T collateral value", what := "current market value reduced by Regulation T required margin percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/26", some 43⟩, rules := [{ kind := .definition, who := "related position", what := "position combined with security future to create offsetting position", refs := [⟨UsLaw.Cfr.T17.«s41.45», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27/i", some 45⟩, rules := [{ kind := .definition, who := "related transaction", what := "transaction that affects offsetting position involving security future and related position", refs := [⟨UsLaw.Cfr.T17.«s41.45», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27/ii", some 46⟩, rules := [{ kind := .definition, who := "related transaction", what := "deposit or withdrawal of margin for security future or related position", exc := ["as provided in § 41.47(b)"], refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/28", some 47⟩, rules := [{ kind := .definition, who := "securities account", what := "meaning provided in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29", some 48⟩, rules := [{ kind := .definition, who := "security futures intermediary", what := "Regulation T creditor regarding security futures relations, including specified FCM affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/30", some 53⟩, rules := [{ kind := .definition, who := "self-regulatory authority", what := "national securities exchange, national securities association, or registered contract market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/31", some 54⟩, rules := [{ kind := .definition, who := "special margin requirement", what := "meaning provided in § 41.46(e)(1)(ii)", refs := [⟨UsLaw.Cfr.T17.«s41.46», "e/1/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32", some 55⟩, rules := [{ kind := .definition, who := "variation settlement", what := "daily or intraday customer account credit/debit for mark-to-market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "b", some 58⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning set forth in margin rules applicable to the account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "c", some 59⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning in Exchange Act and Act, or joint SEC-CFTC interpretations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s41_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "record and conduct customer securities account relations under Regulation T and rules", refs := [⟨UsLaw.Cfr.T17.«s41.43», "a/24", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "record and conduct customer futures account relations under member SRA rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "security futures intermediary", what := "meet account requirements by considering items in any other account", exc := ["permitted under paragraph (b)(2) or applicable margin rules"], refs := [⟨UsLaw.Cfr.T17.«s41.44», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "security futures intermediary", what := "make bookkeeping entries when margin assets are used in another account", when := "assets are used in another account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "consider customer's same-type futures accounts as single account", quote := "" },
        { kind := .permission, who := "security futures intermediary", what := "combine customer's same-type futures accounts to compute overall margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "c", some 6⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "disregard partner's firm financial relations when calculating partner account margin/equity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "d", some 7⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "margin excess joint venture interest under this Regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "security futures intermediary", what := "extend or maintain credit to customer to evade this Regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "e/2", some 10⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "arrange credit for customer by any person", exc := ["willfully arranging credit violating Regulation T, U or X"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "f", some 11⟩, rules := [{ kind := .duty, who := "person", what := "notify intermediary before entering transaction requiring additional margin", when := "person ceases to qualify as exempted", quote := "" },
        { kind := .effect, who := "financial relations", what := "subject to Regulation Subpart E upon transactions after loss of exemption", refs := [⟨UsLaw.Cfr.T17.«s41.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.49», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "a", some 0⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "determine required margin for customer positions as set forth in section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "b", some 1⟩, rules := [{ kind := .effect, who := "required margin", what := "15 percent of current market value for each security future position", amt := "15%", refs := [⟨UsLaw.Cfr.T17.«s41.43», "a/4", some 4⟩], quote := "" },
        { kind := .power, who := "self-regulatory authority", what := "set required initial or maintenance margin for offsetting positions below 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "c", some 4⟩, rules := [{ kind := .power, who := "registered exchange or national securities association", what := "raise or lower security future required margin level not below section minimum", quote := "" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s41_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "deposit margin", when := "required margin is not satisfied by account equity", refs := [⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩], quote := "Margin is required to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/1", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "satisfy required margin by depositing cash, permitted securities, or assets", refs := [⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩], quote := "required margin may be satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "accept money market mutual fund shares as margin deposit", cond := ["customer waives redemption without consent", "intermediary obtains cash redemption right", "fund agrees to cash redemption conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.46», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "Shares of a money market mutual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "customer", what := "waive redemption without consent and instruct fund accordingly", scope := "for shares accepted under paragraph (b)(2)", quote := "customer waives any right to redeem" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "obtain right to redeem shares in cash promptly", scope := "for shares accepted under paragraph (b)(2)", quote := "obtains the right to redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "fund", what := "agree to satisfy conditions for prompt cash redemption", scope := "for shares accepted under paragraph (b)(2)", quote := "fund agrees to satisfy any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "security future", what := "have no value in computing futures account equity", scope := "futures accounts", quote := "A security future shall have no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "net position", what := "be valued under margin rules applicable to account", scope := "listed options on futures in futures accounts", quote := "valued in accordance with the margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "margin equity security", what := "be valued at no greater than Regulation T collateral value", exc := ["permitted under paragraph (e)"], scope := "futures accounts", refs := [⟨UsLaw.Cfr.T17.«s41.46», "e", some 21⟩], quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/iv", some 12⟩, rules := [{ kind := .effect, who := "other security", what := "be valued under specified net capital percentage haircut formula", scope := "futures accounts", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/v", some 13⟩, rules := [{ kind := .effect, who := "foreign currency", what := "be valued at marked-to-market dollar equivalent", scope := "freely convertible currency in futures accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/vi", some 14⟩, rules := [{ kind := .effect, who := "variation settlement", what := "be treated as credit or debit on that day", scope := "futures accounts", quote := "treated as a credit (or debit)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/1/vii", some 15⟩, rules := [{ kind := .effect, who := "other acceptable deposit", what := "be valued at no greater than Regulation T value", scope := "futures accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/2/i", some 17⟩, rules := [{ kind := .effect, who := "security future", what := "have no value in computing securities account equity", scope := "securities accounts", quote := "A security future shall have no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "foreign currency", what := "be valued at marked-to-market dollar equivalent", scope := "freely convertible currency in securities accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "e/1/i", some 23⟩, rules := [{ kind := .effect, who := "margin equity security", what := "be valued at current value reduced by exchange margin level", scope := "alternative collateral valuation under paragraph (e)", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "customer", what := "deposit additional margin for deficiency created under Reg T valuation", scope := "alternative collateral valuation under paragraph (e)", quote := "Additional margin is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "customer", what := "withdraw deposited margin from account", cond := ["additional margin required", "withdrawal creates Reg T margin deficiency"], scope := "alternative collateral valuation under paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii/B", some 27⟩], quote := "assets deposited as margin for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii/A", some 26⟩, rules := [{ kind := .effect, who := "account", what := "satisfy withdrawal restriction condition when additional margin required", quote := "Additional cash, securities, or other assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii/B", some 27⟩, rules := [{ kind := .effect, who := "withdrawal", what := "satisfy withdrawal restriction condition when deficiency created", quote := "withdrawal, together with other transactions, deposits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s41_47 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "withdraw assets deposited as margin", cond := ["remaining equity satisfies required margin"], exc := ["provided in § 41.46(e)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s41.46», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "may be withdrawn, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "deduct specified items from account in usual practice", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/6", some 7⟩], quote := "may deduct the following items from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/1", some 2⟩, rules := [{ kind := .effect, who := "variation settlement payable", what := "be deductible by security futures intermediary", scope := "payable to registered clearing agency or DCO", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Variation settlement payable, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest charged", what := "be deductible by security futures intermediary", scope := "credit maintained in account", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Interest charged on credit maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/3", some 4⟩, rules := [{ kind := .effect, who := "communication or shipping charges", what := "be deductible by security futures intermediary", scope := "transactions in account", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Communication or shipping charges with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transaction charges", what := "be deductible by security futures intermediary", scope := "commissions, brokerage, taxes, storage lawfully accruing", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Payment of commissions, brokerage, taxes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/5", some 6⟩, rules := [{ kind := .effect, who := "service charges", what := "be deductible by security futures intermediary", scope := "charges imposed by intermediary", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Any service charges that the security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/6", some 7⟩, rules := [{ kind := .effect, who := "other Reg T withdrawals", what := "be deductible by security futures intermediary", scope := "permitted under applicable margin rules", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Any other withdrawals that are permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_48 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "a", some 0⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "take net capital undermargined account deduction", when := "required margin call not met in full", refs := [⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "security futures intermediary shall take the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "b", some 1⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "liquidate account positions promptly and orderly", when := "liquidating deficit exists in account", quote := "intermediary shall take steps to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "c", some 2⟩, rules := [{ kind := .exemption, who := "security futures in securities account", what := "exempt from Reg T position liquidation in lieu of deposit", refs := [⟨UsLaw.Cfr.T17.«s41.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s220.4», "d", some 26⟩], quote := "respecting liquidation of positions in lieu" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_49 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "a", some 0⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "provide copy of proposed rule change concurrently to Commission", when := "filing proposed rule change with SEC", scope := "DCM under section 5f", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2", some 11⟩], quote := "concurrently provide to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "file proposed rule change concurrently with Commission under § 40.5", when := "electing Commission prior approval under section 5c(c)(2)", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "concurrently file the proposed rule change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "provide SEC filing copy concurrently and file certification upon approval", when := "electing implementation by written certification", refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "concurrently provide to the Commission a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s42.2», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "comply with Bank Secrecy Act and customer identification requirements", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "Every futures commission merchant and introducing" }] }],
    worded := [none] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applicable to persons participating in government securities market", refs := [⟨UsLaw.Cfr.T17.«s420.2», "", none⟩], quote := "This part is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "requests voluntary large position reports from designated foreign/central entities", refs := [⟨UsLaw.Cfr.T17.«s420.1», "a", some 0⟩], quote := "Treasury requests that central banks (including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "", none⟩, rules := [{ kind := .definition, who := "aggregating entity", what := "single entity combined with others to form reporting entity", quote := "Aggregating entity means a single entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "1", some 0⟩, rules := [{ kind := .definition, who := "recently-issued", what := "three most recent issues for quarterly or more securities", scope := "/us/cfr/t17/s420.2", quote := "the three most recent issues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "2", some 1⟩, rules := [{ kind := .definition, who := "recently-issued", what := "two most recent issues for less frequent securities", scope := "/us/cfr/t17/s420.2", quote := "the two most recent issues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "3", some 2⟩, rules := [{ kind := .definition, who := "recently-issued", what := "entire issue of reopened security based on issue date", scope := "/us/cfr/t17/s420.2", quote := "the entire issue of a reopened" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "4", some 3⟩, rules := [{ kind := .definition, who := "recently-issued", what := "unissued security starting from issuance announcement date", scope := "/us/cfr/t17/s420.2", quote := "starting from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "5", some 4⟩, rules := [{ kind := .definition, who := "recently-issued", what := "issues necessary for monitoring impact of position concentrations", scope := "/us/cfr/t17/s420.2", quote := "Treasury security issues other than those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file a large position report", cond := ["meets reporting requirement in § 420.2"], refs := [⟨UsLaw.Cfr.T17.«s420.2», "", none⟩], quote := "must file a large position report" },
        { kind := .duty, who := "Treasury", what := "provide notice of large position thresholds", quote := "Treasury will provide notice of the" },
        { kind := .duty, who := "reporting entity", what := "take reasonable actions to be aware of notice", quote := "responsible for taking reasonable actions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "select one designated filing entity from aggregating entities", quote := "shall select one entity from among" },
        { kind := .duty, who := "designated filing entity", what := "compile, file reports and maintain additional records", refs := [⟨UsLaw.Cfr.T17.«s420.4», "", none⟩], quote := "responsible for filing any large position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "compile and report position amounts in order specified", cond := ["in response to notice", "controls amount meeting threshold"], refs := [⟨UsLaw.Cfr.T17.«s420.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi", some 22⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vii", some 28⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii", some 29⟩], quote := "shall compile and report the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/A/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/B/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/B/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "d", some 36⟩, rules := [{ kind := .other, who := "sample report", what := "illustration is in appendix B", refs := [⟨UsLaw.Cfr.T17.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "illustration of a sample report is contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "e", some 37⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report Parts I-VIII components as positive or zero", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "reported as a positive number or" },
        { kind := .procedure, who := "reporting entity", what := "report amounts at par in millions, contracts for options", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "reported in the order specified above" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f", some 38⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified administrative information in report", quote := "must include the following administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f/1", some 39⟩, rules := [{ kind := .permission, who := "reporting entity", what := "identify types of business by checking appropriate box", quote := "have the option to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f/2", some 40⟩, rules := [{ kind := .permission, who := "reporting entity", what := "identify overall investment strategy by checking box", quote := "have the option to identify their" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "g", some 41⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "have report signed by specified officer", quote := "must be signed by one of" },
        { kind := .duty, who := "designated filing entity", what := "include specified certification statement preceding signature", quote := "must also include in the report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "h", some 42⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file report before noon ET on fourth business day", when := "before noon ET on fourth business day", quote := "must be filed before noon Eastern" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "i", some 43⟩, rules := [{ kind := .effect, who := "report", what := "considered filed when received by Treasury or FRBNY", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "will be considered filed when received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "j", some 44⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide supplemental information timely upon request", cond := ["requested by Treasury or FRBNY"], refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "timely provide any supplemental information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s420_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "a", some 0⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "make and maintain records prescribed in this section", cond := ["controls position in recently-issued security", "position equals or exceeds $2 billion"], amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩], quote := "responsible for making and maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregating entity", what := "complying with applicable agency recordkeeping satisfies section", cond := ["entity is listed regulated entity", "complies with (b)(1)-(4) if designated entity"], refs := [⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/4", some 5⟩], quote := "shall constitute compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep copies of all filed large position reports", quote := "Makes and keeps copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep supporting documents used to compute report data", quote := "Makes and keeps supporting documents or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep chart showing organizational entities aggregated", quote := "Makes and keeps a chart showing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "preserve records for longest applicable retention period", refs := [⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩], quote := "preserves records required by paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "make and preserve journal or record of original entry", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩], quote := "make and preserve a journal, blotter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve copies of large position reports", exc := ["subject to paragraph (b)"], quote := "Copies of all large position reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve supporting documents used for reports", exc := ["subject to paragraph (b)"], quote := "Supporting documents or schedules used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve chart of aggregated organizational entities", exc := ["subject to paragraph (b)"], quote := "A chart showing the organizational entities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "preserve records at least six years, two easily accessible", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s420.4», "c/2", some 8⟩], quote := "preserve such records for a period" },
        { kind := .duty, who := "aggregating entity", what := "maintain easily accessible index if records stored offsite", quote := "must maintain an index that states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/p420", what := "first applicable beginning March 31, 1997", when := "March 31, 1997", quote := "first applicable beginning March 31, 1997" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "implement swap transaction and pricing reporting and dissemination rules", quote := "This part implements rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "compliance with example constitutes compliance with related rule portion", quote := "Compliance with a particular example or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate minimum block size", what := "minimum notional or principal amount qualifying swap as block trade", quote := "Appropriate minimum block size means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be listed on SEF or DCM to qualify as block trade", scope := "block trade definition", quote := "Involves a swap that is listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be executed off order book or off platform", scope := "block trade definition", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "executed on a swap execution facility's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "have notional amount at or above minimum block size", scope := "block trade definition", quote := "notional or principal amount at or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be reported under SEF, DCM, and part 43 rules", scope := "block trade definition", refs := [⟨UsLaw.Cfr.T17.«s43.5», "", none⟩], quote := "reported subject to the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "mirror swap", what := "have prime broker counterparty", scope := "mirror swap definition", quote := "A prime broker is a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "mirror swap", what := "have both counterparties as prime brokers", scope := "mirror swap definition", quote := "Both counterparties are prime brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i", some 7⟩, rules := [{ kind := .effect, who := "mirror swap", what := "allow inclusion of agreed prime brokerage service fees", scope := "mirror swap definition", quote := "include any associated prime brokerage service" },
        { kind := .effect, who := "mirror swap", what := "satisfy condition regarding contractually agreed payments and delivery amounts", scope := "mirror swap definition", quote := "As provided in paragraph (5) of" },
        { kind := .effect, who := "swap", what := "excluded from publicly reportable swap transaction definition if listed", quote := "Examples of executed swaps that do" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/i", some 8⟩, rules := [{ kind := .effect, who := "mirror swap payments", what := "aggregate to payments under corresponding trigger swap", scope := "mirror swap definition", quote := "aggregate contractually agreed payments and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/ii", some 9⟩, rules := [{ kind := .effect, who := "mirror swap payments", what := "offset resulting in flat market risk position for non-trigger PB", scope := "mirror swap definition", quote := "offset each other, resulting in such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/ii/1", some 10⟩, rules := [{ kind := .definition, who := "publicly reportable swap transaction", what := "arm's-length swap altering risk or swap event altering pricing", quote := "Any executed swap that is an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/iii", some 14⟩, rules := [{ kind := .effect, who := "swap", what := "not be publicly reportable when entered by DCO managing default", scope := "publicly reportable swap transaction", quote := "Swaps entered into by a derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/iii/1", some 15⟩, rules := [{ kind := .effect, who := "trigger swap", what := "be executed pursuant to prime brokerage agency arrangements", scope := "trigger swap definition", quote := "executed pursuant to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/iii/2", some 16⟩, rules := [{ kind := .effect, who := "trigger swap", what := "have one or both counterparties as prime brokers", scope := "trigger swap definition", quote := "one counterparty or both counterparties are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/iii/3", some 17⟩, rules := [{ kind := .effect, who := "trigger swap", what := "serve as contingency triggering execution of mirror swaps", scope := "trigger swap definition", quote := "contingency for, or triggers, the execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i/iii/4", some 18⟩, rules := [{ kind := .effect, who := "trigger swap", what := "be publicly reportable swap transaction required to be reported", scope := "trigger swap definition", quote := "publicly reportable swap transaction that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report publicly reportable swap transaction to swap data repository", when := "as soon as technologically practicable", refs := [⟨UsLaw.Cfr.T17.«s43.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s43.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s43.3», "a/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s43.3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s43.3», "a/6", some 13⟩, ⟨UsLaw.Cfr.T17.«s43.3», "d", some 39⟩], quote := "shall report the publicly reportable swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "swap dealer or major swap participant", what := "be reporting counterparty", cond := ["only one party is SD or MSP"], quote := "then the swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "swap dealer", what := "be reporting counterparty", cond := ["one party is SD and other MSP"], quote := "then the swap dealer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "swap dealers", what := "designate which party shall be reporting counterparty prior to execution", cond := ["both parties are swap dealers"], quote := "shall designate which party shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "major swap participants", what := "designate which party shall be reporting counterparty prior to execution", cond := ["both parties are MSPs"], quote := "major swap participants shall designate which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "designate which party shall be reporting counterparty prior to execution", cond := ["neither party is SD or MSP"], quote := "parties shall designate which party shall" },
        { kind := .permission, who := "reporting counterparty", what := "delay reporting post-priced swap until earlier of price determination or 11:59:59 p.m.", when := "on execution date", quote := "may delay reporting a post-priced swap" },
        { kind := .duty, who := "reporting counterparty", what := "report known data by 11:59:59 p.m. and undetermined data upon determination", cond := ["price not determined by 11:59:59 p.m."], when := "on execution date", quote := "shall report to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "post-priced reporting delay does not apply", cond := ["price known at execution but other terms unknown"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a/3/v", some 8⟩], quote := "delay set forth in paragraph (a)(4)(i)" },
        { kind := .effect, who := "derivatives clearing organization", what := "be reporting counterparty and fulfill obligations as soon as practicable", cond := ["clearing swap is publicly reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "derivatives clearing organization that is a party" },
        { kind := .effect, who := "mirror swap", what := "not be publicly reportable swap transaction", quote := "mirror swap is not a publicly reportable" },
        { kind := .effect, who := "trigger swap execution", what := "deemed to occur at time of pricing event", quote := "shall be deemed to occur at the" },
        { kind := .duty, who := "prime brokers", what := "determine which swap is trigger swap and which are mirror swaps", cond := ["unclear which are mirror or trigger swaps"], quote := "prime broker(s) shall determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/6/iii/A", some 17⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report trigger swaps pursuant to paragraph (a)(2)", cond := ["executed on or pursuant to facility rules"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩], quote := "Trigger swaps executed on or pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/6/iii/B", some 18⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report off-facility trigger swaps pursuant to paragraph (a)(3)", exc := ["counterparty is SD that is not prime broker"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩], quote := "Off-facility trigger swaps shall be reported" },
        { kind := .effect, who := "non-prime-broker swap dealer counterparty", what := "be reporting counterparty for trigger swap", cond := ["counterparty to trigger swap"], quote := "that swap dealer counterparty shall be" },
        { kind := .permission, who := "required reporting person", what := "contract with third-party service provider to facilitate reporting", quote := "may contract with a third-party service" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate data as soon as technologically practicable", exc := ["data subject to time delay under § 43.5"], refs := [⟨UsLaw.Cfr.T17.«s43.5», "", none⟩], quote := "shall publicly disseminate swap transaction and pricing" },
        { kind := .duty, who := "swap data repository", what := "comply with part 49 of this chapter", cond := ["accepting and disseminating data in real-time"], quote := "shall comply with part 49 of" },
        { kind := .prohibition, who := "swap execution facility or designated contract market", what := "disclose swap transaction and pricing data prior to SDR public dissemination", exc := ["disclosure satisfies specified non-discriminatory conditions"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "b/3/i/C", some 27⟩, ⟨UsLaw.Cfr.T17.«s43.3», "b/3/i/D", some 28⟩], quote := "shall not disclose swap transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "b/3/i/C", some 27⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "provide advance notice of disclosure to market participants", quote := "Market participants are provided advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "b/3/i/D", some 28⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "ensure disclosure of data is non-discriminatory", quote := "Any such disclosure by the swap" },
        { kind := .prohibition, who := "swap dealer or major swap participant", what := "disclose swap data prior to SDR dissemination", exc := ["disclosure satisfies specified non-discriminatory conditions"], quote := "shall not disclose swap transaction and" },
        { kind := .duty, who := "swap data repository", what := "accept and publicly disseminate data in real-time for all swaps", exc := ["otherwise prescribed by Commission"], quote := "shall accept and publicly disseminate swap" },
        { kind := .duty, who := "swap data repository", what := "perform annual independent review of security and system controls", when := "annually", quote := "shall perform, on an annual basis" },
        { kind := .duty, who := "swap data repository", what := "make data available on website for at least one year", quote := "shall make swap transaction and pricing" },
        { kind := .duty, who := "swap data repository", what := "make instructions freely available on website to download, save, search data", quote := "shall make instructions freely available on" },
        { kind := .duty, who := "swap data repository", what := "make publicly disseminated data available free of charge", quote := "shall be made available free of" },
        { kind := .duty, who := "reporting entity", what := "report data as described in appendix A per Commission technical specification", refs := [⟨UsLaw.Cfr.T17.«s43.7», "", none⟩], quote := "shall report the swap transaction and" },
        { kind := .duty, who := "reporting entity", what := "satisfy data validation procedures of swap data repository", quote := "shall satisfy the data validation procedures" },
        { kind := .duty, who := "reporting entity", what := "use facilities, methods, or data standards required by SDR", quote := "shall use the facilities, methods, or" },
        { kind := .duty, who := "reporting entity", what := "correct any error relating to reported data by submitting complete data", quote := "shall correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "e/1/i", some 45⟩, rules := [{ kind := .duty, who := "reporting entity", what := "correct error as soon as practicable and within seven business days", when := "after discovery", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b", some 7⟩], quote := "shall correct any error as soon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "e/1/ii", some 46⟩, rules := [{ kind := .duty, who := "reporting entity", what := "notify Director of Division of Data of failure to timely correct", when := "within 12 hours of determination", quote := "shall notify the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "e/1/iii", some 47⟩, rules := [{ kind := .duty, who := "reporting entity", what := "conform to SDR policies and procedures for correction of errors", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall conform to a swap data" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify reporting counterparty of error as soon as practicable", when := "within three business days following discovery", quote := "shall notify the reporting counterparty for" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify facility of error if reporting counterparty identity is unknown", when := "within three business days following discovery", quote := "shall notify the swap execution facility" },
        { kind := .exemption, who := "reporting entity", what := "error correction requirements do not apply", cond := ["record retention period under § 45.2 has expired"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "only apply to errors in swap" },
        { kind := .definition, who := "error", what := "uncomplete or inaccurate reporting of swap transaction and pricing data", quote := "there is an error when swap" },
        { kind := .effect, who := "SDR-maintained swap data", what := "presumed to contain error if not complete and accurate", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "there is a presumption that an" },
        { kind := .duty, who := "swap data repository", what := "validate report and notify submitting entity of validation result", when := "as soon as technologically practicable", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall validate each swap transaction and" },
        { kind := .effect, who := "reporting entity", what := "reporting obligation is not satisfied until report passes SDR validation", refs := [⟨UsLaw.Cfr.T17.«s43.3», "b/3/i/D", some 28⟩], quote := "has not satisfied its obligation to" },
        { kind := .duty, who := "swap data repository", what := "ensure fee or charge assessed for data collection is equitable and non-discriminatory", quote := "shall be equitable and non-discriminatory" },
        { kind := .duty, who := "swap data repository", what := "make volume fee discounts available to all entities equitably and non-discriminatorily", cond := ["SDR allows fee discount based on volume"], quote := "discount shall be made available to" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 11, some 17, some 18, some 27, some 28, some 45, some 46, some 47] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate appendix A info in form from technical specification", refs := [⟨UsLaw.Cfr.T17.«s43.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "b", some 1⟩, rules := [{ kind := .permission, who := "swap data repository", what := "require counterparties, SEFs, DCMs report comparison data", refs := [⟨UsLaw.Cfr.T17.«s43.3», "", none⟩], quote := "" },
        { kind := .prohibition, who := "swap data repository", what := "publicly disseminate required comparison information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "publicly disseminate data disclosing or facilitating party identification", quote := "" },
        { kind := .prohibition, who := "swap data repository", what := "publicly disseminate data facilitating party identification", quote := "" },
        { kind := .duty, who := "counterparties, SEFs, and DCMs", what := "provide SDR data including actual asset description", quote := "" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate actual underlying assets of transactions", scope := "IR, credit, equity, FX asset classes", refs := [⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s43.4», "c/4/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "publicly disseminate other commodity swap data per rules", refs := [⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s43.4», "c/4/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii/A", some 9⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["references appendix B contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii/B", some 10⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["economically related to appendix B contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/ii/C", some 11⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["executed on or under SEF or DCM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/4/iii", some 12⟩, rules := [{ kind := .effect, who := "underlying asset", what := "be publicly disseminated by limiting geographic detail", exc := ["described in paragraph (c)(4)(ii)"], quote := "" },
        { kind := .effect, who := "specific delivery or pricing point", what := "be publicly disseminated pursuant to appendix E", exc := ["described in paragraph (c)(4)(ii)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "d", some 13⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report actual notional amount of off-facility swap", quote := "" },
        { kind := .duty, who := "SEF or DCM", what := "report actual notional amount for executed swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "parties to block trade", what := "report actual notional amount per facility rules", quote := "" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate rounded notional amount capped", refs := [⟨UsLaw.Cfr.T17.«s43.4», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s43.4», "g/5", some 37⟩], quote := "" },
        { kind := .procedure, who := "swap data repository", what := "round notional amount per specified scale", quote := "" },
        { kind := .effect, who := "initial cap size", what := "equal greater of minimum block size or cap size", when := "prior to effective date of post-initial cap", refs := [⟨UsLaw.Cfr.T17.«s43.4», "g/5", some 37⟩], quote := "" },
        { kind := .effect, who := "initial cap size", what := "equal cap size in paragraphs (g)(1) through (5)", cond := ["appendix F provides no minimum block size"], when := "prior to effective date of post-initial cap", refs := [⟨UsLaw.Cfr.T17.«s43.4», "g/1", some 30⟩, ⟨UsLaw.Cfr.T17.«s43.4», "g/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s43.4», "g/3", some 35⟩, ⟨UsLaw.Cfr.T17.«s43.4», "g/4", some 36⟩, ⟨UsLaw.Cfr.T17.«s43.4», "g/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/1/i", some 31⟩, rules := [{ kind := .other, who := "USD 250 million", what := "tenor greater than zero through two years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/1/ii", some 32⟩, rules := [{ kind := .other, who := "USD 100 million", what := "tenor greater than two through ten years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/1/iii", some 33⟩, rules := [{ kind := .other, who := "USD 75 million", what := "tenor greater than ten years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/2", some 34⟩, rules := [{ kind := .other, who := "USD 100 million", what := "credit asset class cap size", scope := "credit asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/3", some 35⟩, rules := [{ kind := .other, who := "USD 250 million", what := "equity asset class cap size", scope := "equity asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/4", some 36⟩, rules := [{ kind := .other, who := "USD 250 million", what := "foreign exchange asset class cap size", scope := "FX asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "g/5", some 37⟩, rules := [{ kind := .other, who := "USD 25 million", what := "other commodity asset class cap size", scope := "other commodity asset class", quote := "" },
        { kind := .duty, who := "Commission", what := "establish post-initial cap sizes by swap category", quote := "" },
        { kind := .duty, who := "Commission", what := "determine post-initial cap sizes using reliable SDR data", refs := [⟨UsLaw.Cfr.T17.«s43.6», "", none⟩], quote := "" },
        { kind := .effect, who := "post-initial cap size", what := "be USD 100 million", cond := ["unable to determine cap size under § 43.6(c)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/2/i", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "use recalculated one-year window of SDR data", when := "no less than once each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/2/ii", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 75-percent notional amount calculation", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/2", some 115⟩], quote := "" },
        { kind := .effect, who := "post-initial cap size", what := "be lower of currency cap sizes", scope := "foreign exchange under § 43.6(c)(4)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩], quote := "" },
        { kind := .other, who := "USD 100 million", what := "cap size for swaps under § 43.6(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩], quote := "" },
        { kind := .other, who := "USD 400 million", what := "cap size for swaps under § 43.6(c)(2)(xiii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/6", some 46⟩, rules := [{ kind := .other, who := "USD 250 million", what := "cap size for swaps under § 43.6(c)(3)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/3", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/7", some 47⟩, rules := [{ kind := .other, who := "USD 150 million", what := "cap size for swaps under § 43.6(c)(4)(iii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/8", some 48⟩, rules := [{ kind := .other, who := "USD 100 million", what := "cap size for swaps under § 43.6(c)(5)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/9", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "publish post-initial cap sizes on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "h/10", some 50⟩, rules := [{ kind := .effect, who := "post-initial cap size", what := "effective first day of second month following publication", exc := ["Commission website indicates otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "a", some 0⟩, rules := [{ kind := .effect, who := "time delay for real-time reporting", what := "begins upon execution", refs := [⟨UsLaw.Cfr.T17.«s43.2», "", none⟩], quote := "" },
        { kind := .duty, who := "swap data repository", what := "ensure dissemination occurs upon expiration of time delay", refs := [⟨UsLaw.Cfr.T17.«s43.5», "d/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s43.5», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s43.5», "e/3/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s43.5», "f/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "publicly disseminate data subject to time delay per rules", refs := [⟨UsLaw.Cfr.T17.«s43.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s43.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s43.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate no later than prescribed time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate no sooner than prescribed time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate precisely upon expiration of time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d/2", some 8⟩, rules := [{ kind := .other, who := "15 minutes", what := "time delay immediately after execution", scope := "block trades on SEF or DCM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e", some 9⟩, rules := [{ kind := .exemption, who := "large notional off-facility swap", what := "paragraph (e) does not apply", cond := ["excepted under section 2(h)(7) or uncleaned required swaps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e/2/ii", some 13⟩, rules := [{ kind := .other, who := "15 minutes", what := "time delay immediately after execution", scope := "mandatory cleared large notional with SD/MSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e/3/i", some 15⟩, rules := [{ kind := .other, who := "one hour", what := "time delay immediately after execution", scope := "mandatory cleared large notional without SD/MSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "f/3", some 21⟩, rules := [{ kind := .other, who := "30 minutes", what := "time delay immediately after execution", scope := "non-mandatory cleared IR/credit/FX/equity with SD/MSP", quote := "" },
        { kind := .other, who := "two hours", what := "time delay after execution", scope := "non-mandatory cleared other commodity with SD/MSP", quote := "" },
        { kind := .other, who := "24 business hours", what := "time delay immediately after execution", scope := "non-mandatory cleared swaps without SD/MSP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 19, some 21] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish appropriate minimum block size for publicly reportable swap transactions", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d", some 104⟩, ⟨UsLaw.Cfr.T17.«s43.6», "e", some 117⟩, ⟨UsLaw.Cfr.T17.«s43.6», "f", some 118⟩, ⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩, ⟨UsLaw.Cfr.T17.«s43.6», "h", some 129⟩, ⟨UsLaw.Cfr.T17.«s43.6», "i", some 137⟩], quote := "Commission shall establish the appropriate minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest rate asset class swap categories", what := "base on unique combinations of specified currency and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii", some 7⟩], quote := "swap categories shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2", some 17⟩, rules := [{ kind := .effect, who := "credit asset class swap categories", what := "base on unique combinations of traded spread and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii", some 22⟩], quote := "swap categories shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/3", some 29⟩, rules := [{ kind := .effect, who := "equity asset class", what := "comprise one swap category consisting of all swaps", quote := "There shall be one swap category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4", some 30⟩, rules := [{ kind := .effect, who := "foreign exchange asset class swap categories", what := "group by specified currency combinations", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩], quote := "categories in the foreign exchange asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5", some 36⟩, rules := [{ kind := .effect, who := "other commodity asset class swap categories", what := "group by contract or product type", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩], quote := "contracts in the other commodity asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/G", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/H", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/J", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/K", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/L", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1", some 53⟩, rules := [{ kind := .effect, who := "post-initial interest rate asset class swaps", what := "group into swap categories by currency and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩], quote := "Swaps in the interest rate asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/11", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/12", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/13", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/14", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/15", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/9", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2", some 82⟩, rules := [{ kind := .effect, who := "post-initial credit asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ii", some 84⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iii", some 85⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iv", some 86⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/v", some 87⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vi", some 88⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vii", some 89⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/viii", some 90⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ix", some 91⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/x", some 92⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xi", some 93⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xii", some 94⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩], quote := "Swaps in the credit asset class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vi", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/viii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ix", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/x", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/3", some 96⟩, rules := [{ kind := .effect, who := "post-initial equity asset class", what := "comprise one swap category consisting of all swaps", quote := "There shall be one swap category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4", some 97⟩, rules := [{ kind := .effect, who := "post-initial foreign exchange asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩], quote := "Swaps in the foreign exchange asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5", some 101⟩, rules := [{ kind := .effect, who := "post-initial other commodity asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩], quote := "Swaps in the other commodity asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine 67-percent notional amount calculation", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ii", some 107⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iii", some 108⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iv", some 109⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/v", some 110⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vi", some 111⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vii", some 112⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/viii", some 113⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ix", some 114⟩], quote := "Commission shall use the following procedure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/v", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vi", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/viii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ix", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/2", some 115⟩, rules := [{ kind := .procedure, who := "Commission", what := "use procedure in (d)(1) substituting 75 percent", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall use the procedure set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/3", some 116⟩, rules := [{ kind := .procedure, who := "Commission", what := "use procedure in (d)(1) substituting 50 percent", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall use the procedure set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "e", some 117⟩, rules := [{ kind := .prohibition, who := "publicly reportable swap transactions in equity asset class", what := "not be treated as block trades or large notional swaps", quote := "shall not be treated as block" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/1", some 119⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "apply initial appropriate minimum block size in appendix F", exc := ["f/1", "f/3"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩], quote := "initial appropriate minimum block size for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/2", some 120⟩, rules := [{ kind := .right, who := "swaps in specified foreign exchange and commodity categories", what := "be eligible for block trade or large notional off-facility treatment", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩], quote := "eligible to be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/3", some 121⟩, rules := [{ kind := .prohibition, who := "economically related swap transaction", what := "not qualify as block trade or large notional off-facility swap", cond := ["related futures not subject to DCM block trading rules"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩], quote := "shall not qualify to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and update post-initial appropriate minimum block sizes", when := "no less than once each calendar year", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall establish, by swap categories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h", some 129⟩, rules := [{ kind := .permission, who := "parties to publicly reportable swap transaction", what := "elect block trade treatment", cond := ["executed on qualifying platform", "notional at or above minimum block size"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "h/1/i/A", some 132⟩, ⟨UsLaw.Cfr.T17.«s43.6», "h/1/i/B", some 133⟩], quote := "parties to a publicly reportable swap" },
        { kind := .duty, who := "reporting counterparty", what := "notify swap execution facility or designated contract market of election", cond := ["parties elect block trade treatment"], quote := "reporting counterparty shall notify the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h/1/i/A", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h/1/i/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h/1/ii", some 134⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "notify swap data repository of block trade election", when := "reporting swap transaction and pricing data", quote := "notify the swap data repository of" },
        { kind := .prohibition, who := "swap execution facility or designated contract market", what := "disclose block trade data prior to applicable delay expiration", refs := [⟨UsLaw.Cfr.T17.«s43.5», "d", some 6⟩], quote := "shall not disclose swap transaction and" },
        { kind := .permission, who := "parties to off-facility swap", what := "elect large notional off-facility swap treatment", cond := ["notional amount at or above appropriate minimum block size"], quote := "may elect to have the publicly" },
        { kind := .duty, who := "reporting counterparty", what := "notify swap data repository of large notional swap election", cond := ["parties elect large notional swap treatment"], quote := "reporting counterparty for such publicly reportable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/1", some 138⟩, rules := [{ kind := .effect, who := "swap with optionality", what := "calculate notional amount from component excluding option component", quote := "notional amount of a swap with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/2", some 139⟩, rules := [{ kind := .permission, who := "parties to swap with composite reference prices", what := "elect lowest minimum block size or cap size of component", quote := "may elect to apply the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/3", some 140⟩, rules := [{ kind := .effect, who := "physical commodity swap", what := "base notional amount on related futures or cash market unit measure", exc := ["otherwise specified in this part"], quote := "notional amount for a physical commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/4", some 141⟩, rules := [{ kind := .permission, who := "parties to swap and registered entities", what := "use widely published currency exchange rate from preceding two business days", exc := ["otherwise specified in this part"], when := "block size not in US dollars", quote := "may use a currency exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/5", some 142⟩, rules := [{ kind := .effect, who := "successor currency", what := "classify based on nominal gross domestic product classification", refs := [⟨UsLaw.Cfr.T17.«s43.6», "i/5/ii", some 144⟩, ⟨UsLaw.Cfr.T17.«s43.6», "i/5/iii", some 145⟩], quote := "appropriate currency classification for such currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/5/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/5/iii", some 145⟩, rules := [{ kind := .permission, who := "person", what := "aggregate orders for different accounts to satisfy minimum block size", cond := ["conditions in paragraphs (i)(6)(i)-(iv) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/A", some 148⟩, ⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/B", some 149⟩, ⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/C", some 150⟩, ⟨UsLaw.Cfr.T17.«s43.6», "i/6/iv", some 153⟩], quote := "aggregation of orders for different accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/6/i/C", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "i/6/iv", some 153⟩, rules := [{ kind := .effect, who := "block trade parties", what := "be eligible contract participants", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩], quote := "Parties to a block trade shall" },
        { kind := .permission, who := "designated contract market", what := "allow specified advisors or foreign persons to transact customer block trades", quote := "designated contract market may allow" },
        { kind := .duty, who := "person transacting block trade for customer", what := "receive prior written instruction or consent from customer", quote := "person transacting a block trade on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 129, some 132, some 133, some 134, some 137, some 138, some 139, some 140, some 141, some 142, some 144, some 145, some 148, some 149, some 150, some 153] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "publish technical specification for reporting and disseminating swap data", refs := [⟨UsLaw.Cfr.T17.«s43.3», "d/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s43.4», "a", some 0⟩], quote := "publish the technical specification providing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine cap sizes", refs := [⟨UsLaw.Cfr.T17.«s43.4», "g", some 29⟩, ⟨UsLaw.Cfr.T17.«s43.4», "h", some 38⟩], quote := "determine cap sizes as described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine whether swaps fall within specific swap categories", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩], quote := "determine whether swaps fall within specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine and publish post-initial appropriate minimum block sizes", refs := [⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩], quote := "determine and publish post-initial appropriate minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "b", some 5⟩, rules := [{ kind := .permission, who := "Director of the Division of Data", what := "submit delegated matters to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "c", some 6⟩, rules := [{ kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", refs := [⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "a", some 0⟩, rules := [{ kind := .definition, who := "Major swap participant", what := "meaning provided in Section 1a(33) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "33", some 195⟩], quote := "Major swap participant shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "b", some 1⟩, rules := [{ kind := .definition, who := "Pre-enactment unexpired swap", what := "swap entered before July 21, 2010 not expired on that date", quote := "Pre-enactment unexpired swap means any swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "c", some 2⟩, rules := [{ kind := .definition, who := "Transition swap", what := "swap entered after July 21, 2010 before reporting rule effective date", refs := [⟨UsLaw.Usc.T7.«s2», "h/5/B", some 325⟩], quote := "Transition swap means any swap entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "d", some 3⟩, rules := [{ kind := .definition, who := "Reporting entity", what := "counterparty referenced or identified in Section 4r(a)(3)(A)-(C) of CEA", refs := [⟨UsLaw.Usc.T7.«s6r», "a/3/A", some 11⟩], quote := "Reporting entity, when used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "e", some 4⟩, rules := [{ kind := .definition, who := "Swap Data Repository", what := "meaning provided in Section 1a(48) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "48", some 341⟩], quote := "Swap Data Repository shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "f", some 5⟩, rules := [{ kind := .definition, who := "Swap Dealer", what := "meaning provided in Section 1(a)(49) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "Swap Dealer shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.01», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective immediately on publication in the Federal Register", quote := "effective immediately on publication in the Federal" }] }],
    worded := [none] }

noncomputable def c_s44_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting party", what := "report confirmation copy electronically if available or in written form", refs := [⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩], quote := "A copy of the transaction confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting party", what := "report execution time if available", refs := [⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩], quote := "The time, if available, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/2", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "report on request any information relating to the swap transaction", quote := "Report to the Commission on request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report the swap transaction", cond := ["only one counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "swap dealer or major swap participant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "report the swap transaction", cond := ["one counterparty is SD and other is MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "swap dealer shall report the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/3", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "select the counterparty who will report the transaction", cond := ["neither counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "counterparties to the transaction shall select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting party", what := "report confirmation copy electronically if available or in written form", refs := [⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩], quote := "A copy of the transaction confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting party", what := "report execution time if available", refs := [⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩], quote := "The time, if available, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/2", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "report on request any information relating to the swap transaction", quote := "Report to the Commission on request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report the swap transaction", cond := ["only one counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "swap dealer or major swap participant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "report the swap transaction", cond := ["one counterparty is SD and other is MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "swap dealer shall report the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/3", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "select the counterparty who will report the transaction", cond := ["neither counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "counterparties to the transaction shall select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s449_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.1», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify appropriate regulatory agency of broker-dealer status using Form G-FIN", exc := ["exempt under part 401"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.2», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify agency of cessation of broker-dealer status using Form G-FINW", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.6», "", none⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.3», "", none⟩, rules := [{ kind := .procedure, who := "associated persons", what := "provide info to institution and agency using Form G-FIN-4", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.4», "", none⟩], quote := "used by associated persons of financial" }] }],
    worded := [none] }

noncomputable def c_s449_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.4», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify agency of termination of associated person using Form G-FIN-5", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.4», "", none⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.5», "", none⟩, rules := [{ kind := .procedure, who := "registered government securities brokers and dealers", what := "make financial reports required by part 405 using Form G-405", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.3», "", none⟩], quote := "used by registered government securities brokers" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Allocation", what := "process where agent allocates executed swap portion to clients", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Allocation means the process by which" },
        { kind := .definition, who := "As soon as technologically practicable", what := "as soon as possible considering comparable market participant technology", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "As soon as technologically practicable means" },
        { kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Asset class means a broad category" },
        { kind := .definition, who := "Business day", what := "twenty-four-hour day excluding Saturdays, Sundays, and legal holidays", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Business day means the twenty-four-hour day" },
        { kind := .definition, who := "Business hours", what := "consecutive hours during one or more consecutive business days", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Business hours means consecutive hours during" },
        { kind := .definition, who := "Clearing swap", what := "swap created under DCO rules having DCO as counterparty", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Clearing swap means a swap created" },
        { kind := .definition, who := "Collateral data", what := "data elements reporting margin, guarantee, or security information", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Collateral data means the data elements" },
        { kind := .definition, who := "Derivatives clearing organization", what := "derivatives clearing organization under § 1.3 registered with Commission", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Derivatives clearing organization means a derivatives" },
        { kind := .definition, who := "Electronic reporting", what := "reporting data normalized in elements required by repository standard", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Electronic reporting (“report electronically”) means" },
        { kind := .definition, who := "Execution", what := "agreement by parties legally binding them to swap terms", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Execution means an agreement by the" },
        { kind := .definition, who := "Execution date", what := "date of execution of a particular swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Execution date means the date of" },
        { kind := .definition, who := "Financial entity", what := "meaning set forth in CEA section 2(h)(7)(C)", refs := [⟨UsLaw.Usc.T7.«s2», "h/7/C", some 337⟩], quote := "Financial entity has the meaning set" },
        { kind := .definition, who := "Global Legal Entity Identifier System", what := "system overseen by ROC for unique identification of entities", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Global Legal Entity Identifier System means" },
        { kind := .definition, who := "Legal entity identifier", what := "unique code assigned in accordance with Global LEI System", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Legal entity identifier or LEI means" },
        { kind := .definition, who := "Legal Entity Identifier Regulatory Oversight Committee", what := "group charged with oversight of Global LEI System", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Legal Entity Identifier Regulatory Oversight Committee" },
        { kind := .definition, who := "Life-cycle event", what := "event resulting in change to previously reported creation data", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Life-cycle event means any event that" },
        { kind := .definition, who := "Life-cycle-event data", what := "data elements necessary to fully report life cycle event", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Life-cycle-event data means all of" },
        { kind := .definition, who := "Mixed swap", what := "meaning in CEA section 1a(47)(D)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "Mixed swap has the meaning set" },
        { kind := .definition, who := "Multi-asset swap", what := "swap involving multiple underlying notional items in different classes", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Multi-asset swap means a swap that" },
        { kind := .definition, who := "Non-SD/MSP/DCO counterparty", what := "swap counterparty not swap dealer, MSP, or DCO", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Non-SD/MSP/DCO counterparty means a swap" },
        { kind := .definition, who := "Non-SD/MSP/DCO reporting counterparty", what := "reporting counterparty not swap dealer, MSP, or DCO", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Non-SD/MSP/DCO reporting counterparty means" },
        { kind := .definition, who := "Novation", what := "process legally transferring swap rights and duties to new party", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Novation means the process by which" },
        { kind := .definition, who := "Off-facility swap", what := "swap transaction not executed on or under SEF or DCM", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Off-facility swap means any swap transaction" },
        { kind := .definition, who := "Open swap", what := "executed swap not matured, expired, exercised, closed, or terminated", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Open swap means an executed swap" },
        { kind := .definition, who := "Original swap", what := "swap accepted for clearing by derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Original swap means a swap that" },
        { kind := .definition, who := "Reporting counterparty", what := "counterparty required to report swap data pursuant to this part", refs := [⟨UsLaw.Cfr.T17.«s45.8», "", none⟩], quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "Required swap continuation data", what := "data elements reported during swap existence to maintain accuracy", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Required swap continuation data means all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Required swap continuation data", what := "includes all life-cycle-event data for the swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "All life-cycle-event data for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Required swap continuation data", what := "includes all swap valuation, margin, and collateral data", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "All swap valuation, margin, and collateral" },
        { kind := .definition, who := "Required swap creation data", what := "data required to be reported under § 45.3", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "Required swap creation data means all" },
        { kind := .definition, who := "Swap", what := "swap under § 1.3, FX forward, or FX swap", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "Swap means any swap, as defined" },
        { kind := .definition, who := "Swap data", what := "data elements in appendix 1 required to be reported", quote := "Swap data means the specific data" },
        { kind := .definition, who := "Swap data validation procedures", what := "procedures established by swap data repository under § 49.10", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Swap data validation procedures means procedures" },
        { kind := .definition, who := "Swap execution facility", what := "trading system or platform defined in CEA 1a(50) registered under 5h", refs := [⟨UsLaw.Usc.T7.«s1a», "50", some 351⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap execution facility means a trading" },
        { kind := .definition, who := "Swap transaction and pricing data", what := "data elements in appendix A to part 43", quote := "Swap transaction and pricing data means" },
        { kind := .definition, who := "Unique transaction identifier", what := "unique 52-character alphanumeric identifier generated pursuant to § 45.5", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "Unique transaction identifier means a unique" },
        { kind := .definition, who := "Valuation data", what := "data elements necessary to report daily mark information", refs := [⟨UsLaw.Cfr.T17.«s23.431», "", none⟩], quote := "Valuation data means the data elements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "b", some 3⟩, rules := [{ kind := .effect, who := "Undefined terms", what := "terms not defined in this part mean § 1.3 definitions", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Terms not defined in this part have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report swap data to a single swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "All swap transaction and pricing data and swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "report creation data to SDR and transmit SDR identity", when := "as soon as technologically practicable after execution", scope := "swaps executed on SEF or DCM", quote := "shall report all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report subsequent swap data to same swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report creation data to SDR and transmit SDR identity", when := "as soon as technologically practicable after execution", scope := "off-facility swaps not clearing swaps", quote := "reporting counterparty shall report all swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report subsequent swap data to same swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report clearing swap data to SDR and transmit SDR identity", when := "as soon as technologically practicable after acceptance or execution", scope := "clearing swaps", quote := "derivatives clearing organization that is a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report subsequent clearing swap data to same SDR", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/3", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report all replacement or equal/opposite clearing swap data to single SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩], quote := "derivatives clearing organization shall report all swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩, rules := [{ kind := .permission, who := "reporting counterparty", what := "change swap data repository for swap data reporting", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d/2", some 12⟩], quote := "reporting counterparty may change the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "provide notice of SDR change at least five business days prior", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "At least five business days prior to changing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report SDR change as life cycle event to current SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩], quote := "report the change of swap data repository to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report SDR change to new SDR identifying swap with same UTI", when := "same day continuation data reported to current SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d/2/i", some 13⟩], quote := "On the same day that the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report all subsequent swap data to new swap data repository", exc := ["reporting counterparty makes another SDR change under paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, or reporting counterparty", what := "report creation and continuation data to Commission", cond := ["no SDR currently accepts swap data for asset class"], quote := "must report that same data to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "SEF, DCM, DCO, or reporting counterparty", what := "report data at announced times and in acceptable electronic file", refs := [⟨UsLaw.Cfr.T17.«s45.11», "a", some 0⟩], quote := "reported at times announced by the Commission and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "report appendix 1 swap data elements per technical specifications", refs := [⟨UsLaw.Cfr.T17.«s45.15», "", none⟩], quote := "shall report the swap data elements in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "satisfy swap data validation procedures of the SDR", quote := "satisfy the swap data validation procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "use facilities, methods, or data standards required by SDR", quote := "use the facilities, methods, or data standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify submitter whether report satisfied validation procedures", when := "as soon as technologically practicable after accepting", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "swap data repository shall notify the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reporting counterparty, SEF, DCM, or DCO", what := "reporting obligation not satisfied until report satisfies SDR validation", cond := ["report does not satisfy SDR validation procedures"], refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩], quote := "has not yet satisfied its obligation to report" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s45_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "correct any aware error relating to swap data required reported", quote := "shall correct the error" },
        { kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "submit complete accurate swap data or report previously unreported swap data", quote := "submit complete and accurate swap data" },
        { kind := .effect, who := "SEF, DCM, or reporting counterparty", what := "duty applies regardless of swap state including terminated or matured swaps", exc := ["otherwise provided in this section"], quote := "regardless of the state of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "correct error as soon as technologically practicable and within seven days", when := "within seven business days after discovery", quote := "shall correct any error as soon" },
        { kind := .definition, who := "discovery date", what := "moment reporting counterparty began verification process where error discovered or discoverable", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b", some 7⟩], quote := "is considered discovered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "notify Director of Division of Market Oversight of failure to timely correct", cond := ["will fail to timely correct error"], when := "within 12 hours of determination", quote := "shall notify the Director of the" },
        { kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "provide notification including initial scope assessment and initial remediation plan", cond := ["initial remediation plan exists"], exc := ["otherwise instructed by Director"], quote := "notification shall include an initial assessment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "conform to swap data repository error correction policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall conform to a swap data" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify reporting counterparty or execution venue of swap data error", when := "within three business days following discovery", quote := "shall notify the reporting counterparty for" },
        { kind := .effect, who := "discovery", what := "notice from non-reporting counterparty constitutes discovery under this section", quote := "constitutes discovery under this section" },
        { kind := .exemption, who := "SEF, DCM, or reporting counterparty", what := "error correction requirements do not apply", cond := ["record retention period under § 45.2 has expired"], refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "only apply to errors in swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b", some 7⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "verify no errors in swap data for all open swaps reported", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/4", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/5", some 14⟩], quote := "Each reporting counterparty shall verify that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "compare SDR swap data with internal records using SDR verification mechanism", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall utilize the mechanism for verification" },
        { kind := .exemption, who := "reporting counterparty", what := "verify accuracy and completeness of swap data", cond := ["not permitted access under Act or regulations"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "", none⟩], quote := "not required to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "conform to SDR verification policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall conform to each relevant swap" },
        { kind := .duty, who := "reporting counterparty", what := "conform to SDR third-party verification policies and require provider conformity", cond := ["utilizes third-party service provider"], refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall conform to each relevant swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/3", some 10⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "correct errors discovered during verification in accordance with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩], quote := "shall be corrected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "swap dealer, major swap participant, or DCO", what := "perform verification at a minimum once every thirty calendar days", quote := "once every thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "reporting counterparty not SD, MSP, or DCO", what := "perform verification at least quarterly with two calendar months between verifications", quote := "once every calendar quarter, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/5", some 14⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "keep log of each verification including discovered errors and corrections performed", refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩], quote := "shall keep a log of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c", some 15⟩, rules := [{ kind := .definition, who := "error", what := "swap data not completely and accurately reported", quote := "there is an error when swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "error", what := "includes incorrect swap data or data differing from party books and records", quote := "differs from any of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "error", what := "includes required swap data not reported or maintained as required", quote := "is not reported to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "error", what := "includes none of required swap data reported or maintained", quote := "None of the swap data for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/1/iv", some 20⟩, rules := [{ kind := .effect, who := "error", what := "includes maintaining terminated swap data as if still an open swap", quote := "as if the swap is still" },
        { kind := .effect, who := "error", what := "SDR maintaining or disseminating incomplete or inaccurate swap data is presumed error", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "there is a presumption that an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified § 45.11 authority to chief information officer", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/4", some 4⟩], quote := "delegates to its chief information officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine acceptable manner, format, coding structure, and electronic transmission standards", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The authority to determine the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine whether Commission permits or requires use of particular data standards", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The authority to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine dates and times for reporting required creation or continuation data", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The dates and times at which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chief information officer", what := "publish acceptable format, data schema, transmission methods, and reporting times", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "shall publish from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified § 45.13(a)(1) authority to Director of Division of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/4", some 9⟩], quote := "delegates to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "publish technical specifications providing form and manner for appendix 1 data", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "The authority to publish the technical" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine whether Commission permits or requires use of particular data standards", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "authority to determine whether the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/3", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine dates and times for reporting required creation or continuation data", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "dates and times at which required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Director of Division of Market Oversight", what := "publish technical specifications for swap data reporting in Federal Register and website", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "Director of the Division of Market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, swap dealer, and MSP", what := "keep complete records of all activities relating to swap business", refs := [⟨UsLaw.Cfr.T17.«s45.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/4", some 4⟩], quote := "Each swap execution facility, designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Swap execution facilities", what := "keep all records required by part 37", quote := "all records required by part 37" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Designated contract markets", what := "keep all records required by part 38", quote := "all records required by part 38" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Derivatives clearing organizations", what := "keep all records required by part 39", quote := "all records required by part 39" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Swap dealers and major swap participants", what := "keep part 23 records and clearing requirement exception entitlement records", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "all records required by part 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Non-SD/MSP/DCO counterparties", what := "keep complete records including clearing exception or exemption entitlement records", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "All non-SD/MSP/DCO counterparties shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Regulated entities and counterparties", what := "retain swap records throughout swap life plus five years after termination", when := "throughout life plus five years", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "All records required to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d/1", some 8⟩, rules := [{ kind := .permission, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "keep records electronically, or in paper if originally paper", cond := ["retrievable and reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "may be kept in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Non-SD/MSP/DCO counterparties", what := "keep records in electronic or paper form", cond := ["retrievable and reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "may be kept in either electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e/1", some 11⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "provide real-time electronic access through life plus two years", when := "through life plus two years", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "readily accessible via real time electronic" },
        { kind := .duty, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "retrieve records within three business days for remainder of retention", when := "within three business days", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "retrievable by the registrant within three" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Non-SD/MSP/DCO counterparty", what := "retrieve records within five business days throughout required retention period", when := "within five business days", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "retrievable by that counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "h", some 15⟩, rules := [{ kind := .duty, who := "Registrant, affiliate, or non-SD/MSP/DCO counterparty", what := "keep records open to inspection by Commission, DOJ, SEC, or prudential regulator", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "open to inspection upon request by" },
        { kind := .duty, who := "Entity or person required to keep record", what := "provide copies of records upon Commission request at own expense", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "Copies of all such records shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Swap execution facility or designated contract market", what := "report required swap creation data electronically not later than next business day", when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall report required swap creation data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report required swap creation data electronically not later than next business day", cond := ["reporting counterparty is SD, MSP, or DCO"], when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "If the reporting counterparty is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report required swap creation data not later than second business day", cond := ["reporting counterparty is non-SD/MSP/DCO counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "If the reporting counterparty is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Reporting counterparty and agent", what := "report initial swap transaction creation data and create UTI", refs := [⟨UsLaw.Cfr.T17.«s45.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "The initial swap transaction between the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agent", what := "inform counterparty of counterparties from allocation within eight business hours", when := "no later than eight business hours", refs := [⟨UsLaw.Cfr.T17.«s45.3», "c/2", some 6⟩], quote := "the agent shall inform the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report creation data and create UTI for post-allocation swaps", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "The reporting counterparty shall report required" },
        { kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "report multi-asset swap creation and continuation data to single repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "required swap creation data and required" },
        { kind := .duty, who := "Reporting entity", what := "report mixed swap creation and continuation data to SDR and SBSDR", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "required swap creation data and required" },
        { kind := .duty, who := "Registered entity or reporting counterparty", what := "ensure same unique transaction identifier is recorded in SDR and SBSDR", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "ensure that the same unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Swap execution facility or designated contract market", what := "choose swap data repository for facility-executed swaps", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "swap execution facility or designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "choose swap data repository for off-facility swaps", refs := [⟨UsLaw.Cfr.T17.«s45.8», "", none⟩], quote := "the reporting counterparty, as determined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 14, some 15] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting counterparty or derivatives clearing organization", what := "report life-cycle-event data electronically within applicable deadlines", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall report life-cycle-event data for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "report required swap continuation data electronically to original swap's repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "derivatives clearing organization shall report required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "report life-cycle-event data not later than end of next business day", when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report all life-cycle-event data electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include LEI of SDR where clearing swap creation data was reported", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩], quote := "The legal entity identifier of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include unique transaction identifier of original swap replaced", refs := [⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩], quote := "The unique transaction identifier of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include unique transaction identifier of each replacing clearing swap", refs := [⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩], quote := "The unique transaction identifier of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report life-cycle-event data not later than next business day", cond := ["counterparty is SD, MSP, or DCO"], exc := ["corporate event of non-reporting counterparty"], when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report life-cycle-event data electronically to" },
        { kind := .duty, who := "Reporting counterparty", what := "report non-reporting counterparty corporate event data within two business days", cond := ["counterparty is SD, MSP, or DCO", "corporate event of non-reporting counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "relating to a corporate event of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report life-cycle-event data not later than second business day", cond := ["counterparty is non-SD/MSP/DCO counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report life-cycle-event data electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report swap valuation data electronically each business day", cond := ["counterparty is SD, MSP, or DCO"], when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "b", some 4⟩], quote := "swap valuation data shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report collateral data electronically each business day", cond := ["counterparty is swap dealer or MSP"], when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "b", some 4⟩], quote := "collateral data shall be reported electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "identify swap by unique transaction identifier in records and reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩, ⟨UsLaw.Cfr.T17.«s45.5», "h", some 42⟩], quote := "Each swap shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "generate and assign unique transaction identifier", when := "at or soon after execution, prior to reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a/1/ii", some 3⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to swap data repository", quote := "transmit the unique transaction identifier electronically as follows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to each counterparty", when := "as soon as technologically practicable after execution", quote := "To each counterparty to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "generate and assign unique transaction identifier for off-facility swap", when := "as soon as practicable, prior to reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b/1/ii", some 11⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to swap data repository", quote := "To the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to non-reporting counterparty", when := "no later than applicable deadline in § 45.3(b)", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩], quote := "To the non-reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, rules := [{ kind := .duty, who := "non-SD/MSP/DCO non-financial reporting counterparty", what := "create and transmit identifier or request SDR to do so", refs := [⟨UsLaw.Cfr.T17.«s45.5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/2", some 20⟩], quote := "the reporting counterparty shall either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "swap data repository", what := "generate and assign unique transaction identifier upon request", when := "as soon as technologically practicable following request", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/1/ii", some 19⟩], quote := "The swap data repository shall generate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1/i", some 18⟩, rules := [{ kind := .definition, who := "unique transaction identifier component", what := "legal entity identifier of the swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩], quote := "legal entity identifier of the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1/ii", some 19⟩, rules := [{ kind := .definition, who := "unique transaction identifier component", what := "unique alphanumeric code generated by SDR automated systems", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩], quote := "alphanumeric code generated and assigned to that swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit unique transaction identifier to counterparties", when := "as soon as technologically practicable following creation", quote := "To the counterparties to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], when := "as soon as technologically practicable following creation", quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1", some 24⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "generate and assign unique transaction identifier for off-facility swap", when := "upon or soon after acceptance or execution", refs := [⟨UsLaw.Cfr.T17.«s45.5», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d/1/ii", some 26⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "transmit unique transaction identifier to swap data repository", quote := "To the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "transmit unique transaction identifier to counterparty to clearing swap", when := "as soon as technologically practicable after acceptance/execution", quote := "To its counterparty to the clearing swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "include identifier in SDR report and transmit to counterparty and agent", cond := ["identifier created by SEF or DCM"], quote := "must include the unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "include identifier in SDR report and transmit to agent", cond := ["identifier created by reporting counterparty"], quote := "must include the unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2", some 34⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "create unique transaction identifier for post-allocation swaps and transmit", when := "as soon as informed of counterparty identities", refs := [⟨UsLaw.Cfr.T17.«s45.5», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e/2/iii", some 37⟩], quote := "must create a unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "include unique transaction identifier in all records and reporting", when := "throughout existence and required retention period", quote := "Each registered entity and swap counterparty shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩, rules := [{ kind := .duty, who := "registered entity or reporting counterparty", what := "ensure third-party service provider creates and transmits identifier", cond := ["contracting with third-party service provider"], refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g/2", some 41⟩], quote := "shall ensure that such third-party service provider" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "h", some 42⟩, rules := [{ kind := .duty, who := "covered entity", what := "transmit and use foreign-generated identifier in recordkeeping and reporting", cond := ["swap reportable to jurisdiction with earlier deadline"], refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩], quote := "the same unique transaction identifier generated according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "obtain, maintain, and be identified by single legal entity identifier", refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩], quote := "shall obtain, maintain, and be identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Local operating unit", what := "entity authorized under Global Legal Entity Identifier System to issue LEIs", quote := "Local operating unit means an entity authorized" },
        { kind := .definition, who := "Reference data", what := "identification and relationship information of LEI assignee", quote := "Reference data means all identification and relationship" },
        { kind := .definition, who := "Self-registration", what := "submission by a legal entity or individual of its reference data", quote := "Self-registration means submission by a legal entity" },
        { kind := .definition, who := "Third-party registration", what := "submission of reference data for counterparty by another entity", quote := "Third-party registration means submission of reference data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use legal entity identifier conforming to ISO Standard 17442", quote := "shall be issued under, and shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "report reference data and subsequent changes/corrections to LOU", refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩], quote := "Reference data for each swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "use legal entity identifiers to identify self and swap counterparties", exc := ["counterparty not eligible to receive LEI"], refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall use legal entity identifiers to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "specified entity", what := "maintain and renew legal identity identifier under GLEIS standards", quote := "shall maintain and renew its legal identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "use best efforts to cause LEI assigned; otherwise notify Commission", when := "prior to reporting swap creation data", quote := "shall, prior to reporting any required swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "map counterparties' legal entity identifiers to substitute counterparty identifiers", cond := ["swaps previously reported using substitute counterparty identifiers"], quote := "each swap data repository shall map the legal" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "identify swap by unique product identifier and product classification system", quote := "Each swap shall be identified in all recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "a", some 0⟩, rules := [{ kind := .duty, who := "unique product identifier and product classification system", what := "identify swap asset class, sub-type, and underlying product", quote := "The unique product identifier and product classification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "determine availability of acceptable unique product identifier system", quote := "The Commission shall determine when a unique" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate unique product identifier and classification system by published order", when := "as soon as practicable after determination", quote := "the Commission shall designate the unique product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "use designated unique product identifier and product classification system", cond := ["Commission has designated system under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s45.7», "b", some 1⟩], quote := "shall use the unique product identifier and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "use SDR internal product identifier or description in records/reporting", exc := ["Commission has designated system under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s45.7», "b", some 1⟩], quote := "Before a unique product identifier and product" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "", none⟩, rules := [{ kind := .effect, who := "reporting counterparty", what := "determination of reporting counterparty made under this section", quote := "determination of which counterparty is the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, rules := [{ kind := .effect, who := "swap dealer", what := "swap dealer shall be the reporting counterparty", cond := ["only one counterparty is a swap dealer"], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, rules := [{ kind := .effect, who := "major swap participant", what := "major swap participant shall be the reporting counterparty", cond := ["neither is SD", "only one is MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩], quote := "major swap participant shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, rules := [{ kind := .effect, who := "financial entity", what := "financial entity counterparty shall be the reporting counterparty", cond := ["both non-SD/MSP/DCO", "only one financial entity"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩], quote := "counterparty that is a financial entity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall be reporting counterparty", cond := ["both SD, both MSP, both financial, or neither financial", "executed on SEF or DCM"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "counterparties shall agree which counterparty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree as term of swap which is reporting counterparty", cond := ["both SD, both MSP, both financial, or neither financial", "off-facility swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "counterparties shall agree as one term of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, rules := [{ kind := .effect, who := "US person counterparty", what := "US person counterparty shall be reporting counterparty", cond := ["both non-SD/MSP/DCO", "only one US person"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall be reporting counterparty", cond := ["neither US person", "executed on SEF/DCM or in US or cleared"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩], quote := "counterparties shall agree which counterparty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree as term of swap which is reporting counterparty", cond := ["neither US person", "off-facility swap", "executed in US or cleared"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩], quote := "counterparties shall agree as one term of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/1", some 11⟩, rules := [{ kind := .effect, who := "swap dealer", what := "swap dealer shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced by assignment/novation", "only one is SD"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/2", some 12⟩, rules := [{ kind := .effect, who := "major swap participant", what := "MSP shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced by assignment/novation", "neither SD", "only one MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "major swap participant shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/3", some 13⟩, rules := [{ kind := .effect, who := "US person counterparty", what := "US person shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced", "both non-SD/MSP/DCO", "only one US person"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/4", some 14⟩, rules := [{ kind := .effect, who := "replacing counterparty", what := "replacing counterparty shall be reporting counterparty", cond := ["reporting counterparty replaced by assignment/novation"], exc := ["counterparties agree otherwise", "g/1 applies", "g/2 applies", "g/3 applies"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/3", some 13⟩], quote := "counterparty that replaced the previous reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require counterparties to provide sufficient information to report creation data", scope := "swaps executed on or pursuant to rules", quote := "rules of the swap execution facility or designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/i", some 17⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant placing order to include LEI", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "legal entity identifier of the market participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include SD status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/iii", some 19⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include MSP status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a major swap participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/iv", some 20⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include financial entity status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a financial entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/v", some 21⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include US person indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vi", some 22⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate clearing exception/exemption election", cond := ["market participant elects clearing exception or exemption"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication that the market participant will elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/A", some 24⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate swap will be allocated", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "indication that the swap will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/B", some 25⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include LEI of agent", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "legal entity identifier of the agent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/C", some 26⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate if post-allocation swap", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "indication of whether the swap is a post-allocation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/D", some 27⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include initial swap UTI", cond := ["swap will be allocated", "swap is a post-allocation swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "unique transaction identifier of the initial swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/2", some 28⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "use order information to identify the reporting counterparty", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "must use the information obtained pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/2/i", some 29⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "DCO counterparty shall be reporting counterparty and fulfill obligations", cond := ["swap is a clearing swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩], quote := "derivatives clearing organization that is a counterparty to such swap" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, rules := [{ kind := .permission, who := "registered entities and reporting counterparties", what := "contract with third-party service providers to facilitate data reporting", quote := "may contract with third-party service providers to facilitate" }] }],
    worded := [none] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.1», "a", some 0⟩, rules := [{ kind := .other, who := "depository institutions", what := "part applies to depository institutions holding customer government securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "This part applies to depository institutions" },
        { kind := .duty, who := "depository institutions", what := "comply with part if exempt under part 401", quote := "exempt under part 401 of this" },
        { kind := .duty, who := "depository institutions", what := "broker-dealer depository institutions must comply with part and § 403.5", refs := [⟨UsLaw.Cfr.T17.«s403.5», "", none⟩], quote := "Certain depository institutions that are government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.1», "b", some 1⟩, rules := [{ kind := .other, who := "Assistant Secretary (Domestic Finance)", what := "promulgates subchapter regulations under delegated authority", quote := "promulgated by the Assistant Secretary (Domestic" },
        { kind := .other, who := "Office of the Commissioner, Bureau of the Fiscal Service", what := "is responsible for the regulations", quote := "office responsible for the regulations is" },
        { kind := .procedure, who := "person", what := "obtain interpretations pursuant to § 400.2", refs := [⟨UsLaw.Cfr.T17.«s400.2», "", none⟩], quote := "Procedures for obtaining interpretations of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "National Credit Union Administration", refs := [⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "SEC", exc := ["specified by section 3(a)(34)(G) or this paragraph"], refs := [⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "counterparty in repurchase agreement where depository retains possession, excluding certain brokers", refs := [⟨UsLaw.Cfr.T17.«s450.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Depository institution", what := "defined by 12 U.S.C. 461(b)(1)(A)(i)-(vi) and including certain foreign banking entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Fiduciary capacity", what := "trustee, executor, administrator, registrar, transfer agent, or similar discretionary capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Government securities", what := "specified obligations under 15 U.S.C. 78c(a)(42) depending on broker-dealer status", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "exempt from part 450 for fiduciary and certain custodial holdings", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T17.«s450.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "depository institution", what := "must adopt policies applying fiduciary requirements to custodial holdings", refs := [⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "appropriate regulatory agency", what := "must examine custodial holdings for compliance with fiduciary requirements", refs := [⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "b", some 3⟩, rules := [{ kind := .other, who := "appropriate regulatory agency", what := "expected to notify Department upon materially revising fiduciary rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain possession or control of customer government securities free of third-party liens", exc := ["provided otherwise in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with paragraph (a)(1)", cond := ["a/2/i/A", "a/2/i/B", "a/2/i/C"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "notify custodian institution that securities are customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "custodian institution", what := "maintain securities in customer account without proprietary securities of depository institution", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "instruct custodian institution to maintain securities free of liens", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "custodian institution", what := "treat identified securities as customer securities separate from depository institution's", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with paragraph (a)(1) if Federal Reserve Bank lien excludes customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with (a)(1) despite Federal Reserve Bank daytime lien", cond := ["a/3/ii/A", "a/3/ii/B", "a/3/ii/C"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A/1", some 12⟩, rules := [{ kind := .other, who := "Federal Reserve Bank", what := "extends credit to depository institution to assure safety, soundness or liquidity", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A/2", some 13⟩, rules := [{ kind := .other, who := "depository institution", what := "unable to provide adequate pledgeable collateral to Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "depository institution", what := "diligently pursue substitution of other collateral for customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/C", some 15⟩, rules := [{ kind := .other, who := "Federal Reserve Bank", what := "agrees customer securities are first released if collateral exceeds balance", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/4/i", some 17⟩, rules := [{ kind := .duty, who := "depository institution", what := "treat broker-dealer customer securities as customer securities and comply with section", exc := ["a/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/4/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/4/ii", some 18⟩, rules := [{ kind := .duty, who := "clearing bank", what := "notify broker-dealer regulatory agency when clearing credit prevents segregation", refs := [⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "depository institution subject to part 403", what := "exempt from maintaining possession or control of margin securities", refs := [⟨UsLaw.Cfr.T17.«s403.5», "f/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/6", some 20⟩, rules := [{ kind := .permission, who := "depository institution", what := "lend customer securities pursuant to customer agreement and regulatory guidelines", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "b/1", some 22⟩, rules := [{ kind := .duty, who := "depository institution", what := "issue confirmation or safekeeping receipt for each customer security", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "b/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from sending receipt if non-U.S. customer waives right in writing", refs := [⟨UsLaw.Cfr.T17.«s450.4», "b/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain customer government securities records separate and distinct", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/4", some 28⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/1", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "record identification of each customer and government security", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/2", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "record customer's interest in government security", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/3", some 27⟩, rules := [{ kind := .duty, who := "depository institution", what := "record all securities receipts and deliveries and associated cash flows", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/4", some 28⟩, rules := [{ kind := .duty, who := "depository institution", what := "include copy of safekeeping receipt or confirmation in records", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/5", some 29⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide adequate basis for audit in records", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩, rules := [{ kind := .duty, who := "depository institution", what := "conduct counts of customer securities at least annually and reconcile", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/2", some 32⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/1", some 31⟩, rules := [{ kind := .procedure, who := "depository institution", what := "count book-entry and outside definitive securities by reconciliation with custodians", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/2", some 32⟩, rules := [{ kind := .duty, who := "depository institution", what := "verify out-of-possession controlled securities in status over thirty days", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩, rules := [{ kind := .duty, who := "depository institution", what := "document counts and note differences in difference account", when := "within seven business days after count", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "e", some 34⟩, rules := [{ kind := .effect, who := "depository institution", what := "treat broker-dealer as customer for segregated account and identified securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s403.4», "f/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "f", some 35⟩, rules := [{ kind := .duty, who := "depository institution", what := "preserve records under paragraphs (c) and (d)(3) for six years", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩], quote := "" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.5», "", none⟩, rules := [{ kind := .effect, who := "part 450", what := "effective October 31, 1987", when := "October 31, 1987", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying a swap", quote := "Asset class means a broad category" },
        { kind := .definition, who := "Compliance date", what := "applicable date specified in part 45 to commence full compliance", quote := "Compliance date means the applicable date" },
        { kind := .definition, who := "Confirmation", what := "consummation of legally binding documentation memorializing agreement to all swap terms", quote := "Confirmation (confirming) means the consummation" },
        { kind := .definition, who := "Confirmation data", what := "all terms of swap matched and agreed upon in confirming swap", quote := "Confirmation data means all of the" },
        { kind := .definition, who := "Electronic reporting", what := "reporting normalized data fields as required by SDR data standards", quote := "Electronic reporting (“report electronically”) means the" },
        { kind := .definition, who := "Equity swap", what := "any swap primarily based on equity securities", quote := "Equity swap means any swap that" },
        { kind := .definition, who := "Financial entity", what := "term as defined in CEA section 2(h)(7)(C)", refs := [⟨UsLaw.Usc.T7.«s2», "h/7/C", some 337⟩], quote := "Financial entity has the meaning set" },
        { kind := .definition, who := "Historical swap", what := "pre-enactment swaps and transition swaps", quote := "Historical swap means pre-enactment swaps" },
        { kind := .definition, who := "Minimum primary economic terms", what := "terms included in appendix 1 list for each swap asset class", quote := "Minimum primary economic terms means, with" },
        { kind := .definition, who := "Minimum primary economic terms data", what := "all data elements necessary to report all minimum primary economic terms", quote := "Minimum primary economic terms data means" },
        { kind := .definition, who := "Mixed swap", what := "term as defined in CEA section 1a(47)(D)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "Mixed swap has the meaning set" },
        { kind := .definition, who := "Multi-asset swap", what := "swap with multiple underlying notional items belonging to different asset classes", quote := "Multi-asset swap means a swap that" },
        { kind := .definition, who := "Non-SD/MSP/DCO counterparty", what := "swap counterparty that is not SD, MSP, or DCO", quote := "Non-SD/MSP/DCO counterparty means a swap" },
        { kind := .definition, who := "Pre-enactment swap", what := "swap entered into prior to July 21, 2010 unexpired on that date", quote := "Pre-enactment swap means any swap" },
        { kind := .definition, who := "Reporting counterparty", what := "counterparty required to report historical swap data pursuant to part 46", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "Required swap continuation data", what := "data elements reported during swap existence as required by part 45", quote := "Required swap continuation data means all" },
        { kind := .definition, who := "Substitute counterparty identifier", what := "unique alphanumeric code assigned by SDR to counterparty prior to July 23, 2012", quote := "Substitute counterparty identifier means a unique" },
        { kind := .definition, who := "Transition swap", what := "swap entered into between July 21, 2010 and applicable compliance date", quote := "Transition swap means any swap entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.1», "b", some 1⟩, rules := [{ kind := .definition, who := "undefined terms", what := "terms not defined in part 46 have meanings assigned in § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "have the meanings assigned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.10», "", none⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "use repository standards and comply with part 45 standards", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "each reporting counterparty shall use" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "a", some 0⟩, rules := [{ kind := .duty, who := "swap counterparty", what := "report errors and omissions as soon as technologically practicable", when := "after discovery of error or omission", quote := "shall report any errors and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "non-reporting counterparty", what := "promptly notify reporting counterparty of discovered error or omission", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "shall promptly notify the reporting" },
        { kind := .duty, who := "reporting counterparty", what := "report correction to repository as soon as technologically practicable", when := "after receiving notice", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "reporting counterparty shall report a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "c", some 2⟩, rules := [{ kind := .duty, who := "swap counterparty", what := "report corrections in same format as erroneous or omitted data", quote := "shall report such corrections in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep records of all minimum primary economic terms data", quote := "keep records of all of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of any executed confirmation of the swap", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of master agreement and any modification or amendment", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of credit support agreement and modifications", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/3", some 6⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep all records required by section 45.2 of chapter", when := "from the compliance date forward", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "keep for each such swap, from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4/i", some 8⟩, rules := [{ kind := .permission, who := "swap dealer or major swap participant", what := "keep records in electronic form or qualifying paper form", cond := ["retrievable and information in them is reportable"], quote := "may be kept in electronic form, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "non-SD/MSP/DCO counterparty", what := "keep records in either electronic or paper form", cond := ["retrievable and information in them is reportable"], quote := "may be kept in either electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "counterparty", what := "retain terms information and documents possessed on or after October 14, 2010", refs := [⟨UsLaw.Cfr.T17.«s44.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s44.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s44.02», "", none⟩], quote := "retain the information and documents relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "counterparty", what := "retain terms information and documents possessed on or after December 17, 2010", refs := [⟨UsLaw.Cfr.T17.«s44.03», "", none⟩], quote := "retain the information and documents relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "c", some 13⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep records through swap life and at least five years post-termination", quote := "kept from the applicable dates specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "ensure records readily accessible in real time and retrievable in three days", quote := "readily accessible via real time electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "non-SD/MSP/DCO counterparty", what := "ensure records retrievable within five business days", quote := "retrievable by the counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/2", some 18⟩, rules := [{ kind := .duty, who := "counterparty", what := "ensure records retrievable within five business days", quote := "retrievable by the counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "e", some 19⟩, rules := [{ kind := .duty, who := "registrant, affiliate, or counterparty", what := "make records open to inspection and provide copies upon request", quote := "open to inspection upon request by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial data electronically to repository or Commission", when := "on the compliance date", quote := "report electronically to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report minimum primary economic terms data possessed on or after April 25, 2011", quote := "primary economic terms data specified in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report legal entity identifier required pursuant to § 46.4", refs := [⟨UsLaw.Cfr.T17.«s46.4», "", none⟩], quote := "legal entity identifier of the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report internal identifier or LEI used for non-reporting counterparty", quote := "internal counterparty identifier or legal entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report internal transaction identifier and report required continuation data", quote := "internal transaction identifier used by the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "reporting counterparty", what := "need not report swap continuation data for cleared swaps", cond := ["cleared by designated clearing organization"], quote := "Swap continuation data reporting is not required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "reporting counterparty", what := "need not report previously reported information to repository again", quote := "not be required to report such previously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "d/2", some 19⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial data not reported prior to compliance date", when := "on the compliance date", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "report to the swap data repository on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "d/3", some 20⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial and subsequent data to same repository first reported to", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "made to the same swap data repository" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 18, some 19, some 20] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "obtain legal entity identifier and include in initial data report", when := "by the compliance date", refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain for itself a legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "b", some 1⟩, rules := [{ kind := .duty, who := "non-reporting counterparty", what := "obtain legal entity identifier and provide to reporting counterparty", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain a legal entity identifier as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "counterparty", what := "legal entity identifier requirements do not apply", scope := "swaps expired or terminated prior to April 25, 2011", quote := "requirements of parts 46 and 45" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "counterparty", what := "USI, UTI, and UPI requirements do not apply", scope := "pre-enactment or transition swaps", quote := "unique product identifier requirements of part 45" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "swap dealer", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["only one counterparty is swap dealer"], quote := "swap dealer shall fulfill all counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "major swap participant", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["neither is SD and only one is MSP"], quote := "major swap participant shall fulfill all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial entity counterparty", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["both non-SD/MSP/DCO and only one is financial entity"], quote := "financial entity shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall fulfill reporting obligations", cond := ["counterparties share same category status"], quote := "counterparties shall agree which counterparty shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. person counterparty", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["both non-SD/MSP/DCO and only one is U.S. person"], quote := "that counterparty shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "b", some 6⟩, rules := [{ kind := .procedure, who := "counterparties", what := "determine reporting counterparty using current counterparties as of compliance date", refs := [⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩], quote := "applying the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "counterparties", what := "determine reporting counterparty using counterparties as of expiration or termination", refs := [⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩], quote := "applying the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/1", some 9⟩, rules := [{ kind := .effect, who := "swap dealer", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["only one counterparty is swap dealer"], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/2", some 10⟩, rules := [{ kind := .effect, who := "major swap participant", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["neither is SD and only one is MSP"], quote := "major swap participant shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. person counterparty", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["both non-SD/MSP/DCO and only one is U.S. person"], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/4", some 12⟩, rules := [{ kind := .effect, who := "replacement counterparty", what := "is reporting counterparty unless otherwise agreed by counterparties", exc := ["otherwise agreed by the counterparties"], quote := "replaced the previous reporting counterparty by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.6», "", none⟩, rules := [{ kind := .permission, who := "counterparty", what := "contract with third-party service providers to facilitate data reporting", quote := "may contract with third-party service providers" }] }],
    worded := [none] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report all swap data and corrections to same swap data repository", quote := "reported to the same swap data repository" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "a", some 0⟩, rules := [{ kind := .duty, who := "registered entity or counterparty", what := "report swap data to Commission", cond := ["no SDR accepts data for that asset class"], quote := "must report that same data to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "b", some 1⟩, rules := [{ kind := .duty, who := "registered entity or counterparty", what := "report data at times and in electronic format acceptable to Commission", quote := "shall be reported at times announced by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "delegate data reporting administration authority to Director of Division of Data", refs := [⟨UsLaw.Cfr.T17.«s46.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s46.8», "c/2", some 4⟩], quote := "hereby delegates to its Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine dates and times for reporting swap data", quote := "authority to determine the dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine acceptable manner, format, coding, and electronic transmission standards", refs := [⟨UsLaw.Cfr.T17.«s46.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.8», "b", some 1⟩], quote := "authority to determine the manner, format," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine whether to permit or require particular data standards", quote := "authority to determine whether the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Director of the Division of Data", what := "publish acceptable reporting dates, times, format, schema, and methods", quote := "shall publish from time to time in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntary, supplemental report", what := "swap report to repository not required under this chapter", scope := "this section", quote := "term voluntary, supplemental report means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "b", some 1⟩, rules := [{ kind := .permission, who := "counterparty or third-party service provider", what := "make voluntary supplemental report for pre-enactment or transition swap", quote := "may be made only by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting counterparty", what := "make voluntary supplemental report only after required initial report", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.3», "b", some 13⟩], quote := "may be made only after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "d", some 3⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report to initial or different swap data repository", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.3», "b", some 13⟩], quote := "may be made either to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include indication that report is voluntary supplemental report", refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "An indication that the report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include repository identifier created for the swap", refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.3», "b", some 13⟩], quote := "The swap data repository identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate identity of initial repository if different repository used", cond := ["report made to different repository"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.3», "b", some 13⟩], quote := "An indication of the identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/4", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include legal entity identifier of counterparty making report", cond := ["swap existed on or after April 25, 2011"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "the legal entity identifier (or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/5", some 9⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate report made under non-US jurisdiction laws", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "If applicable, an indication that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "f", some 10⟩, rules := [{ kind := .duty, who := "counterparty", what := "report data error correction to repository as soon as practicable", when := "after discovery of error", quote := "counterparty must report a correction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.1», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to foreign board of trade providing US direct access", scope := "this part", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "registered foreign board of trade", what := "submit written request prior to offering contracts", refs := [⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩], quote := "must submit a written request prior to" },
        { kind := .permission, who := "registered foreign board of trade", what := "make additional contracts available for trading", exc := ["Commission gives notice that additional time is needed"], when := "10 business days after receipt", quote := "can make available for trading by direct" },
        { kind := .permission, who := "registered foreign board of trade", what := "list additional contract on non-narrow-based security index", refs := [⟨UsLaw.Cfr.T17.«s30.13», "d", some 26⟩], quote := "may list for trading by direct access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "make unlinked option contract available for trading", when := "no later than preceding business day", refs := [⟨UsLaw.Cfr.T17.«s48.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s48.10», "b/1/ii", some 4⟩], quote := "option contract may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2", some 5⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "make linked option contract available for trading", when := "no later than preceding business day", refs := [⟨UsLaw.Cfr.T17.«s48.10», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s48.10», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩], quote := "option contract may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/3", some 8⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "list index option contract without further action", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "may be listed for trading by direct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information and documentation for registration", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "to request additional information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify foreign board of trade of failure to satisfy requirements", refs := [⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩], quote := "to notify a registered foreign board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request foreign board of trade file written compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s48.9», "c", some 10⟩], quote := "to request that a registered foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify foreign board of trade regarding review time or availability", refs := [⟨UsLaw.Cfr.T17.«s48.10», "", none⟩], quote := "to notify a foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "b", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩], quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "exercise any authority delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩], quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign board of trade", what := "board of trade, exchange or market located outside US", scope := "this part", quote := "Foreign board of trade means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign board of trade eligible to be registered", what := "foreign board of trade satisfying registration requirements and specific attributes", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/5", some 6⟩], quote := "Foreign board of trade eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Direct access", what := "explicit authority grant to US member to enter trades directly", scope := "this part", quote := "Direct access means an explicit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Linked contract", what := "direct access contract settling against registered entity listed contract price", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "Linked contract means a futures," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Communications", what := "documentation or correspondence from CFTC, DOJ, or NFA", scope := "this part", quote := "Communications means any written or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Material change", what := "material change in application info or post-registration operations", scope := "this part", quote := "Material change means a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity that would be DCO or CCP for FBOT transactions", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "g/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s48.2», "g/2", some 13⟩], quote := "Clearing organization means the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g/1", some 12⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity defined as DCO under section 1a(15) of Act", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩], quote := "Defined as a derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g/2", some 13⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity defined as central counterparty by Recommendations", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "i", some 15⟩], quote := "Defined as a central counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Swap", what := "swap defined under section 1a(47) of Act and regulations", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Swap means a swap as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "CPSS-IOSCO recommendations or successor central counterparty standards", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "i/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s48.2», "i/2", some 17⟩], quote := "Recommendations for Central Counterparties means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "i/1", some 16⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "current CPSS and IOSCO Recommendations for Central Counterparties", scope := "this part", quote := "current Recommendations for Central Counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "i/2", some 17⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "successor standards adopted jointly by IOSCO and CPSS", scope := "this part", quote := "Successor standards, principles and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j", some 18⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning or owned 50 percent or common ownership", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "38", some 247⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/3", some 21⟩], quote := "Affiliate of a registered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "k", some 22⟩, rules := [{ kind := .definition, who := "Member or other participant", what := "member or participant granted direct access, and direct access affiliates", scope := "this part", quote := "Member or other participant means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign board of trade", what := "permit direct access without valid current Order of Registration", quote := "unlawful for a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign board of trade or clearing organization", what := "make false or misleading statements in registration application", quote := "unlawful for a foreign board of trade or the clearing organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign boards of trade eligible to be registered", what := "be eligible for registration with the Commission", refs := [⟨UsLaw.Cfr.T17.«s48.2», "b", some 1⟩], quote := "Only foreign boards of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for members entering proprietary orders", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩], quote := "Entering orders for the member's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for registered FCM members submitting customer orders", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩], quote := "Registered with the Commission as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for CPO or CTA members if guaranteed", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "Registered with the Commission as a commodity pool operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for introducing broker members if guaranteed", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "Registered with the Commission as introducing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign board of trade", what := "electronically file registration application at FBOTapplications@cftc.gov", quote := "must electronically file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "include Form FBOT, Form Supplement S-1, and related documentation", refs := [⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩], quote := "A completed Form FBOT and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "include necessary additional documentation to demonstrate satisfaction of requirements", refs := [⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "Any additional information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "identify confidential information and support confidentiality request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "applicant for registration must identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "approve or deny complete registration application considering enumerated criteria", refs := [⟨UsLaw.Cfr.T17.«s48.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/5", some 10⟩], quote := "Commission may approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "base comparability determination on principles-based review of regulatory objectives", refs := [⟨UsLaw.Cfr.T17.«s48.5», "d", some 5⟩], quote := "Commission's determination that the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Order of Registration upon approval", cond := ["application approved"], quote := "Commission will issue an Order" },
        { kind := .duty, who := "Commission", what := "issue Notice of Action specifying reasons", cond := ["application not approved"], when := "after notice and opportunity to respond", quote := "Commission will, after appropriate notice" },
        { kind := .power, who := "Commission", what := "impose conditions, amend, suspend, restrict, or revoke Order", when := "after notice and opportunity to respond", quote := "Commission, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "f", some 12⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "reapply for registration if deficiencies addressed or circumstances changed", when := "360 days after Notice of Action", quote := "may reapply for registration 360" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "", none⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate that it and clearing organization meet registration requirements", quote := "must demonstrate that it and" },
        { kind := .effect, who := "applicant for registration", what := "clearing organization requirements met by registered and good standing status", refs := [⟨UsLaw.Cfr.T17.«s48.7», "d", some 24⟩], quote := "may alternatively be met by" },
        { kind := .power, who := "Commission", what := "request additional application information and documentation", quote := "may request additional information and" },
        { kind := .duty, who := "applicant for registration", what := "promptly provide additional information or documentation requested by Commission", quote := "must provide promptly any such" },
        { kind := .power, who := "Commission", what := "impose additional registration requirements after notice and opportunity to respond", quote := "also may impose additional registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate members and participants are fit, proper, and meet standards", quote := "are fit and proper and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate foreign board of trade and clearing enforce conflict provisions", quote := "have and enforce provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate enforcement of rules prohibiting non-public info disclosure", quote := "have and enforce rules prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system complies with IOSCO screen-based trading principles", quote := "complies with Principles for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trade matching algorithm matches trades fairly and timely", quote := "matches trades fairly and timely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate audit trail captures data securely and adequately", quote := "audit trail captures all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate adequate trade data is available to users and public", quote := "Adequate and appropriate trade data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system reliability", quote := "has demonstrated reliability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system access is secure and protected", quote := "is secure and protected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate adequate emergency operations and disaster recovery provisions", quote := "adequate provisions for emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading data backup to prevent data loss", quote := "is backed up to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate only identified or permitted contracts trade via direct access", refs := [⟨UsLaw.Cfr.T17.«s48.10», "", none⟩], quote := "Only those futures, option or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate contracts would be eligible to trade on designated contract market", quote := "would be eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate contracts are cleared", quote := "Contracts must be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for registration", what := "make available contracts prohibited from trading by US persons", quote := "must not be prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "applicant for registration", what := "make available contracts readily susceptible to manipulation", quote := "must not be readily susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate index contracts are certified by Commission", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "must have been certified by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "specifically identify contracts linked to registered entity contract", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "must be specifically identified as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "specifically identify contracts having other relationship with registered entity contract", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "Contracts that have any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate clearing organization observes recommendations or is registered DCO", quote := "observes the Recommendations for Central" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate clearing organization has good regulatory standing in home jurisdiction", quote := "in good regulatory standing in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/1", some 28⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities provide comprehensive supervision comparable to Commission", quote := "provide comprehensive supervision and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/2", some 29⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities engage in ongoing supervision and oversight", quote := "engage in ongoing regulatory supervision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/3", some 30⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities have power to share information with Commission", quote := "power to share information directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/4", some 31⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities have power to intervene in market", quote := "power to intervene in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/1", some 33⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate rules implemented and enforced to ensure registration compliance", quote := "implemented and enforce rules to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/2", some 34⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate capacity to detect, investigate, and sanction rule violations", quote := "capacity to detect, investigate, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/3", some 35⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented disciplinary procedures with sanctions and fair standards", quote := "implemented and enforce disciplinary procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/4", some 36⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authority to obtain member info and cooperation for investigations", quote := "authorized by rule or by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/5", some 37⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate sufficient compliance staff and resources to fulfill regulatory duties", quote := "sufficient compliance staff and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/6", some 38⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented rules on trading system access and connections", quote := "rules with respect to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/7", some 39⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate audit trail captures and retains data to reconstruct transactions", quote := "audit trail captures and retains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/8", some 40⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented rules prohibiting fraud and abusive trading practices", quote := "rules prohibiting fraud and abusive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/9", some 41⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate capacity to detect and deter manipulation, distortion, disruptions", quote := "capacity to detect and deter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/10", some 42⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate rules ensuring competitive, open, efficient market execution", quote := "ensure a competitive, open and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/1", some 44⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authorities signed IOSCO MMOU or have satisfactory substitute arrangements", quote := "signatories to the International Organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/2", some 45⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authorities signed Declaration or committed to share specified info", quote := "signatories to the Declaration on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/3", some 46⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate foreign board of trade executed International Information Sharing MOU", quote := "has executed the International Information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/4", some 47⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate agreement to provide Commission directly with requested regulatory info", refs := [⟨UsLaw.Cfr.T17.«s48.8», "a/6", some 19⟩], quote := "agree to provide directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "", none⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "comply with applicable conditions of registration and additional conditions", refs := [⟨UsLaw.Cfr.T17.«s48.8», "", none⟩], quote := "shall comply with the applicable conditions" },
        { kind := .power, who := "Commission", what := "impose additional conditions deemed necessary after notice and opportunity", quote := "may impose, in its discretion" },
        { kind := .effect, who := "foreign board of trade registration", what := "continued registration conditioned on satisfaction of these conditions", quote := "Continued registration is expressly conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "continue to satisfy all requirements for registration", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "continue to satisfy all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "satisfy criteria for regulated market under described regime and oversight", quote := "satisfy the criteria for a regulated market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "clearing organization", what := "satisfy criteria for regulated clearing organization and remain in good standing", quote := "satisfy the criteria for a regulated clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign board of trade regulatory regime", what := "maintain fair markets, prohibit fraud and manipulation under oversight", quote := "require the foreign board of trade to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "comply with IOSCO screen-based trading principles not contravening US law", quote := "comply with the Principles for the Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "clearing organization", what := "be registered as derivatives clearing organization and comply with laws", quote := "Be registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "clearing organization", what := "observe Recommendations for Central Counterparties", quote := "Observe the Recommendations for Central Counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "restrict direct access from US solely to identified participants", scope := "US", quote := "Only the foreign board of trade's identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "foreign board of trade participant", what := "transmit orders solely for own account", exc := ["registered as FCM", "registered/exempt as IB, CPO, CTA with qualifying clearing firm"], refs := [⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "solely for the member's or trading participant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "require direct access participants not registered to submit to CFTC jurisdiction", when := "prior to operating and ongoing", quote := "require that each current and prospective member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "file binding appointment of US agent for service of process", refs := [⟨UsLaw.Cfr.T17.«s48.2», "e", some 9⟩], quote := "file with the Commission a valid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "foreign board of trade, clearing organization, direct access participant", what := "maintain written representation to provide prompt record and premises access", quote := "maintain with the foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/iv", some 18⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "maintain representations as books and records and make available", refs := [⟨UsLaw.Cfr.T17.«s48.8», "a/5", some 14⟩], quote := "maintain all representations required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/i", some 20⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "ensure satisfactory information sharing arrangements with CFTC are in effect", refs := [⟨UsLaw.Cfr.T17.«s48.7», "g", some 43⟩], quote := "Information-sharing arrangements satisfactory to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/ii", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "Commission is able to obtain sufficient information regarding entities and activities", quote := "The Commission is, in fact, able" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/iii", some 22⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide directly to Commission any information necessary to evaluate continued compliance", quote := "provide directly to the Commission any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/iv", some 23⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "require separate clearing organization to agree contractually to provide information", cond := ["foreign board of trade and clearing organization are separate"], quote := "require the clearing organization to enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/7", some 24⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "employ reasonable procedures for monitoring and enforcing registration conditions", quote := "employ reasonable procedures for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/8", some 25⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "permit and cooperate with Commission staff regarding on-site visits", quote := "permit and will cooperate with Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9/i", some 27⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "ensure swap transaction data are reported to qualifying swap repository", when := "as soon as technologically practicable", quote := "ensure that all transaction data relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9/ii", some 28⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "coordinate with Commission regarding cross market oversight issues for swaps", quote := "coordinate with the Commission with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A", some 32⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "submit quarterly direct access, worldwide, and general trade volumes", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/3", some 35⟩], quote := "submit such information to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/B", some 36⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "submit list of direct access participants' names, NFA IDs, US addresses", when := "within 30 days after quarter end", quote := "A listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/A", some 38⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly give Commission written notice of material application change", when := "promptly", quote := "promptly provide to the Commission written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/B", some 39⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly give written notice of material change in rules or laws", when := "promptly", quote := "material change in the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/C", some 40⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of matters potentially affecting financial or operational viability", when := "promptly", quote := "judgment of the foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/D", some 41⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of material default, insolvency, or bankruptcy of participant", when := "promptly", quote := "default, insolvency, or bankruptcy of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/E", some 42⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of known registration condition violations or requirement failures", when := "promptly", quote := "Any violation of any specified conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/F", some 43⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of disciplinary actions involving manipulation, fraud, or expulsions", when := "promptly", quote := "Any disciplinary action by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/A", some 45⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide annual certification of foreign board of trade licensure and good standing", when := "annually by July 31 as of June 30", quote := "certification from the foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/B", some 46⟩, rules := [{ kind := .duty, who := "clearing organization or regulatory authority", what := "provide annual certification of clearing organization licensure and good standing", cond := ["clearing organization not registered DCO"], when := "annually by July 31 as of June 30", quote := "certification from the clearing organization's regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/C", some 47⟩, rules := [{ kind := .duty, who := "clearing organization", what := "provide annual recertification of observance of Recommendations for Central Counterparties", cond := ["clearing organization not registered DCO"], when := "annually by July 31 as of June 30", quote := "recertification of the clearing organization's observance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/D", some 48⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual certification regarding affiliate rule compliance obligations", when := "annually by July 31 as of June 30", refs := [⟨UsLaw.Cfr.T17.«s48.2», "k", some 22⟩], quote := "certification that affiliates, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/E", some 49⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual description or certification of material changes", when := "annually by July 31 as of June 30", quote := "description of any material changes regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/F", some 50⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual description of significant disciplinary or enforcement actions", when := "annually by July 31 as of June 30", quote := "description of any significant disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/G", some 51⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual written description or certification of regulatory regime changes", when := "annually by July 31 as of June 30", quote := "written description of any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/2", some 52⟩, rules := [{ kind := .duty, who := "officer of foreign board of trade or clearing organization", what := "sign annual reports based on personal knowledge", quote := "must be signed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/i", some 55⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "publish daily trading information comparable to registered entity", cond := ["FBOT grants direct access and trades linked contract"], quote := "make public daily trading information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/A", some 57⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "adopt position limits comparable to registered entity", cond := ["FBOT grants direct access and trades linked contract"], quote := "Adopt position limits (including related hedge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/B", some 58⟩, rules := [{ kind := .power, who := "foreign board of trade or regulatory authority", what := "require market participant to limit, reduce, or liquidate positions", cond := ["FBOT grants direct access and trades linked contract"], quote := "authority to require or direct any market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C", some 59⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "promptly notify Commission of changes to disclosures, limits, reductions", cond := ["FBOT grants direct access and trades linked contract"], when := "promptly", refs := [⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/1", some 60⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/2", some 61⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/3", some 62⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/4", some 63⟩], quote := "promptly notify the Commission, with regard" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/D", some 64⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide Commission large trader position information comparable to CFTC's", cond := ["FBOT grants direct access and trades linked contract"], quote := "Provide information to the Commission regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/E", some 65⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide information necessary to publish aggregate trader position reports", cond := ["FBOT grants direct access and trades linked contract"], quote := "Provide the Commission such information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/i", some 67⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "report quarterly on members exceeding linked contract limits and actions", cond := ["FBOT grants direct access and trades linked contract"], when := "quarterly", quote := "inform the Commission in a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/ii", some 68⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide trade execution and audit trail data on trade-date plus one", cond := ["FBOT grants direct access and trades linked contract"], when := "trade-date plus one", quote := "trade execution and audit trail data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/iii", some 69⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide rules, amendments, circulars, and notices for linked contracts", cond := ["FBOT grants direct access and trades linked contract"], exc := ["emergency market situation"], when := "at least 1 day prior to effective date", quote := "provide to the Commission, at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/iv", some 70⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide copies of disciplinary action reports involving linked contracts", cond := ["FBOT grants direct access and trades linked contract"], when := "upon closure of the action", quote := "provide to the Commission copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/v", some 71⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly take similar action with linked contract upon Commission emergency directive", cond := ["FBOT grants direct access and trades linked contract", "Commission directs registered entity"], when := "promptly", quote := "promptly take similar action with respect" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s48_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify board and afford opportunity to make compliance changes", cond := ["board or clearing organization failed registration requirements"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "a", some 0⟩], quote := "the Commission shall notify the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration by order", cond := ["board fails necessary compliance changes within 30 days"], when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩], quote := "the Commission may revoke the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "foreign board of trade", what := "apply for re-registration", cond := ["deficiency cured or facts and circumstances changed"], when := "360 days after order issuance", quote := "may apply for re-registration 360 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["application representation untrue or material omission made"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["material change in applicable regulatory regime occurs"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["emergency occurs or public interest warrants"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["board or clearing organization unlicenced or ceases operations"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["board voluntarily requests to vacate registration"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "c", some 10⟩, rules := [{ kind := .duty, who := "registered foreign board of trade", what := "file written compliance demonstration with supporting data", when := "upon request by Commission", quote := "must file with the Commission a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s49", what := "part applies to SDRs registered or required to register", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s49_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies to facilitate complete accurate SDR data reporting", quote := "establish, maintain, and enforce policies and procedures" },
        { kind := .duty, who := "swap data repository", what := "promptly accept, validate, and record SDR data", quote := "promptly accept, validate, and record SDR data" },
        { kind := .duty, who := "swap data repository", what := "adopt connectivity policies providing for receipt of SDR data", quote := "adopt policies and procedures, including technological protocols" },
        { kind := .duty, who := "swap data repository", what := "ensure SDR data acceptance mechanisms are reliable and secure", quote := "mechanisms for SDR data acceptance are reliable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "b", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "set forth asset classes for SDR data in application", refs := [⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "set forth in its application for registration" },
        { kind := .duty, who := "swap data repository", what := "accept SDR data from all swaps of accepted asset class", exc := ["otherwise prescribed by Commission"], quote := "accept SDR data from all swaps of that asset class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate SDR data as soon as practicable using approved conditions", quote := "validate SDR data as soon as technologically practicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate each report and notify submitter whether validation satisfied", when := "as soon as technologically practicable", quote := "validate each SDR data report submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "distribute error message indicating specific errors to submitter", cond := ["SDR data contains validation errors"], when := "as soon as technologically practicable", quote := "distribute a data validation error message" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate joint swap transaction and swap data separately", cond := ["repository allows joint submission"], quote := "validate the swap transaction and pricing data and swap data separately" },
        { kind := .effect, who := "swap transaction and pricing data", what := "not deemed erroneous solely from joint submission with erroneous data", cond := ["data satisfies validation procedures"], quote := "shall not be deemed to contain a data validation error" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "d", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain policies and user agreements preventing swap invalidation or modification", quote := "prevent any provision in a valid swap from being invalidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "e", some 9⟩, rules := [{ kind := .duty, who := "swap data repository", what := "accept error corrections for SDR data for all swaps", cond := ["retention period under s49.12(b)(2) has not expired"], refs := [⟨UsLaw.Cfr.T17.«s49.12», "b/2", some 3⟩], quote := "accept error corrections for SDR data" },
        { kind := .duty, who := "swap data repository", what := "record error corrections as soon as technologically practicable", quote := "record the corrections, as soon as technologically practicable" },
        { kind := .duty, who := "swap data repository", what := "disseminate corrected SDR data to public and Commission", when := "as soon as technologically practicable after recording", quote := "disseminate corrected SDR data to the public" },
        { kind := .duty, who := "swap data repository", what := "maintain policies to accept, record, and disseminate error corrections", quote := "establish, maintain, and enforce policies and procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "f", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures and facilities resolving accuracy disputes", quote := "establish procedures and provide facilities for effectively resolving" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "verify accuracy and completeness of swap data received", refs := [⟨UsLaw.Cfr.T17.«s49.11», "b", some 1⟩], quote := "verify the accuracy and completeness of swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide mechanism allowing counterparty access to current open swap data", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.11», "b/3", some 4⟩], quote := "provide a mechanism that allows each reporting counterparty" },
        { kind := .prohibition, who := "swap data repository", what := "provide counterparty access to swap data prohibited by Commission regulation", refs := [⟨UsLaw.Cfr.T17.«s49.17», "", none⟩], quote := "shall not include any swap data that the relevant reporting counterparty is prohibited" },
        { kind := .duty, who := "swap data repository", what := "allow counterparty access mechanism with sufficient frequency for verification", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩], quote := "with at least sufficient frequency to allow each relevant reporting counterparty" },
        { kind := .duty, who := "swap data repository", what := "provide informed third-party service provider same access as counterparty", cond := ["counterparty informs repository of provider use"], refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.11», "c", some 7⟩], quote := "providing the third-party service provider with the same access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "c", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies ensuring verification compliance with counterparty instructions", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩], quote := "establish, maintain, and enforce policies and procedures designed to ensure" },
        { kind := .duty, who := "swap data repository", what := "comply with part 40 when adopting or amending policies", quote := "comply with the requirements under part 40 of this chapter" }] }],
    worded := [some 0, some 1, some 7] }

noncomputable def c_s49_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "keep full records of all SDR activities, information, and data", quote := "keep full, complete, and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain all SDR information in accordance with section 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintain all SDR information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain SDR data, timestamps, and messages accessible and retrievable", amt := "5 years accessible; 10 years archival", quote := "maintain all SDR data and timestamps reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain record of failed SDR data validations and provide upon request", quote := "create and maintain an accurate record of all reported SDR data that fails" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain record of SDR data errors, omissions, corrections upon request", quote := "create and maintain an accurate record of all SDR data errors and omissions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "d", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide records for inspection to Commission or Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "open to inspection upon request by any representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "e", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies to calculate positions for unexpired swaps", quote := "establish policies and procedures to calculate positions for position limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.13», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "monitor, screen, and analyze SDR data routinely and ad hoc", quote := "monitor, screen, and analyze all relevant SDR data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.13», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient resources and monitor sufficiency at least annually", quote := "establish and maintain sufficient information technology, staff, and other resources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.14», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain automated systems identifying and filtering clearing-exempt transactions", quote := "have automated systems capable of identifying, aggregating, sorting, and filtering" }] }],
    worded := [none] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "apply section to real-time public reporting under part 43", quote := "apply to the real-time public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish electronic systems accepting and disseminating part 43 data", quote := "establish such electronic systems as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify Commission of untimely real-time swap data", quote := "notify the Commission of any swap transaction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies protecting privacy of confidential SDR information and data", quote := "protect the privacy and confidentiality of any and all SDR information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain safeguards preventing misuse of Section 8 material, data, IP", refs := [⟨UsLaw.Cfr.T17.«s49.16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/B", some 7⟩], quote := "prevent the misappropriation or misuse, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "b", some 9⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "require privacy rights waiver as condition of accepting SDR data", quote := "require the waiver of any privacy rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "c", some 10⟩, rules := [{ kind := .permission, who := "swap data repository", what := "disclose aggregated SDR data voluntarily or as requested", quote := "disclose aggregated SDR data on a voluntary basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "establish access procedure for SDR data", quote := "This section provides a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "SEC", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "each prudential regulator identified in Section 1a(39)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "Each prudential regulator identified in Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Financial Stability Oversight Council", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Financial Stability Oversight Council" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "any Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "Any Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Office of Financial Research", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Office of Financial Research" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "person Commission determines appropriate under paragraph (h)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.17», "g/3", some 43⟩], quote := "Any other person the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/2", some 10⟩, rules := [{ kind := .definition, who := "appropriate foreign regulator", what := "foreign regulators Commission determines appropriate under paragraph (h)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "g/3", some 43⟩], quote := "those foreign regulators the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/3", some 11⟩, rules := [{ kind := .definition, who := "direct electronic access", what := "system or technology providing internet-based or real-time access and scheduled transfers", quote := "an electronic system, platform, framework" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide access to Commission for all maintained SDR data", refs := [⟨UsLaw.Cfr.T17.«s49.17», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s49.17», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s49.17», "c/3", some 15⟩], quote := "provide access to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/1", some 13⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide direct electronic access to Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/3", some 11⟩], quote := "provide direct electronic access to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/2", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide Commission proper tools for monitoring, screening and analyzing data", quote := "provide the Commission with proper tools" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/3", some 15⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain and provide list of authorized users as determined", quote := "maintain and provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "person seeking SDR access", what := "become appropriate domestic or foreign regulator under paragraph (h)", cond := ["not appropriate regulator", "seeking access"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "g/3", some 43⟩], quote := "first become an appropriate domestic regulator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "appropriate domestic regulator or foreign regulator", what := "file access request, certify jurisdiction, and comply with requirements", cond := ["seeking SDR access"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "d/4/ii", some 24⟩, ⟨UsLaw.Cfr.T17.«s49.17», "d/5/iii", some 30⟩], quote := "apply for access by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify Commission electronically of access request receipt", refs := [⟨UsLaw.Cfr.T17.«s49.17», "d/1/ii", some 19⟩], quote := "notify the Commission electronically, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/5/i", some 28⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "satisfy conditions before providing SDR access to regulator", refs := [⟨UsLaw.Cfr.T17.«s49.17», "d/4/ii", some 24⟩, ⟨UsLaw.Cfr.T17.«s49.17», "d/5/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s49.17», "d/5/iii", some 30⟩], quote := "Notified the Commission, pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "receive executed confidentiality arrangement before providing access", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "Received from such appropriate domestic regulator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide access to requested swap data", exc := ["Commission directs limiting, suspending, or revoking"], when := "conditions satisfied", quote := "such swap data repository shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "e/1", some 33⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain strict confidentiality procedures protecting SDR data and information", scope := "third-party service providers", quote := "have strict confidentiality procedures that protect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "e/2", some 34⟩, rules := [{ kind := .duty, who := "swap data repository", what := "execute confidentiality agreement prior to granting third party access", refs := [⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "execute a confidentiality agreement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "g/3", some 43⟩, rules := [{ kind := .duty, who := "CFTC", what := "issue order setting forth appropriateness determination", cond := ["applicant determined appropriate"], refs := [⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩], quote := "the Commission shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "h/4", some 50⟩, rules := [{ kind := .power, who := "CFTC", what := "revisit, reassess, limit, suspend or revoke appropriateness determination", quote := "reserves the right, in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 24, some 28, some 29, some 30, some 33, some 34, some 43, some 50] }

noncomputable def c_s49_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "provide SDR data access to regulator without executed confidentiality arrangement", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩], quote := "Prior to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate domestic regulator or foreign regulator", what := "include in confidentiality arrangement all elements in appendix B form", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "include all elements included in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "report immediately to Commission any known confidentiality arrangement failure", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "immediately report to the Commission any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "d", some 3⟩, rules := [{ kind := .power, who := "CFTC", what := "direct SDR in writing to limit, suspend, or revoke access", cond := ["regulator fails to fulfill terms"], refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "direct, in writing, each swap data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "comply with core principles to register and maintain registration", refs := [⟨UsLaw.Cfr.T17.«s49.19», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.19», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.19», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.19», "e", some 4⟩], quote := "comply with the core principles as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "avoid unreasonable restraints of trade or material anticompetitive burdens", exc := ["necessary or appropriate under the Act"], quote := "avoid adopting any rule or taking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "establish governance arrangements as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "d", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "manage and minimize conflicts of interest and establish resolution processes", refs := [⟨UsLaw.Cfr.T17.«s49.21», "", none⟩], quote := "manage and minimize conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient financial resources", refs := [⟨UsLaw.Cfr.T17.«s49.25», "", none⟩], quote := "maintain sufficient financial resources as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "furnish appropriate disclosure document setting forth risks and costs", refs := [⟨UsLaw.Cfr.T17.«s49.26», "", none⟩], quote := "furnish an appropriate disclosure document setting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/3", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "adhere to requirements regarding fair and open access and fees", refs := [⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "adhere to Commission requirements regarding fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with SDR", scope := "/us/cfr/t17/s49", quote := "Affiliate means a person that" },
        { kind := .definition, who := "As soon as technologically practicable", what := "as soon as possible considering technology prevalence, implementation, and use", scope := "/us/cfr/t17/s49", quote := "As soon as technologically practicable means" },
        { kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying swap", scope := "/us/cfr/t17/s49", quote := "Asset class means a broad" },
        { kind := .definition, who := "Commercial use", what := "use of SDR data held for profit or business purposes", scope := "/us/cfr/t17/s49", quote := "Commercial use means the use" },
        { kind := .effect, who := "Commercial use", what := "SDR use for regulatory purposes is not commercial use", scope := "/us/cfr/t17/s49", quote := "would not be considered a commercial use" },
        { kind := .definition, who := "Control", what := "possession of direct or indirect power to direct management", scope := "/us/cfr/t17/s49", quote := "Control (including the terms" },
        { kind := .definition, who := "Data validation acceptance message", what := "notification that SDR data satisfied SDR data validation procedures", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation acceptance message means" },
        { kind := .definition, who := "Data validation error", what := "specific data element of SDR data failed validation procedures", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation error means that" },
        { kind := .definition, who := "Data validation error message", what := "notification that SDR data contained data validation error(s)", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation error message means" },
        { kind := .definition, who := "Data validation procedures", what := "procedures established by SDR under § 49.10 to validate data", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation procedures procedures established" },
        { kind := .definition, who := "Foreign regulator", what := "foreign futures authority, supervisor, central bank, ministry, or authority", scope := "/us/cfr/t17/s49", quote := "Foreign regulator means a foreign" },
        { kind := .definition, who := "Independent perspective", what := "impartial viewpoint regarding competitive, commercial, or industry concerns", scope := "/us/cfr/t17/s49", quote := "Independent perspective means a viewpoint" },
        { kind := .definition, who := "Market participant", what := "any person participating in the swap market", scope := "/us/cfr/t17/s49", quote := "Market participant means any person" },
        { kind := .definition, who := "Non-affiliated third party", what := "any person except SDR, affiliate, or certain joint employees", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/3", some 3⟩], quote := "Non-affiliated third party means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Open swap", what := "executed swap transaction not matured, expired, exercised, closed, or terminated", scope := "/us/cfr/t17/s49", quote := "Open swap means an executed" },
        { kind := .definition, who := "Person associated with a swap data repository", what := "partner, officer, director, controller, controlled entity, or employee", scope := "/us/cfr/t17/s49", quote := "Person associated with a swap" },
        { kind := .definition, who := "Position", what := "gross and net notional amounts of open swaps aggregated", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/6", some 6⟩], quote := "Position means the gross and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Reporting counterparty", what := "counterparty required to report SDR data under parts 43, 45, 46", scope := "/us/cfr/t17/s49", quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "SDR data", what := "specific data elements and information required reported or disseminated", scope := "/us/cfr/t17/s49", quote := "SDR data means the specific" },
        { kind := .definition, who := "SDR information", what := "information SDR receives or maintains related to business, not SDR data", scope := "/us/cfr/t17/s49", quote := "SDR information means any information" },
        { kind := .definition, who := "Section 8 material", what := "business transactions, SDR data, positions, trade secrets, customer names", scope := "/us/cfr/t17/s49", quote := "Section 8 material means the" },
        { kind := .definition, who := "Swap data", what := "data elements and information required under part 45 or this part", scope := "/us/cfr/t17/s49", quote := "Swap data means the specific" },
        { kind := .definition, who := "Swap transaction and pricing data", what := "data elements and information required under part 43", scope := "/us/cfr/t17/s49", quote := "Swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "b", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "terms not defined have meanings in § 1.3", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Terms not defined in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish governance arrangements that are transparent", quote := "establish governance arrangements that are transparent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish well-defined governance arrangements with clear structure and internal controls", refs := [⟨UsLaw.Cfr.T17.«s49.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "establish governance arrangements that are well-defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "state in charter documents that governance arrangements are transparent", quote := "state in its charter documents that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make mission statement available to public and relevant authorities", quote := "mission statement of the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make mission statement or charter of board and committees available", quote := "mission statement and/or charter of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make board and committee nomination and assignment processes available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩], quote := "board of directors nomination process" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make names of all board and committee members available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩], quote := "names of all members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make description of considering independent perspective available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "considers an independent perspective in its decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make operational unit lines of responsibility and accountability available", quote := "lines of responsibility and accountability for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make summaries of significant decisions impacting public interest available", refs := [⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "Summaries of significant decisions impacting the public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/3", some 15⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure governance information is current, accurate, clear, and accessible", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩], quote := "ensure that the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/4", some 16⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disclose decision summaries comprehensively, excluding minutes to public", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩], quote := "disclose the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/A", some 20⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies ensuring board and committees adequately consider independent perspective", quote := "adequately considers an independent perspective in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies ensuring nomination and assignment processes incorporate independent perspective", quote := "adequately incorporates an independent perspective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies articulating roles and responsibilities of board and committees", quote := "clearly articulate the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit list of board and committee members to Commission", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.20», "c/1/i/A", some 20⟩], quote := "submit to the Commission, within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit description of relationships between members and SDR or users", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "description of the relationship, if any, between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit amendments to written governance policies and procedures to Commission", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.20», "c", some 17⟩], quote := "Any amendments to the written policies and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s49_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish and enforce rules minimizing and resolving conflicts of interest", quote := "establish and enforce rules to minimize conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "a/2", some 2⟩, rules := [{ kind := .other, who := "swap data repository", what := "requirements under section 49.20 are not superseded", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "Nothing in this section shall supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures to identify conflicts of interest on ongoing basis", quote := "Identify, on an ongoing basis, existing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures to make decisions in conflict of interest event", quote := "Make decisions in the event of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "resolve any such conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "c", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance of swap data repository with Core Principle 3", quote := "review the compliance of the swap data" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "a", some 0⟩, rules := [{ kind := .definition, who := "board of directors", what := "board of swap data repository or body performing similar function", scope := "/us/cfr/t17/s49", quote := "“board of directors” means the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish position of chief compliance officer and designate individual", quote := "establish the position of chief compliance officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "position of chief compliance officer", what := "carries authority and resources to fulfill regulatory duties", quote := "carry with it the authority and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chief compliance officer", what := "has supervisory authority over all staff acting at their direction", quote := "supervisory authority over all staff acting at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "individual disqualified under section 8a(2) or 8a(3)", what := "serve as chief compliance officer", quote := "No individual disqualified from registration pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "chief compliance officer", what := "be member of SDR's legal department or serve as general counsel", quote := "may not be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/1", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "oversee and review SDR's compliance with section 21 and rules", quote := "Overseeing and reviewing the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/2", some 17⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "resolving any conflicts of interest that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/3", some 21⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer policies designed to prevent Act and rule violations", quote := "Establishing and administering written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/4", some 22⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to ensure compliance with Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "Taking reasonable steps to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/5", some 23⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediation of identified noncompliance issues", quote := "Establishing procedures for the remediation of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/6", some 24⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and follow procedures for handling and closing noncompliance issues", quote := "Establishing and following appropriate procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "d/7", some 25⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer written code of ethics", quote := "Establishing and administering a written code of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "identify compliance policies and procedures in annual compliance report", quote := "Identifies the policies and procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "provide self-assessment of policy effectiveness in annual compliance report", quote := "Provides a self-assessment as to the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "discuss improvement areas and recommend changes in annual compliance report", quote := "Discusses areas for improvement, and recommends" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "g/1/iii/A", some 46⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain compliance report records created, sent, or received", quote := "Created, sent, or received in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "g/1/iii/B", some 47⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain compliance report records containing conclusions, opinions, analyses, or data", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Contain conclusions, opinions, analyses, or financial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 46, some 47] }

noncomputable def c_s49_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish emergency authority policies and procedures transparent to Commission and participants", quote := "establish policies and procedures for the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enumerate emergency invocation circumstances, declaration procedures, and authorized measures", quote := "enumerate the circumstances under which the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "designate authorized emergency officials, establish chain of command, and notify Commission", quote := "designate one or more officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "d", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include provisions to avoid conflicts and consult CCO in emergencies", quote := "include provisions to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "e", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include provisions to notify Commission as soon as practicable upon invocation", quote := "notify the Commission as soon as reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "establish and maintain risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Establish and maintain a program of risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "establish and maintain emergency procedures, backup facilities, and BCDR plan", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Establish and maintain emergency procedures, backup facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "periodically conduct tests verifying backup resources are sufficient", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Periodically conduct tests to verify that backup" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "address each listed risk analysis and oversight category in its program", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/6", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/7", some 11⟩], quote := "address each of the following categories of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/1", some 5⟩, rules := [{ kind := .other, who := "b/1", what := "scope of enterprise risk management and governance category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/2", some 6⟩, rules := [{ kind := .other, who := "b/2", what := "scope of information security category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/3", some 7⟩, rules := [{ kind := .other, who := "b/3", what := "scope of business continuity-disaster recovery planning and resources category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/4", some 8⟩, rules := [{ kind := .other, who := "b/4", what := "scope of capacity and performance planning category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/5", some 9⟩, rules := [{ kind := .other, who := "b/5", what := "scope of systems operations category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/6", some 10⟩, rules := [{ kind := .other, who := "b/6", what := "scope of systems development and quality assurance category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/7", some 11⟩, rules := [{ kind := .other, who := "b/7", what := "scope of physical security and environmental controls category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "c", some 12⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "follow generally accepted standards and best practices", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "follow generally accepted standards and best practices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "d", some 13⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "maintain BCDR plan, resources, emergency procedures, and backup facilities", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.18», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.19», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "A swap data repository shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/1", some 15⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain disaster recovery plan and resources for same-day recovery", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩], quote := "must maintain a disaster recovery plan and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/2", some 16⟩, rules := [{ kind := .definition, who := "same-day recovery time objective", what := "recovery time objective within same business day of inoperability", quote := "A same-day recovery time objective is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain geographically dispersed infrastructure meeting specified separation criteria", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩], quote := "Infrastructure sufficient to enable the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3/ii", some 19⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain geographically dispersed personnel living and working outside relevant area", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩], quote := "Personnel sufficient to enable the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/4", some 20⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "test BCDR plans and keep and make available records", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩], quote := "Each swap data repository that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f/1", some 22⟩, rules := [{ kind := .permission, who := "non-critical swap data repository", what := "maintain own infrastructure and personnel resources for next business day resumption", cond := ["not determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩], quote := "Infrastructure and personnel resources of its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f/2", some 23⟩, rules := [{ kind := .permission, who := "non-critical swap data repository", what := "maintain contractual arrangements with SDRs or disaster recovery providers", cond := ["not determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩], quote := "Contractual arrangements with other swap data repositories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/1", some 25⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of all systems malfunctions", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Systems malfunctions;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/2", some 26⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of qualifying cyber security incidents or threats", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Cyber security incidents or targeted threats that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/3", some 27⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of any BCDR plan activation", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Any activation of the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/1", some 29⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "give Commission staff timely advance notice of planned automated systems changes", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩], quote := "Planned changes to automated systems that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/2", some 30⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "give Commission staff timely advance notice of risk analysis program changes", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩], quote := "Planned changes to the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "i", some 31⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide specified system safeguards books and records promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.12», "", none⟩], quote := "a swap data repository shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "i/3", some 34⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide all reports concerning system safeguards testing and assessment upon request", refs := [⟨UsLaw.Cfr.T17.«s49.24», "i", some 31⟩], quote := "All reports concerning system safeguards testing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "i/4", some 35⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide all other books and records requested by Commission staff", refs := [⟨UsLaw.Cfr.T17.«s49.24», "i", some 31⟩], quote := "All other books and records requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "i/5", some 36⟩, rules := [{ kind := .effect, who := "§ 49.24(i)", what := "does not reduce or limit SDR obligation under § 1.31 or § 49.12", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.12», "", none⟩], quote := "Nothing in paragraph (i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j", some 37⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct regular, periodic, objective testing and review of systems and BCDR", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 39⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 46⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 49⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 57⟩], quote := "A swap data repository shall conduct regular," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/1", some 38⟩, rules := [{ kind := .definition, who := "controls", what := "safeguards employed to protect systems, data confidentiality, integrity, availability", scope := "j", quote := "Controls means the safeguards or countermeasures employed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 39⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct vulnerability testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/i", some 40⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct vulnerability testing at frequency from risk analysis, at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 39⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/ii", some 41⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 39⟩], quote := "Such vulnerability testing shall include automated vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/iii", some 42⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct vulnerability testing using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 39⟩], quote := "A swap data repository shall conduct vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 43⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct external penetration testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct external" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3/i", some 44⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct external penetration testing at frequency from risk analysis, at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 43⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3/ii", some 45⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "engage independent contractors for annual external penetration test", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 43⟩], quote := "A swap data repository shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 46⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct internal penetration testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4/i", some 47⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct internal penetration testing at frequency from risk analysis, at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 46⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4/ii", some 48⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct internal penetration testing using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 46⟩], quote := "A swap data repository shall conduct internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 49⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct controls testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5/i", some 50⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct controls testing per risk analysis, and key controls at least triennially", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 49⟩], quote := "A swap data repository shall conduct controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5/ii", some 51⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "engage independent contractors to test and assess key controls at least triennially", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 49⟩], quote := "A swap data repository shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct security incident response plan testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/i", some 53⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct security incident response plan testing at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/ii", some 54⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "include specified incident response elements in security incident response plan", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩], quote := "A swap data repository's security incident response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/iii", some 55⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "coordinate security incident response plan testing with other required testing", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩], quote := "A swap data repository may coordinate its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/iv", some 56⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "conduct incident response plan testing using independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 52⟩], quote := "A swap data repository may conduct security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 57⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct enterprise technology risk assessment satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "A swap data repository shall conduct enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7/i", some 58⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct enterprise technology risk assessment at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 57⟩], quote := "A swap data repository shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7/ii", some 59⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "conduct enterprise technology risk assessments using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 57⟩], quote := "A swap data repository may conduct enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/1", some 61⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "coordinate BCDR plan with reporting entities and specified regulators to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 60⟩], quote := "Coordinate its business continuity-disaster recovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/2", some 62⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "participate in periodic synchronized BCDR testing to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 60⟩], quote := "Participate in periodic, synchronized testing of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/3", some 63⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "ensure BCDR plan considers essential service provider plans to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 60⟩], quote := "Ensure that its business continuity—disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩, rules := [{ kind := .other, who := "swap data repository", what := "ensure scope of testing includes systems and controls necessary under required analysis", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l/1", some 65⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/2", some 66⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/3", some 67⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/4", some 68⟩], quote := "The scope for all system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/1", some 65⟩, rules := [{ kind := .other, who := "l/1", what := "risk of interference with SDR operations or responsibilities", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "Interfere with the swap data repository's operations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/2", some 66⟩, rules := [{ kind := .other, who := "l/2", what := "risk of impairment of reliability, security, or capacity of systems", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "Impair or degrade the reliability, security," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/3", some 67⟩, rules := [{ kind := .other, who := "l/3", what := "risk of compromising integrity, adding, deleting, modifying, or exfiltrating data", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "Add to, delete, modify, exfiltrate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/4", some 68⟩, rules := [{ kind := .other, who := "l/4", what := "risk of other unauthorized actions affecting SDR activities or systems", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 64⟩], quote := "Undertake any other unauthorized action affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "m", some 69⟩, rules := [{ kind := .duty, who := "senior management and board of directors", what := "receive and review system safeguards testing and assessment reports", refs := [⟨UsLaw.Cfr.T17.«s49.24», "n", some 70⟩], quote := "Both the senior management and the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "n", some 70⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "identify, document, analyze, and timely remediate vulnerabilities and deficiencies", quote := "A swap data repository shall identify and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s49_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient financial resources to perform statutory and regulatory duties", quote := "maintain sufficient financial resources to perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity operating as both SDR and DCO", what := "comply with financial resource requirements under § 39.11", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "shall also comply with the financial resource requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "be considered sufficient if covering operating costs for at least one year", quote := "Financial resources shall be considered sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure financial resources are independent and separately dedicated", quote := "must be independent and separately dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b/1", some 6⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "may include the swap data repository's own capital", quote := "The swap data repository's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b/2", some 7⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "may include any other financial resource deemed acceptable by the Commission", quote := "Any other financial resource deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "c", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "calculate projected operating costs over 12-month period quarterly", quote := "make a reasonable calculation of its projected operating" },
        { kind := .power, who := "Commission", what := "review projected operating cost methodology and require changes as appropriate", quote := "may review the methodology and require changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "d", some 9⟩, rules := [{ kind := .duty, who := "swap data repository", what := "compute current market value of each financial resource at least quarterly", quote := "compute the current market value of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "e", some 10⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include unencumbered liquid financial assets equal to at least six months' operating costs", quote := "equal to at least six months' operating" },
        { kind := .permission, who := "swap data repository", what := "take into account committed credit line if assets not sufficiently liquid", cond := ["any portion of financial resources not sufficiently liquid"], quote := "may take into account a committed line" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/1", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "report financial resources and provide GAAP-compliant financial statement to Commission", when := "each fiscal quarter or upon request", quote := "report to the Commission the amount of financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "make reporting calculations as of last business day of fiscal quarter", quote := "made as of the last business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/3", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file report within 17 business days after quarter end", exc := ["Commission permits later time upon request"], quote := "filed not later than 17 business days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s49_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "furnish disclosure document containing specified written information", when := "before accepting SDR data or upon request", refs := [⟨UsLaw.Cfr.T17.«s49.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.26», "j", some 9⟩], quote := "shall furnish to the swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide services to all market participants on fair, open, equal, non-discriminatory basis", quote := "on a fair, open and equal basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "tie or bundle mandated regulatory services with other ancillary services", refs := [⟨UsLaw.Cfr.T17.«s49.27», "a/1", some 1⟩], quote := "shall not tie or bundle the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure fees are equitable, uniform, non-discriminatory, and not artificial access barriers", quote := "shall be equitable and established in a uniform" },
        { kind := .prohibition, who := "swap data repository", what := "offer preferential pricing arrangements to any market participant on any basis", exc := ["discounts apply to all market participants uniformly"], quote := "shall not offer preferential pricing arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "fully disclose fees by posting schedule accessible on website", quote := "provide a schedule of fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "charge fees consistent with principles in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T17.«s49.27», "b/1", some 4⟩], quote := "fees charged by swap data repositories must" },
        { kind := .effect, who := "Commission", what := "will not specifically approve fees charged by swap data repositories", quote := "will not specifically approve the fees charged" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s49_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain systems to continuously accept and promptly record and disseminate SDR data", exc := ["otherwise provided in paragraph (a)"], quote := "have systems in place to continuously accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a/1", some 1⟩, rules := [{ kind := .permission, who := "swap data repository", what := "establish normal closing hours for maintenance during least active periods", quote := "may establish normal closing hours to perform" },
        { kind := .duty, who := "swap data repository", what := "provide reasonable advance notice of normal closing hours to participants and public", quote := "provide reasonable advance notice of its normal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a/2", some 2⟩, rules := [{ kind := .permission, who := "swap data repository", what := "declare special closing hours for urgent system maintenance on ad hoc basis", quote := "may declare, on an ad hoc basis" },
        { kind := .duty, who := "swap data repository", what := "schedule special closing hours and provide timely notice to participants and public", quote := "schedule special closing hours during periods when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "b", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "comply with part 40 requirements when adopting or amending closing hours", quote := "shall comply with the requirements under part 40" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain capability to accept and hold in queue SDR data during closings", quote := "capability to accept and hold in queue any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "promptly process queued SDR data and publicly disseminate queued pricing data upon reopening", quote := "promptly process all SDR data received during" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "immediately issue notice to participants and public if unable to queue data", cond := ["unable to receive and hold in queue SDR data"], quote := "immediately issue notice to all swap execution" },
        { kind := .duty, who := "swap data repository", what := "issue notice to participants and public immediately upon resuming normal operations", quote := "Immediately upon reopening, the swap data repository" },
        { kind := .duty, who := "swap execution facility, designated contract market, or reporting counterparty", what := "report held SDR data immediately after receiving resumption notice", quote := "shall report the SDR data to the swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.29», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file requested business and compliance information with Commission", when := "upon Commission request", quote := "shall file with the Commission information related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.29», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file written demonstration of compliance with Act and regulations with Commission", when := "upon Commission request", quote := "shall file with the Commission a written demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration as SDR", what := "file electronically registration application on Form SDR", quote := "shall file electronically an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for registration as SDR", what := "include information demonstrating compliance with core principles", quote := "The application shall include information" },
        { kind := .duty, who := "CFTC", what := "notify applicant if application not materially complete", cond := ["application is not materially complete"], quote := "the Commission shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFTC", what := "review registration application within 180 days of filing", quote := "The Commission will review the" },
        { kind := .duty, who := "CFTC staff", what := "include past relevant submissions and compliance history in review", quote := "staff of the Commission shall" },
        { kind := .duty, who := "CFTC", what := "grant registration, extend review period, or deny application", when := "at or prior to conclusion of 180-day period", quote := "Commission will either by order" },
        { kind := .permission, who := "CFTC", what := "grant registration as swap data repository subject to conditions", quote := "Commission may grant registration as" },
        { kind := .duty, who := "CFTC", what := "specify grounds for denial of registration", cond := ["Commission denies application"], quote := "it shall specify the grounds" },
        { kind := .right, who := "applicant for registration as SDR", what := "opportunity for a hearing before the Commission", cond := ["Commission denies registration"], quote := "any person so denied shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFTC", what := "grant registration if applicant meets organization and capacity standards", quote := "The Commission shall grant the" },
        { kind := .duty, who := "CFTC", what := "deny registration if application is incomplete, noncompliant, or inconsistent", quote := "The Commission shall deny registration" },
        { kind := .duty, who := "CFTC", what := "notify applicant of denial setting forth deficiencies", cond := ["Commission denies application"], quote := "Commission shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "promptly file Form SDR amendment updating inaccurate information", cond := ["information on Form SDR becomes inaccurate"], quote := "the swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "designate and authorize US agent on Form SDR for service", quote := "Each swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "b", some 7⟩, rules := [{ kind := .permission, who := "CFTC", what := "grant provisional registration of swap data repository", cond := ["applicant substantially complies and demonstrates operational capability"], quote := "Commission, upon the request of" },
        { kind := .effect, who := "provisional registration", what := "expires on grant, denial, or rescission of registration", quote := "provisional registration of a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant for registration as SDR", what := "withdraw application by filing request with CFTC", quote := "applicant for registration may withdraw" },
        { kind := .effect, who := "CFTC", what := "withdrawal does not affect prior Commission actions or prejudice reapplication", quote := "Withdrawal of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "d", some 9⟩, rules := [{ kind := .duty, who := "dormant swap data repository", what := "reinstate registration under paragraph (a) before accepting data", refs := [⟨UsLaw.Cfr.T17.«s49.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "dormant swap data repository as" },
        { kind := .permission, who := "dormant swap data repository", what := "rely upon previously submitted materials describing current conditions", quote := "application for reinstatement may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify applicant application is incomplete and extend 180-day review", quote := "Commission hereby delegates, until it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission for consideration", quote := "Director of the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/3", some 13⟩, rules := [{ kind := .right, who := "CFTC", what := "exercise authority delegated in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T17.«s49.3», "e/1", some 11⟩], quote := "Nothing in this paragraph prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant for registration as SDR", what := "request confidential treatment for submitted materials", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "applicant for registration may request" },
        { kind := .duty, who := "applicant for registration as SDR", what := "identify with particularity information subject to confidentiality request", cond := ["requesting confidential treatment"], quote := "applicant shall identify with particularity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.30», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit reports and information using Commission-approved format, coding, and procedures", exc := ["otherwise instructed by the Commission"], quote := "shall submit SDR data reports and any other" }] }],
    worded := [none] }

noncomputable def c_s49_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated functions reserved to Commission in specified part 49 sections", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/11", some 11⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/12", some 12⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "exercise delegated functions reserved to Commission in §§ 49.9 and 49.10", refs := [⟨UsLaw.Cfr.T17.«s49.31», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b/2", some 15⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "c", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight or Director of the Division of Data", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩], quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "d", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under this section at its election", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩], quote := "exercising the authority delegated in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "serve written withdrawal notice at least 60 days prior", cond := ["withdrawing registration"], refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.4», "a/1/iii", some 4⟩], quote := "shall be served at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify SDR name requesting withdrawal of registration", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "name of the swap data repository for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify custodian SDR name, address, and telephone number", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "name, address and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify address where data and records will be located", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "address where such data and records will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "execute agreement with custodial SDR before requesting withdrawal", quote := "Prior to filing a request" },
        { kind := .duty, who := "custodial swap data repository", what := "retain records for remaining required retention period", quote := "custodial swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "b", some 6⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "effective on 60th day after filing", exc := ["longer period consented to or ordered"], quote := "become effective for all matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "c", some 7⟩, rules := [{ kind := .power, who := "CFTC", what := "revoke registration by order after notice and hearing", cond := ["false statements made or Act violated"], quote := "Commission, by order, may" },
        { kind := .power, who := "CFTC", what := "suspend registration pending revocation determination after notice and hearing", quote := "Commission, by order, may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file notification of transaction transferring 10% or more equity", amt := ">= 10%", quote := "swap data repository shall file" },
        { kind := .power, who := "CFTC", what := "request supporting documentation of equity interest transaction", cond := ["notification received"], quote := "Commission may, upon receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file notice electronically at earliest time within 10 days", when := "within 10 business days of obligation", refs := [⟨UsLaw.Cfr.T17.«s49.5», "a", some 0⟩], quote := "shall be filed electronically with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file electronically certification of compliance within two business days", when := "within 2 business days of transfer", amt := ">= 10%", quote := "swap data repository shall file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file request for approval of registration transfer", cond := ["transferring registration to new legal entity"], quote := "swap data repository seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file transfer request as soon as practicable prior to change", quote := "swap data repository shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include underlying documentation governing corporate change in request", quote := "The request for transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include description of corporate change in transfer request", quote := "A description of the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include discussion of transferee compliance ability in transfer request", quote := "A discussion of the transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include governance documents adopted by transferee in transfer request", quote := "The governance documents adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include marked transferee rules in transfer request", quote := "The transferee's rules marked to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it is surviving entity and assumes assets and liabilities", exc := ["otherwise indicated in request"], quote := "Will be the surviving entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will assume compliance responsibility", quote := "Will assume responsibility for complying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will notify market participants of rulebook changes", quote := "Will notify market participants of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "d", some 12⟩, rules := [{ kind := .duty, who := "CFTC", what := "issue order approving or denying transfer request as soon as practicable", quote := "Commission, as soon as practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s49_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.7», "", none⟩, rules := [{ kind := .duty, who := "non-US SDR applicant", what := "certify and provide legal opinion on Commission access and inspection", refs := [⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "shall certify on Form SDR" }] }],
    worded := [none] }

noncomputable def c_s49_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "a", some 0⟩, rules := [{ kind := .permission, who := "SDR applicant", what := "request Commission approval of rules under § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "applicant for registration as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "b", some 1⟩, rules := [{ kind := .effect, who := "SDR rules", what := "deemed approved no earlier than registration or reinstatement", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "will be deemed approved by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit unapproved rules with certification under § 40.6", refs := [⟨UsLaw.Cfr.T17.«s49.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "must be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide reports of open swaps to Commission", refs := [⟨UsLaw.Cfr.T17.«s49.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.9», "b", some 1⟩], quote := "Each swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide open swaps reports containing accurate swap data fields", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "each swap data repository shall" },
        { kind := .duty, who := "swap data repository", what := "organize open swaps report by § 45.5 unique identifier", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "report shall be organized by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit open swaps reports as instructed by Commission", quote := "Each swap data repository shall" },
        { kind := .power, who := "CFTC", what := "instruct swap data repositories on transmission method, timing, and format", quote := "Such instructions may include, but" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated person of a futures commission merchant", what := "person described in section 2(c)(2)(B)(i)(II)(cc)(BB) of the Act", refs := [⟨UsLaw.Cfr.T17.«s5.1», "a", some 0⟩], quote := "affiliated person of a futures commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "b", some 1⟩, rules := [{ kind := .definition, who := "aggregate retail forex assets", what := "amount of liquid assets held under § 5.8", refs := [⟨UsLaw.Cfr.T17.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.8», "", none⟩], quote := "amount of liquid assets held in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "c", some 2⟩, rules := [{ kind := .definition, who := "associated person of an affiliated person of a futures commission merchant", what := "natural person associated with affiliated person soliciting or supervising forex orders", refs := [⟨UsLaw.Cfr.T17.«s5.1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s5.1», "c/2", some 4⟩], quote := "Associated person of an affiliated person of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "d/1", some 6⟩, rules := [{ kind := .definition, who := "commodity pool operator", what := "person operating pooled vehicle engaging in retail forex for non-ECPs", refs := [⟨UsLaw.Cfr.T17.«s5.1», "d/1", some 6⟩], quote := "Commodity pool operator, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "d/2", some 7⟩, rules := [{ kind := .definition, who := "associated person of a commodity pool operator", what := "natural person associated with CPO soliciting participations or supervising solicitors", refs := [⟨UsLaw.Cfr.T17.«s5.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s5.1», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s5.1», "d/2/ii", some 9⟩], quote := "Associated person of a commodity pool operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "e/1", some 11⟩, rules := [{ kind := .definition, who := "commodity trading advisor", what := "person exercising discretionary forex authority for a non-ECP", refs := [⟨UsLaw.Cfr.T17.«s5.1», "e/1", some 11⟩], quote := "Commodity trading advisor, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "e/2", some 12⟩, rules := [{ kind := .definition, who := "associated person of a commodity trading advisor", what := "natural person associated with CTA soliciting discretionary accounts or supervising solicitors", refs := [⟨UsLaw.Cfr.T17.«s5.1», "e/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s5.1», "e/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s5.1», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s5.1», "e/2/ii", some 14⟩], quote := "Associated person of a commodity trading advisor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "f/1", some 16⟩, rules := [{ kind := .definition, who := "introducing broker", what := "person soliciting or accepting forex orders from a non-ECP", refs := [⟨UsLaw.Cfr.T17.«s5.1», "f/1", some 16⟩], quote := "Introducing broker, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "f/2", some 17⟩, rules := [{ kind := .definition, who := "associated person of an introducing broker", what := "natural person associated with IB soliciting orders or supervising solicitors", refs := [⟨UsLaw.Cfr.T17.«s5.1», "f/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s5.1», "f/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s5.1», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s5.1», "f/2/ii", some 19⟩], quote := "Associated person of an introducing broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "g", some 20⟩, rules := [{ kind := .definition, who := "primarily or substantially", what := "meeting revenue thresholds or clearing membership criteria for FCM forex", refs := [⟨UsLaw.Cfr.T17.«s5.1», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s5.1», "g/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s5.1», "g/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s5.1», "g/3", some 23⟩], quote := "Primarily or substantially means, when used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "h/1", some 25⟩, rules := [{ kind := .definition, who := "retail foreign exchange dealer", what := "person counterparty or offering counterparty to retail forex transaction", refs := [⟨UsLaw.Cfr.T17.«s5.1», "h/1", some 25⟩], quote := "Retail foreign exchange dealer means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "h/2", some 26⟩, rules := [{ kind := .definition, who := "associated person of a retail foreign exchange dealer", what := "natural person associated with RFED soliciting orders or supervising solicitors", refs := [⟨UsLaw.Cfr.T17.«s5.1», "h/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s5.1», "h/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s5.1», "h/2/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s5.1», "h/2/ii", some 28⟩], quote := "Associated person of a retail foreign exchange dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "h/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "h/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "i", some 29⟩, rules := [{ kind := .definition, who := "retail forex account", what := "non-ECP account with RFED or FCM for retail forex transactions", refs := [⟨UsLaw.Cfr.T17.«s5.1», "i", some 29⟩], quote := "Retail forex account means the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "j", some 30⟩, rules := [{ kind := .definition, who := "retail forex account agreement", what := "contractual agreement between FCM or RFED and non-ECP for forex", refs := [⟨UsLaw.Cfr.T17.«s5.1», "j", some 30⟩], quote := "Retail forex account agreement means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "k", some 31⟩, rules := [{ kind := .definition, who := "retail forex customer", what := "non-ECP acting on own behalf and trading retail forex", refs := [⟨UsLaw.Cfr.T17.«s5.1», "k", some 31⟩], quote := "Retail forex customer means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "l", some 32⟩, rules := [{ kind := .definition, who := "retail forex obligation", what := "net credit balance combining deposited assets adjusted for profits and losses", refs := [⟨UsLaw.Cfr.T17.«s5.1», "l", some 32⟩], quote := "Retail forex obligation means the net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.1», "m", some 33⟩, rules := [{ kind := .definition, who := "retail forex transaction", what := "transaction described in CEA section 2(c)(2)(B) or 2(c)(2)(C)", refs := [⟨UsLaw.Cfr.T17.«s5.1», "m", some 33⟩], quote := "Retail forex transaction means any account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain and preserve specified organizational chart", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2", some 9⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain, preserve written risk policies, or so state in writing", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii/C", some 6⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain, preserve capital adequacy policies, or so state in writing", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii/C", some 6⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain, preserve internal controls policies, or so state in writing", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain, preserve highest MAP balance sheets and required additional info", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.11», "a/2/iii", some 7⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "registered retail foreign exchange dealer", what := "prepare, maintain, preserve highest MAP income, cash flows and additional info", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s5.11», "a/2/iii", some 7⟩], quote := "prepare, maintain and preserve the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2", some 9⟩, rules := [{ kind := .procedure, who := "retail foreign exchange dealer", what := "determine Material Affiliated Person status considering enumerated and all factors", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/2/vi", some 15⟩], quote := "The determination of whether an affiliated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/3", some 16⟩, rules := [{ kind := .definition, who := "Material Affiliated Person", what := "any non-natural affiliated person of retail foreign exchange dealer", scope := "/us/cfr/t17/s5.10, /us/cfr/t17/s5.11", refs := [⟨UsLaw.Cfr.T17.«s5.11», "", none⟩], quote := "the term Material Affiliated Person does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "a/4", some 17⟩, rules := [{ kind := .duty, who := "retail foreign exchange dealer", what := "maintain, preserve, make available records in accordance with section 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained and preserved, and made readily available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "b/1", some 19⟩, rules := [{ kind := .effect, who := "retail foreign exchange dealer", what := "deemed in compliance with recordkeeping if Form 17-H records maintained", cond := ["SEC requires MAP records", "copies maintained and made available"], refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.17h-1T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "deemed to be in compliance with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "b/2", some 20⟩, rules := [{ kind := .effect, who := "retail foreign exchange dealer", what := "deemed compliant with recordkeeping if Federal banking agency reports maintained", cond := ["MAP subject to banking agency", "reports maintained and made available"], refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩], quote := "deemed to be in compliance with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "b/3", some 21⟩, rules := [{ kind := .effect, who := "retail foreign exchange dealer", what := "deemed compliant with recordkeeping if state insurance commissioner statements maintained", cond := ["MAP insurance-supervised", "annual statements maintained and available"], refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩], quote := "deemed to be in compliance with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "c/1", some 23⟩, rules := [{ kind := .effect, who := "retail foreign exchange dealer", what := "deemed compliant with financial recordkeeping if foreign regulatory reports maintained", cond := ["maintains foreign reports", "c/1/i or c/1/ii satisfied"], refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s5.10», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s5.10», "c/1/ii", some 25⟩], quote := "deemed to be in compliance with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "c/2", some 26⟩, rules := [{ kind := .duty, who := "retail foreign exchange dealer", what := "maintain copy of original foreign report and English translation", refs := [⟨UsLaw.Cfr.T17.«s5.10», "c/1", some 23⟩], quote := "maintain a copy of the original report" },
        { kind := .definition, who := "Foreign Futures Authority", what := "meaning set forth in section 1a(26) of the Act", refs := [⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩], quote := "“Foreign Futures Authority” shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "d", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "exempt retail foreign exchange dealer from any provision of section", cond := ["not contrary to public interest and provision purposes"], quote := "The Commission may exempt any retail foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "e", some 28⟩, rules := [{ kind := .permission, who := "retail foreign exchange dealer", what := "maintain MAP records at MAP principal office or storage facility", cond := ["located within US", "undertakings filed", "available under 1.31"], exc := ["set forth in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s5.10», "c", some 22⟩], quote := "may maintain those records either at the principal" },
        { kind := .duty, who := "entity maintaining records", what := "file written undertaking permitting Commission examination and furnishing copies", cond := ["records maintained away from dealer principal place"], quote := "entity maintaining the records shall file with" },
        { kind := .effect, who := "retail foreign exchange dealer", what := "offsite maintenance election does not relieve dealer from recordkeeping responsibilities", refs := [⟨UsLaw.Cfr.T17.«s5.11», "", none⟩], quote := "shall not relieve the retail foreign exchange dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "f", some 29⟩, rules := [{ kind := .effect, who := "information obtained by Commission", what := "deemed confidential information for purposes of section 8 of Act", quote := "shall be deemed confidential information for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s5.10», "g", some 30⟩, rules := [{ kind := .duty, who := "retail foreign exchange dealer", what := "maintain and preserve paragraph (a)(1)(i) and (ii) information", when := "commencing 60 calendar days after registration effective", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/ii", some 3⟩], quote := "maintain and preserve the information required by" },
        { kind := .duty, who := "retail foreign exchange dealer", what := "maintain and preserve paragraph (a)(1)(iii) and (iv) information", when := "commencing 105 calendar days after first fiscal year-end", refs := [⟨UsLaw.Cfr.T17.«s5.10», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s5.10», "a/1/iv", some 8⟩], quote := "maintain and preserve the information required by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s41_12, c_s41_13, c_s41_14, c_s41_15, c_s41_2, c_s41_21, c_s41_22, c_s41_23, c_s41_24, c_s41_25, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_41, c_s41_42, c_s41_43, c_s41_44, c_s41_45, c_s41_46, c_s41_47, c_s41_48, c_s41_49, c_s42_2, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s44_00, c_s44_01, c_s44_02, c_s44_03, c_s449_1, c_s449_2, c_s449_3, c_s449_4, c_s449_5, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s450_1, c_s450_2, c_s450_3, c_s450_4, c_s450_5, c_s46_1, c_s46_10, c_s46_11, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s48_1, c_s48_10, c_s48_11, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_2, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_3, c_s49_30, c_s49_31, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_s5_1, c_s5_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_12, c_s41_13, c_s41_14, c_s41_15, c_s41_2, c_s41_21, c_s41_22, c_s41_23, c_s41_24, c_s41_25, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_41, c_s41_42, c_s41_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_44, c_s41_45, c_s41_46, c_s41_47, c_s41_48, c_s41_49, c_s42_2, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s43_7, c_s44_00, c_s44_01, c_s44_02, c_s44_03, c_s449_1, c_s449_2, c_s449_3, c_s449_4, c_s449_5, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s450_1, c_s450_2, c_s450_3, c_s450_4, c_s450_5, c_s46_1, c_s46_10, c_s46_11, c_s46_2, c_s46_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s48_1, c_s48_10, c_s48_11, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s49_19, c_s49_2, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_3, c_s49_30, c_s49_31, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_s5_1, c_s5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N8
