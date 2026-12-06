import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N121
open UsLaw

noncomputable def c_s62_15120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 11 specified operating procedures in plant manual", refs := [⟨UsLaw.Cfr.T40.«s62.15120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "k", some 10⟩], quote := "include 11 items in the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_15125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15125», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep operating manual accessible onsite for inspection and review", quote := "keep your operating manual in an easily" }] }],
    worded := [none] }

noncomputable def c_s62_15130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and maintain provisional operator certification", quote := "obtain and maintain a current provisional operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b", some 1⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain provisional certification by latest applicable date", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "b/3", some 4⟩], quote := "obtain a provisional certification by the later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c", some 5⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain ASME full certification or schedule full certification exam", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "c/2", some 7⟩], quote := "Each chief facility operator and shift supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d", some 8⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule exam by latest date", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "d/3", some 11⟩], quote := "obtain the full certification or be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit", exc := ["certified operator on duty"], when := "after required certification date", refs := [⟨UsLaw.Cfr.T40.«s62.15135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "d", some 3⟩], quote := "you must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "a", some 0⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite 12h or less", "no other certified operator onsite"], quote := "may perform those duties without notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "b", some 1⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite 12h to 2w", "no other certified operator onsite"], quote := "may perform those duties without notice" },
        { kind := .duty, who := "owner or operator", what := "record offsite periods and report in annual report", cond := ["chief and supervisor offsite 12h to 2w", "no other certified operator onsite"], refs := [⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩], quote := "you must record the periods when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c", some 2⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite over 2 weeks", "no other certified operator onsite"], quote := "may perform those duties without notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing stating cause and actions", cond := ["chief and supervisor offsite over 2 weeks"], quote := "Notify the Administrator in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report and corrective action summary every 4w", cond := ["chief and supervisor offsite over 2 weeks"], quote := "Submit a status report and corrective" },
        { kind := .duty, who := "owner or operator", what := "cease municipal waste combustion unit operation after 90 days", cond := ["status report or corrective action summary disapproved"], exc := ["Administrator withdraws disapproval within 90 days"], amt := "90 days", quote := "municipal waste combustion unit may continue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit at loads exceeding 110 percent max", amt := "110 percent", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed PM control inlet temp over 17 °C above max", amt := "17 °C", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 8-hour block average carbon feed rate", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "you must maintain an 8-hour block" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate total carbon usage quarterly", cond := ["unit uses activated carbon for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s62.15390», "", none⟩], quote := "you must evaluate total carbon usage" },
        { kind := .duty, who := "owner or operator", what := "deliver carbon at or above required quarterly usage", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "must be at or above the required" },
        { kind := .permission, who := "owner or operator", what := "evaluate quarterly carbon usage per individual unit", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "you may choose to evaluate required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e", some 4⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from load, inlet temp, and carbon feed limits", cond := ["under any of five specified situations"], refs := [⟨UsLaw.Cfr.T40.«s62.15145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/5", some 9⟩], quote := "Your municipal waste combustion unit is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_15150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15150», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart operating requirements", what := "apply at all times", exc := ["startup, shutdown, or malfunction periods"], quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction past 3 hours", amt := "3 hours", quote := "must not last for longer than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates eleven pollutants across four groupings", refs := [⟨UsLaw.Cfr.T40.«s62.15155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "d/2", some 13⟩], quote := "Eleven pollutants, in four groupings, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s62_15160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limits in tables 2 to 5", when := "after initial stack test and CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s62.15160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "a/3", some 3⟩], quote := "you must meet the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b", some 4⟩, rules := [{ kind := .duty, who := "Class I municipal waste combustion unit owner or operator", what := "meet table 2 dioxin/furan and mercury limits", cond := ["construction, reconstruction, or modification after June 26, 1987"], when := "later of 1 year post-effective or post-permit", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s62.15160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "b/2", some 6⟩], quote := "then you must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Class I municipal waste combustion unit owner or operator", what := "achieve final compliance with dioxins/furans limits", when := "no later than November 6, 2005", quote := "Final compliance with the dioxins/furans limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart emission limits", what := "apply at all times", exc := ["startup, shutdown, or malfunction periods"], quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction past 3 hours", amt := "3 hours", quote := "must not last for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "dismiss maximum 3 hours test data from compliance", cond := ["during startup, shutdown, or malfunction"], amt := "3 hours", quote := "maximum of 3 hours of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discard emissions data from compliance calculations", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "emissions data cannot be discarded from" },
        { kind := .effect, who := "/us/cfr/t40/s60.11/d", what := "applies during startup, shutdown, or malfunction over 3 hours", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "all provisions under § 60.11(d) of subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install CEMS for certain gaseous pollutants", quote := "Install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous emission monitoring systems operate correctly", quote := "Make sure your continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum amount of monitoring data", quote := "Make sure you obtain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for O2, SO2, CO", refs := [⟨UsLaw.Cfr.T40.«s62.15175», "d", some 3⟩], quote := "install, calibrate, maintain, and operate continuous" },
        { kind := .duty, who := "Class I unit owner or operator", what := "install, calibrate, maintain, and operate NOx CEMS", quote := "also install, calibrate, maintain, and operate" },
        { kind := .duty, who := "owner or operator", what := "install SO2, NOx, and O2 CEMS at APCD outlet", quote := "Install the continuous emission monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, operate CEMS per 40 CFR 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "install, evaluate, and operate each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor O2 or CO2 where monitoring SO2 and CO", quote := "monitor the oxygen (or carbon dioxide)" },
        { kind := .duty, who := "Class I unit owner or operator", what := "monitor O2 or CO2 where monitoring NOx", quote := "monitor the oxygen (or carbon dioxide) concentration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor CO2 instead of O2 as diluent gas", refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "may choose to monitor carbon dioxide" },
        { kind := .exemption, who := "owner or operator", what := "exempt from oxygen monitor requirement", cond := ["CO2 monitored instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "an oxygen monitor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install SO2 and O2/CO2 CEMS at APCD inlet", cond := ["demonstrating compliance by monitoring SO2 percent reduction"], quote := "install a continuous emission monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for alternative monitoring approval", refs := [⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "apply to the Administrator for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15180», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use SO2, NOx, CO CEMS data for compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15235», "", none⟩], quote := "You must use data from the" }] }],
    worded := [none] }

noncomputable def c_s62_15185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, annual CEMS evaluations", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS evaluation within 180 days", when := "within 180 days post-final compliance date", amt := "180 days", quote := "Complete your initial evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect CEMS and test data concurrently during evaluations", quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow Procedure 1 QA procedures in appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "", none⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from appendix B PS3 and appendix F requirements", refs := [⟨UsLaw.Cfr.T40.«s62.15190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15190», "b", some 1⟩], quote := "oxygen (or carbon dioxide) continuous emission monitoring system is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15195», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 13 months", when := "no more than 13 months later", amt := "13 months", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15195», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly per appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish O2 to CO2 relationship during initial evaluation", cond := ["monitoring CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15200», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15200», "c", some 2⟩], quote := "You must establish the relationship between" },
        { kind := .permission, who := "owner or operator", what := "reestablish O2 to CO2 relationship during annual evaluations", cond := ["monitoring CO2 instead of O2"], quote := "You may reestablish the relationship during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages ppmdv at 7% O2", refs := [⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩], quote := "obtain 1-hour arithmetic averages. Make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", amt := "2 data points", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for required operating periods", amt := "75 percent, 90 percent", quote := "Obtain valid 1-hour averages for 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "d", some 3⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "violation of data collection requirement", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you are in violation of this" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator per § 62.15340(e)", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you must notify the Administrator according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions and percent reductions using valid data", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15210», "", none⟩], quote := "must still use all valid data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions at 7 percent O2 via § 62.15390(a)", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩], quote := "Use the equation in § 62.15390(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate SO2 daily geometric averages via Method 19", quote := "calculate the daily geometric average concentrations" },
        { kind := .duty, who := "owner or operator", what := "determine SO2 geometric percent reduction via Method 19", cond := ["monitoring percent reduction of sulfur dioxide"], quote := "determine the daily geometric average percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "c", some 2⟩, rules := [{ kind := .duty, who := "Class I unit owner or operator", what := "calculate NOx daily arithmetic average via Method 19", quote := "calculate the daily arithmetic average for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO 4-hour or 24-hour block averages", quote := "calculate the 4-hour or 24-hour daily" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate COMS", quote := "Install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, operate COMS per 40 CFR 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "according to § 60.13 of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial COMS evaluation per Performance Spec 1", when := "within 180 days post-final compliance date", amt := "180 days", quote := "Complete an initial evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual COMS evaluation within 13 months", when := "no more than 13 months later", amt := "13 months", quote := "Complete each annual evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity limit compliance via Method 9", refs := [⟨UsLaw.Cfr.T40.«s62.15245», "", none⟩], quote := "Use tests conducted according to EPA" },
        { kind := .effect, who := "COMS data", what := "not used to determine compliance with opacity limit", refs := [⟨UsLaw.Cfr.T40.«s62.15215», "a", some 0⟩], quote := "data obtained from your continuous opacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15220», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet span values and performance specifications in table 8", quote := "Use the required span values and" }] }],
    worded := [none] }

noncomputable def c_s62_15225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15225», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use alternate data collection methods in table 8", cond := ["CEMS temporarily unavailable"], quote := "Refer to table 8 of this" }] }],
    worded := [none] }

noncomputable def c_s62_15230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual pollutant stack tests", quote := "Conduct initial and annual stack tests" }] }],
    worded := [none] }

noncomputable def c_s62_15235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15235», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use stack test results to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15180», "", none⟩], quote := "You must use results of stack" }] }],
    worded := [none] }

noncomputable def c_s62_15240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15240», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial stack tests within 180 days", when := "within 180 days post-final compliance date", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "Conduct initial stack tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15240», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual stack tests within 13 months", when := "no later than 13 months later", amt := "13 months", quote := "Conduct each annual stack test no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow table 8 for sampling and testing requirements", quote := "Follow table 8 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct stack tests with at least three test runs", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "tests for all these pollutants consist" },
        { kind := .duty, who := "owner or operator", what := "use three-run average concentration for limit compliance", quote := "Use the average of the pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure O2 or CO2 diluent concurrently with pollutant", refs := [⟨UsLaw.Cfr.T40.«s62.15175», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 7% O2 levels and reductions via § 62.15390(a)", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩], quote := "Use the equations in § 62.15390(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator under 40 CFR 60.8(b)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/5", some 9⟩], quote := "apply to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_15250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩, rules := [{ kind := .permission, who := "Class II unit owner or operator", what := "test pollutant every 3 years within 36 months", cond := ["3 consecutive years show compliance"], amt := "3 consecutive years, 36 months", quote := "You may test less often if" },
        { kind := .duty, who := "Class II unit owner or operator", what := "conduct annual stack tests until 3 years compliance", cond := ["stack test shows noncompliance"], amt := "3 consecutive years", quote := "conduct annual stack tests for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test one unit per year for dioxins/furans", cond := ["multiple units onsite", "each unit met dioxin limits 2y"], amt := "15 ng/dscm, 30 ng/dscm, 2 consecutive years", refs := [⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/3", some 4⟩], quote := "test less often for dioxins/furans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test selected unit within 13 months in sequence", when := "no more than 13 months later", amt := "13 months", quote := "Conduct the stack test no more" },
        { kind := .prohibition, who := "owner or operator", what := "change testing sequence without Administrator approval", exc := ["approved by Administrator"], quote := "sequence, it must not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue stack testing only one unit per year", cond := ["each annual stack test meets emission limits"], amt := "15 ng/dscm, 30 ng/dscm", quote := "may continue stack tests on only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent annual stack tests on all units", cond := ["any annual stack test exceeds emission limits"], amt := "15 ng/dscm, 30 ng/dscm", quote := "conduct subsequent annual stack tests on" },
        { kind := .permission, who := "owner or operator", what := "return to testing one unit per year", cond := ["all units demonstrate compliant dioxin levels 2y"], amt := "15 ng/dscm, 30 ng/dscm, 2 consecutive years", quote := "You may return to testing one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15255», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "deviate from 13-month testing schedules", exc := ["Administrator approves alternate schedule before scheduled date"], refs := [⟨UsLaw.Cfr.T40.«s62.15240», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩], quote := "You may not deviate from the" }] }],
    worded := [none] }

noncomputable def c_s62_15260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor load level of each unit", quote := "Load level of each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flue gas temp at PM control inlet", quote := "Temperature of flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor carbon feed rate", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "Carbon feed rate if activated carbon" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flowmeter and meet five requirements", cond := ["unit generates steam"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously measure and record steam or feed water", cond := ["unit generates steam"], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow in 4-hour block averages", cond := ["unit generates steam"], quote := "Calculate your steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow rate using specified ASME method", cond := ["unit generates steam"], quote := "Calculate the steam (or feed water) flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and use nozzles or orifices per ASME supplement", cond := ["unit generates steam"], quote := "Design, construct, install, calibrate, and use nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate signal conversion elements per manufacturer instructions", cond := ["unit generates steam"], when := "before dioxins/furans stack test or annually", quote := "calibrate all signal conversion elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and continuously monitor load operating parameters", cond := ["unit does not generate steam or shares steam systems"], quote := "you must determine, to the satisfaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15270», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device continuously measuring inlet flue gas temperature", quote := "You must install, calibrate, maintain, and operate" }] }],
    worded := [none] }

noncomputable def c_s62_15275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select operating parameter to calculate carbon feed rate", cond := ["unit uses activated carbon"], quote := "Select a carbon injection system operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish relationship between operating parameter and carbon feed rate", cond := ["unit uses activated carbon"], when := "during each dioxins/furans and mercury stack test", quote := "determine the average carbon feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameter and calculate 8-hour block average feed rate", cond := ["unit uses activated carbon"], when := "combusting waste", refs := [⟨UsLaw.Cfr.T40.«s62.15275», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15275», "c/2", some 4⟩], quote := "Continuously monitor the selected operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "exclude hours when unit is not operating", quote := "Exclude hours when the municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include hours when carbon feed system malfunctions", cond := ["unit is operating"], quote := "Include hours when the municipal waste combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for three parameters", cond := ["continuous parameter monitoring systems are used"], refs := [⟨UsLaw.Cfr.T40.«s62.15280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "a/3", some 3⟩], quote := "obtain 1-hour arithmetic averages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages per specified operating thresholds", amt := "75 percent hours/day for 90 percent days/quarter", quote := "Obtain valid 1-hour averages for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "d", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "noncollection violates data requirement requiring notification", cond := ["minimum data under paragraphs (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you are in violation of this data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep four types of records", refs := [⟨UsLaw.Cfr.T40.«s62.15285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "d", some 3⟩], quote := "You must keep four types of records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for at least 5 years", amt := "5 years", quote := "Keep all records on each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or onsite review", quote := "Make all records available for submittal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of provisional certifications", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "a/3", some 3⟩], quote := "Records of provisional certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of full certifications", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "b/3", some 7⟩], quote := "Records of full certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records showing completion of operator training course", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "c/3", some 11⟩], quote := "Records showing completion of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operating manual reviews", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "d/3", some 15⟩], quote := "Records of reviews for plant-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of when certified operator is temporarily offsite", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2", some 18⟩], quote := "Records of when a certified operator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates certified operators were offsite", cond := ["offsite between 12 hours and 2 weeks"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four offsite notification and action items", cond := ["all certified operators offsite over 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s62.15295», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iv", some 22⟩], quote := "keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_15300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep stack test results for eight specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The results of the stack tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep test reports and supporting calculations", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "Test reports including supporting calculations that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maximum load and control inlet temperature during tests", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The calendar date of each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document six parameters measured using continuous monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/6", some 6⟩], quote := "Document six parameters measured using continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five average concentration and percent reduction parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/5", some 12⟩], quote := "Records of average concentrations and percent reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document exceedance dates, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "c/3", some 16⟩], quote := "Records of exceedances. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document missing minimum data dates, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "d/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "d/3", some 25⟩], quote := "Records of minimum data. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons for five parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "e/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/5", some 31⟩], quote := "Records of exclusions. Document each time you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document daily drift tests and quarterly accuracy determinations", quote := "Document the results of your daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document carbon dioxide and oxygen relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s62_15310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document average carbon feed rate records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/5", some 5⟩], quote := "Records of average carbon feed rate. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates, reasons, and actions for low carbon rates", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "b/3", some 9⟩], quote := "Records of low carbon feed rates. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates, reasons, and actions for missing data", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "c/3", some 13⟩], quote := "Records of minimum carbon feed rate data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", cond := ["unit uses activated carbon"], quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", cond := ["unit uses activated carbon"], quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_15315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and applicable semiannual reports", quote := "Submit an initial report and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on paper postmarked by due dates", exc := ["Administrator agrees to electronic reports"], refs := [⟨UsLaw.Cfr.T40.«s62.15325», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15335», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15350», "", none⟩], quote := "Submit all reports on paper, postmarked on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of required reports onsite for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "", none⟩], quote := "Keep a copy of all reports required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15320», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use units of measurement specified in tables 2-5", quote := "See tables 2, 3, 4, and" }] }],
    worded := [none] }

noncomputable def c_s62_15325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15325», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report within 180 days after compliance date", when := "within 180 days after final compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "submit your initial report within 180 days" }] }],
    worded := [none] }

noncomputable def c_s62_15330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include seven specified items in initial report", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "g", some 19⟩], quote := "You must include seven items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial CEMS evaluation emission levels", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b", some 7⟩], quote := "The emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of initial stack tests for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/8", some 14⟩], quote := "The results of the initial stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report test report and calculations for initial stack tests", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial performance evaluation of CEMS per appendix B", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report maximum load and flue gas temperature at inlet", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial stack test average carbon feed rates", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩], quote := "the average carbon feed rates that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document CO2 and O2 relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_15335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15335», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1 following calendar year", when := "no later than February 1 each year", quote := "Submit the annual report no later than" }] }],
    worded := [none] }

noncomputable def c_s62_15340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize regulated data in annual report including 12 items", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "j", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩], quote := "Your summary must include 12 items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩], quote := "The results of the annual stack test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of highest average emission levels for 5 parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/5", some 14⟩], quote := "A list of the highest average emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon feed records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15340», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/4", some 20⟩], quote := "include four records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include days with missing minimum data, reasons, and actions", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/6", some 27⟩], quote := "The total number of days that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include excluded data hours and reasons for six parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/6", some 34⟩], quote := "The number of hours you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "g", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report intent to use reduced dioxins/furans testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b", some 1⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "h", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report intent to use reduced other pollutant testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report summary of noncompliant emission or parameter levels", quote := "A summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "j", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report summary of prior year data from paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩], quote := "A summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "k", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CO2 and O2 relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "documentation of the relationship between oxygen and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods when certified operators offsite over 12 hours", quote := "Documentation of periods when all certified chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s62_15345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15345», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on noncompliant emissions or parameters", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s62_15350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15350», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first-half semiannual report by August 1", when := "by August 1 of that year", quote := "submit your semiannual report by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15350», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit second-half semiannual report by February 1", when := "by February 1 of following year", quote := "submit your semiannual report by February 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date, data, reasons, and corrective actions in semiannual report", cond := ["parameter exceeded subpart limits"], refs := [⟨UsLaw.Cfr.T40.«s62.15355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/6", some 6⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/6", some 6⟩, rules := [{ kind := .effect, who := "data from continuous opacity monitoring system", what := "not used to determine compliance with opacity emissions limit", quote := "are not used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test report documenting emissions and corrective actions", cond := ["annual stack test exceeds limits"], refs := [⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩], quote := "include a copy of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of dates carbon feed rate is low", cond := ["unit applies activated carbon", "feed rate below test rate"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iv", some 13⟩], quote := "Documentation of all dates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of quarters carbon purchased is low", cond := ["unit applies activated carbon", "purchased less than required"], refs := [⟨UsLaw.Cfr.T40.«s62.15355», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/v", some 19⟩], quote := "Documentation of each quarter when total" },
        { kind := .permission, who := "owner or operator", what := "evaluate total carbon purchased on combustion unit basis", quote := "If you choose to evaluate total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_15360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15360», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s62.15360», "b", some 1⟩], quote := "you may change the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15360», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15365», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting air curtain across combustion chamber", quote := "An air curtain incinerator operates by" }] }],
    worded := [none] }

noncomputable def c_s62_15370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, bushes, shrubs, and clippings from yard maintenance", exc := ["construction, renovation, demolition wastes", "clean wood"], refs := [⟨UsLaw.Cfr.T40.«s62.15370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15370», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "Yard waste is grass, grass clippings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet only emission limits in this section", cond := ["air curtain incinerator burns 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.15375», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15375», "b", some 3⟩], quote := "you must meet only the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent 6-minute opacity limit", when := "within 180 days after final compliance date", amt := "10 percent", scope := "35 to 250 tons per day capacity", quote := "opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent 6-minute opacity limit", when := "during first 30 minutes of operation", amt := "35 percent", quote := "opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subpart requirements at all times", exc := ["during malfunctions"], quote := "requirements of this subpart apply at" },
        { kind := .prohibition, who := "owner or operator", what := "permit malfunction to exceed 3 hours", quote := "Each malfunction must not exceed 3" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Reference Method 9 to determine opacity compliance", quote := "Use EPA Reference Method 9 in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests within 13 calendar months", when := "after initial test for opacity", amt := "13 calendar months", quote := "conduct annual tests no more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction containing specified items", refs := [⟨UsLaw.Cfr.T40.«s62.15385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "e", some 8⟩], quote := "Provide a notice of construction that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep opacity test records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep records of results of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for each incinerator for at least 5 years", amt := "5 years", quote := "Keep all records for each incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or onsite review", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test results by February 1 of following year", when := "by February 1 of following year", quote := "Submit the results (each 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports as paper copy on or before submittal date", exc := ["Administrator agrees to electronic media"], quote := "Submit reports as a paper copy" },
        { kind := .permission, who := "owner or operator", what := "submit reports on electronic media", cond := ["Administrator agrees"], quote := "you may submit reports on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of all reports onsite for 5 years", amt := "5 years", quote := "Keep a copy of all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct pollutant concentration to 7 percent oxygen using equation 1", amt := "7 percent", quote := "Correct any pollutant concentration to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate percent reduction in mercury emissions using equation 2", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate percent reduction in hydrogen chloride using equation 3", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate continuous unit capacity based on 24 hours operation", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "d/2", some 7⟩], quote := "calculate the capacity of the municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use heating value of 12,800 kilojoules per kilogram", cond := ["unit combusts refuse-derived fuel"], amt := "12,800 kilojoules per kilogram", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use heating value of 10,500 kilojoules per kilogram", cond := ["unit combusts municipal solid waste"], amt := "10,500 kilojoules per kilogram", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use maximum designed charging rate to determine capacity", cond := ["design not based on heat input"], quote := "use the maximum designed charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch combustion unit capacity by formula", quote := "Calculate the capacity of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate required quarterly carbon usage using equation 4 or 5", cond := ["using activated carbon for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s62.15390», "f/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "f/2", some 11⟩], quote := "calculate the required quarterly usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15395», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", cond := ["subject to this subpart"], quote := "required to apply for and obtain" }] }],
    worded := [none] }

noncomputable def c_s62_15400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application within 12 months", exc := ["permitting authority establishes earlier deadline"], when := "within 12 months of becoming subject", refs := [⟨UsLaw.Usc.T42.«s7661b», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.3», "", none⟩], quote := "You must submit a complete title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V application by later specified date", exc := ["subject to earlier deadline"], when := "later of 36 months or program effective", quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "c", some 2⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined or deemed complete by permitting authority", refs := [⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "A “complete” title V permit application" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by relevant deadline", when := "by relevant application deadline", refs := [⟨UsLaw.Usc.T42.«s7661a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩], quote := "submit a complete permit application by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified authorities upon delegation to State", refs := [⟨UsLaw.Cfr.T40.«s62.15405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "f", some 5⟩], quote := "These authorities are retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in Clean Air Act and 40 CFR 60 subparts A and B", quote := "Terms used but not defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "1", some 0⟩, rules := [{ kind := .definition, who := "Clean wood", what := "untreated wood or untreated wood products excluding yard waste and demolition wastes", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "2", some 1⟩], quote := "Clean wood means untreated wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "2", some 1⟩, rules := [{ kind := .definition, who := "Clean wood", what := "clean wood exclusion items", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "1", some 0⟩], quote := "Construction, renovation, or demolition wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "3", some 2⟩, rules := [{ kind := .definition, who := "Eight-hour block average", what := "average of hourly concentrations over any of three 8-hour periods", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "average of hourly concentrations over any of six 4-hour periods", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "period 4 p.m. to 8 p.m.", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩], quote := "4 p.m. to 8 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "period 8 p.m. to 12 midnight", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩], quote := "8 p.m. to 12 midnight." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "flue gas system ending after heat recovery equipment or combustion chamber", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩], quote := "combustion unit flue gas system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "bottom ash system ending at truck loading station or transfer equipment", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩], quote := "combustion unit bottom ash system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "water system from feed pump to steam drum or superheater exit", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩], quote := "combustion unit water system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_15855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a", some 0⟩, rules := [{ kind := .effect, who := "SSI unit owner or operator", what := "subject to subpart LLL", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s62.15855», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "a/3", some 3⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "b", some 4⟩, rules := [{ kind := .effect, who := "SSI unit", what := "subject to 40 CFR part 60 subpart LLLL", cond := ["modified after September 21, 2011"], quote := "becomes subject to 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "c", some 5⟩, rules := [{ kind := .effect, who := "40 CFR part 60 subpart LLLL", what := "does not apply to SSI unit", cond := ["changes made primarily to comply with federal plan"], quote := "does not apply to the unit(s)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15860», "", none⟩, rules := [{ kind := .exemption, who := "combustion unit incinerating sewage sludge", what := "exempt from this subpart", cond := ["not located at domestic sewage wastewater treatment facility"], quote := "This subpart exempts combustion units" },
        { kind := .duty, who := "combustion unit owner or operator", what := "notify Administrator of exemption claim under this section", cond := ["exempt under this section"], quote := "must notify the Administrator of an exemption" }] }],
    worded := [none] }

noncomputable def c_s62_15865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "", none⟩, rules := [{ kind := .permission, who := "state", what := "meet CAA 111(d)/129 obligations by requesting federal plan delegation", quote := "meet its CAA section 111(d)/129 obligations by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate adequate resources and legal authority in delegation request", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "demonstration of adequate resources and legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include items under 40 CFR 60.5015(a)(1), (2), and (7)", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/7", some 7⟩], quote := "items under § 60.5015(a)(1), (2), and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit hearing certification, witness list, and summary with delegation request", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "Certification that the hearing on the state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "commit to enter Memorandum of Agreement with Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "commitment to enter into a Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "b", some 5⟩, rules := [{ kind := .permission, who := "state with approved plan", what := "receive EPA approval of federal plan delegation request", cond := ["requirements of paragraph (a) met", "state requests withdrawal of previous plan approval"], refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "not precluded from receiving EPA approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "c", some 6⟩, rules := [{ kind := .effect, who := "state CAA 111(d)/129 obligations", what := "deemed separate from obligations under title V of CAA", quote := "separate from its obligations under title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15870», "", none⟩, rules := [{ kind := .procedure, who := "SSI unit owner or operator", what := "review applicability under 40 CFR 62.15855", refs := [⟨UsLaw.Cfr.T40.«s62.15855», "", none⟩], quote := "Review the applicability of § 62.15855" }] }],
    worded := [none] }

noncomputable def c_s62_15875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit final control plan and achieve final compliance", exc := ["facility is East Bank or Bayshore plant"], when := "by March 21, 2016", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "b", some 1⟩], quote := "March 21, 2016, as specified in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "b", some 1⟩, rules := [{ kind := .duty, who := "East Bank or Bayshore plant", what := "submit final control plan and achieve final compliance", when := "by March 21, 2017", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩], quote := "March 21, 2017, for East Bank Wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "notify that control plan submitted and compliance achieved", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Notification that the final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit required items with notification of compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Any items required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "c", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "sign notification of achievement of compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Signature of the owner or operator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15890», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "postmark compliance notifications within 10 business days after compliance date", amt := "10 business days", quote := "postmarked no later than 10 business days" }] }],
    worded := [none] }

noncomputable def c_s62_15895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15895», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "notify Administrator postmarked within 10 business days and submit monthly reports", cond := ["failed to submit control plan and achieve compliance"], amt := "10 business days", quote := "must submit a notification to the Administrator postmarked" }] }],
    worded := [none] }

noncomputable def c_s62_15900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit final control plan containing specified items to regional and permitting authority", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/4", some 4⟩], quote := "Submit the final control plan to your EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "describe control devices and process changes in control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "description of the devices for air pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "describe waste types burned other than sewage sludge", cond := ["waste other than sewage sludge is burned"], refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "type(s) of waste to be burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "include maximum design sewage sludge burning capacity in control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "maximum design sewage sludge burning capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "include petition for site-specific operating limits in control plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "petition for site-specific operating limits under § 62.15965" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "b", some 5⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "maintain onsite copy of final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "", none⟩], quote := "Maintain an onsite copy of the final control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15905», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "complete process changes and retrofit construction specified in final control plan", quote := "complete all process changes and retrofit construction" }] }],
    worded := [none] }

noncomputable def c_s62_15910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15910», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit control plan and achieve compliance per 40 CFR 62.15875", cond := ["closed unit restarts prior to final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩], quote := "submit a final control plan and achieve final compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15910», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "complete retrofits and meet limits on restart date", cond := ["closed unit restarts after final compliance date"], when := "on date unit restarts operation", quote := "complete emission control retrofits and meet the emission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15915», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit closure notification to Administrator by control plan due date", cond := ["planning permanent closure without restart"], when := "by date final control plan is due", quote := "submit a closure notification, including the date" }] }],
    worded := [none] }

noncomputable def c_s62_15920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSI unit owner or operator", what := "operate unit without trained and qualified operator accessible within 1 hour", exc := ["following procedures in 40 CFR 62.15945"], refs := [⟨UsLaw.Cfr.T40.«s62.15945», "", none⟩], quote := "cannot be operated unless a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "obtain training and qualification through state program or under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c", some 2⟩], quote := "Operator training and qualification must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1", some 3⟩, rules := [{ kind := .duty, who := "course provider", what := "provide training covering the 10 listed subjects", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/x", some 13⟩], quote := "Training on the 10 subjects listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/2", some 14⟩, rules := [{ kind := .duty, who := "course provider", what := "administer examination designed by state-approved program or instructor", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c", some 2⟩], quote := "examination designed and administered by the state-approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15920», "c/3", some 15⟩, rules := [{ kind := .duty, who := "course provider", what := "provide written reference material covering course topics", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c", some 2⟩], quote := "Written material covering the training course topics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_15925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15925», "", none⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "complete operator training course by the latest specified date", refs := [⟨UsLaw.Cfr.T40.«s62.15925», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15925», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15925», "c", some 2⟩], quote := "operator training course must be completed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15925», "a", some 0⟩, rules := [{ kind := .effect, who := "SSI unit operator", what := "sets training deadline to final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15925», "", none⟩], quote := "The final compliance date;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15925», "b", some 1⟩, rules := [{ kind := .effect, who := "SSI unit operator", what := "sets training deadline to 6 months after startup", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s62.15925», "", none⟩], quote := "Six months after your SSI unit startup;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15925», "c", some 2⟩, rules := [{ kind := .effect, who := "SSI unit operator", what := "sets training deadline to 6 months after assuming operating responsibility", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s62.15925», "", none⟩], quote := "Six months after an employee assumes responsibility" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15930», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "obtain operator qualification by completing approved training course", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "b", some 1⟩], quote := "obtain operator qualification by completing a training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15930», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from date course completed and examination passed", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c/2", some 14⟩], quote := "Qualification is valid from the date on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "", none⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "complete annual review or refresher course covering specified five topics", refs := [⟨UsLaw.Cfr.T40.«s62.15935», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15935», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15935», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15935», "e", some 4⟩], quote := "complete an annual review or refresher course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15935», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15940 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15940», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15940», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "complete standard annual refresher course to renew qualification", cond := ["qualification lapse is less than 3 years"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s62.15935», "", none⟩], quote := "complete a standard annual refresher course described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15940», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit operator", what := "repeat initial qualification requirements to renew qualification", cond := ["qualification lapse is 3 years or more"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "", none⟩], quote := "repeat the initial qualification requirements in § 62.15920" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15945 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "a", some 0⟩, rules := [{ kind := .permission, who := "SSI unit owner or operator", what := "operate unit for under 2 weeks with familiar personnel", cond := ["qualified operator inaccessible for more than 8 hours"], amt := "2 weeks", refs := [⟨UsLaw.Cfr.T40.«s62.15950», "", none⟩], quote := "SSI unit may be operated for less" },
        { kind := .duty, who := "SSI unit owner or operator", what := "record inaccessible period and report deviation in annual report", cond := ["qualified operator inaccessible for more than 8 hours"], refs := [⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩], quote := "record the period when a qualified operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "notify Administrator in writing within 10 days of deviation", cond := ["qualified operator inaccessible for 2 weeks or more"], amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b", some 1⟩], quote := "Notify the Administrator of this deviation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["qualified operator inaccessible for 2 weeks or more"], amt := "4 weeks", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "b/1", some 2⟩], quote := "Submit a status report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "cease unit operation within 30 days of disapproval", cond := ["Administrator disapproves request to continue operation"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b/2", some 3⟩], quote := "SSI unit may continue operation for 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15945», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "SSI unit owner or operator", what := "resume unit operation if qualified operator is accessible", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "a", some 0⟩], quote := "Operation of the unit may resume if a" },
        { kind := .duty, who := "SSI unit owner or operator", what := "notify Administrator within 5 days of resuming operations", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b/2", some 3⟩], quote := "notify the Administrator within 5 days of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15950», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "maintain training documentation at facility and make readily accessible", refs := [⟨UsLaw.Cfr.T40.«s62.15920», "c/1", some 3⟩], quote := "maintain at the facility the documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15950», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "conduct initial information review by November 30, 2016 or before operating", when := "by November 30, 2016 or before assumption", refs := [⟨UsLaw.Cfr.T40.«s62.15950», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1", some 3⟩], quote := "conducted by November 30, 2016, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15950», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "conduct subsequent information reviews within 12 months of previous review", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s62.15950», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "c/1", some 3⟩], quote := "conducted no later than 12 months following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15955», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet Table 2 or 3 emission limits and standards", when := "by final compliance date in 40 CFR 62.15875", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩], quote := "meet the emission limits and standards specified" }] }],
    worded := [none] }

noncomputable def c_s62_15960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet site-specific minimum combustion chamber operating temperature limit", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩], quote := "meet a site-specific operating limit for minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet established site-specific operating limits for control devices", cond := ["using wet scrubber, ESP, activated carbon, or afterburner"], refs := [⟨UsLaw.Cfr.T40.«s62.15960», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩], quote := "meet the site-specific operating limits that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "c", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "install bag leak detection system and limit alarm to 5 percent", cond := ["using fabric filter to comply with limits"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "b", some 47⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/i", some 3⟩], quote := "install the bag leak detection system specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "d", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet operating requirements in site-specific fugitive emission monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "d", some 57⟩], quote := "meet the operating requirements in your site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "e", some 4⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet operating limits in paragraphs (a) through (d) by compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩], quote := "meet the operating limits and requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "f/1", some 6⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "continuously monitor feed rate, calculate daily average, and keep record", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/ii", some 34⟩], quote := "Continuously monitor the sewage sludge feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "f/2", some 7⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "take daily grab sample, calculate daily average, and keep record", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/ii", some 34⟩], quote := "Take at least one grab sample per day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "g", some 8⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet any new operating limits re-established under 40 CFR 62.16005(d)", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d", some 10⟩], quote := "meet any new operating limits and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15960», "h", some 9⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet site-specific limits established under 40 CFR 62.15965", cond := ["using other air pollution control device"], refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "meet any site-specific operating limits or requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_15965 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "meet limits in 40 CFR 60.4850 and establish limits under 62.15985", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4850», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩], quote := "Meet the applicable operating limits and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "petition Administrator for specific parameters, limits, and averaging periods", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "Petition the Administrator for specific operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSI unit owner or operator", what := "conduct initial performance test before petition approval by Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "b", some 1⟩], quote := "must not conduct the initial performance test" },
        { kind := .duty, who := "SSI unit owner or operator", what := "submit supporting information timely and comply with proposed limits pending approval", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "b", some 1⟩], quote := "comply with the operating limits as written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "include required five items in petition to Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/v", some 8⟩], quote := "petition must include the five items listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15965», "b/2/v", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_15970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15970», "", none⟩, rules := [{ kind := .effect, who := "emission limits and standards", what := "apply at all times and during periods of malfunction", quote := "emission limits and standards apply at all" },
        { kind := .effect, who := "operating limits", what := "apply at all times sewage sludge is in combustion chamber", quote := "operating limits apply at all times that" },
        { kind := .exemption, who := "CO concentration limit", what := "exempt from 7 percent oxygen correction during startup or shutdown", cond := ["determining compliance using CO CEMS"], amt := "7 percent", quote := "correction to 7-percent oxygen does not apply" },
        { kind := .procedure, who := "SSI unit owner or operator", what := "average uncorrected CO concentration with corrected values for 24-hour average", cond := ["during startup or shutdown"], amt := "7 percent", quote := "Use the measured CO concentration without correcting" }] }],
    worded := [none] }

noncomputable def c_s62_15980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate initial compliance using procedures in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩], quote := "use the procedures specified in paragraph (a)" },
        { kind := .permission, who := "owner or operator", what := "demonstrate initial compliance using procedures in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "b", some 3⟩], quote := "option to demonstrate initial compliance using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance using performance test under § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a", some 0⟩], quote := "Demonstrate initial compliance using the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate SSI unit meets emission limits by final compliance date", exc := ["force majeure extension under paragraph (e)"], when := "by final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "e", some 19⟩], quote := "meets the emission limits and standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use performance test results conducted within previous 2 years", cond := ["conducted under same conditions", "no process changes have been made"], refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩], quote := "use the results from a performance test" },
        { kind := .duty, who := "owner or operator", what := "meet operating limits established during most recent compliance test", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩], quote := "continue to meet the operating limits established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b", some 3⟩, rules := [{ kind := .effect, who := "continuous emissions monitoring option", what := "takes effect when final performance specification published", scope := "for hydrogen chloride, dioxins/furans, cadmium, or lead", quote := "takes effect on the date a final" },
        { kind := .effect, who := "continuous automated sampling option", what := "takes effect when final performance specification published", scope := "for dioxins/furans", quote := "continuous automated sampling system for dioxins/furans takes effect" },
        { kind := .duty, who := "owner or operator", what := "collect data and use specified continuous monitoring procedures", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/6", some 61⟩], quote := "Collect data as specified in § 62.16015(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute continuous emissions monitoring system for initial performance test", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15980», "b/1", some 4⟩], quote := "substitute the use of a continuous emissions" },
        { kind := .exemption, who := "owner or operator", what := "correction to 7-percent oxygen does not apply", when := "during startup or shutdown", scope := "carbon monoxide CEMS", quote := "correction to 7-percent oxygen does not apply" },
        { kind := .procedure, who := "owner or operator", what := "determine 24-hour average carbon monoxide using uncorrected and corrected values", scope := "carbon monoxide CEMS", quote := "Use the measured carbon monoxide concentration without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute continuous automated sampling system for annual performance test", scope := "for mercury or dioxins/furans", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩], quote := "substitute the use of a continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use continuous emissions monitoring system following § 62.16015(b)", cond := ["using CEMS for compliance under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s62.15980», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩], quote := "follow the requirements specified in § 62.16015(b)" },
        { kind := .duty, who := "owner or operator", what := "measure emissions to calculate 1-hour arithmetic averages", cond := ["using CEMS for compliance under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "measure emissions according to § 60.13" },
        { kind := .duty, who := "owner or operator", what := "demonstrate initial compliance using 24-hour block average", cond := ["using CEMS for compliance under paragraph (b)(1)"], quote := "demonstrate initial compliance using a 24-hour block" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use continuous automated sampling system and calculate corrected averages", cond := ["using continuous automated sampling under (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s62.15980», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "Use the continuous automated sampling system specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/3/i/A", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 24-hour block averages for mercury emission limit", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩], quote := "calculate 24-hour block averages to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/3/i/B", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 2-week block averages for dioxin/furan emission limit", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩], quote := "calculate 2-week block averages to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.58b(q) to develop monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "Comply with the provisions in § 60.58b(q)" },
        { kind := .duty, who := "owner or operator", what := "use Performance Specification 12B and Procedure 5", scope := "mercury continuous automated sampling systems", quote := "use Performance Specification 12B of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial performance evaluations by final compliance date", exc := ["force majeure extension under paragraph (e)"], when := "by final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/3", some 3⟩], quote := "complete your initial performance evaluations required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure concentration of each dioxin/furan isomer using Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "multiply concentration of each isomer by toxic equivalency factor", quote := "Multiply the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sum products to obtain total toxic equivalency dioxins/furans concentration", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "c/2", some 16⟩], quote := "Sum the products calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial compliance report", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "b", some 5⟩], quote := "Submit an initial compliance report, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15980», "e", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing asserting claim of force majeure", cond := ["force majeure occurs or is about to occur", "testing under (a)"], refs := [⟨UsLaw.Cfr.T40.«s62.15980», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩], quote := "notify the Administrator in writing as specified" },
        { kind := .duty, who := "owner or operator", what := "conduct initial performance test as soon as practicable", when := "after force majeure occurs", quote := "conduct the initial performance test as soon" },
        { kind := .power, who := "Administrator", what := "determine whether to grant initial performance test deadline extension", quote := "determine whether or not to grant the" },
        { kind := .duty, who := "Administrator", what := "notify owner or operator of approval or disapproval in writing", when := "as soon as practicable", quote := "notify you in writing of approval or" },
        { kind := .effect, who := "owner or operator", what := "remains strictly subject to subpart until extension is approved", refs := [⟨UsLaw.Cfr.T40.«s62.15980», "e", some 19⟩], quote := "strictly subject to the requirements of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_15985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish site-specific operating limits during initial performance tests", when := "during initial performance tests", refs := [⟨UsLaw.Cfr.T40.«s62.15985», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15980», "", none⟩], quote := "establish the site-specific operating limits specified" },
        { kind := .duty, who := "owner or operator", what := "confirm or re-establish operating limits using test or evaluation data", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d", some 10⟩], quote := "meet the requirements in § 62.16005(d)" },
        { kind := .duty, who := "owner or operator", what := "follow specified data frequencies, averaging times, and testing requirements", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "", none⟩], quote := "follow the data measurement and recording frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from operating limits and monitoring for scrubber liquid parameters", cond := ["using CMS under §§ 60.4865(b) and 60.4885(b)"], scope := "scrubber controlling HCl or SO2", refs := [⟨UsLaw.Cfr.T40.«s60.4865», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4885», "b", some 7⟩], quote := "not required to establish an operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from operating limits and monitoring for pressure drop and flow", cond := ["using CMS under §§ 60.4865(b) and 60.4885(b)"], scope := "scrubber controlling PM, Cd, and Pb", refs := [⟨UsLaw.Cfr.T40.«s60.4865», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4885», "b", some 7⟩], quote := "not required to establish an operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from operating limits and monitoring for ESP parameters", cond := ["using CMS under §§ 60.4865(b) and 60.4885(b)"], scope := "ESP controlling PM, Cd, and Pb", refs := [⟨UsLaw.Cfr.T40.«s60.4865», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4885», "b", some 7⟩], quote := "not required to establish an operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from operating limits and monitoring for sorbent and gas parameters", cond := ["using CMS under §§ 60.4865(b) and 60.4885(b)"], scope := "ACI controlling Hg", refs := [⟨UsLaw.Cfr.T40.«s60.4865», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4885», "b", some 7⟩], quote := "not required to establish an operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from operating limits and monitoring for sorbent and gas parameters", cond := ["using CMS under §§ 60.4865(b) and 60.4885(b)"], scope := "ACI controlling dioxins/furans", refs := [⟨UsLaw.Cfr.T40.«s60.4865», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4885», "b", some 7⟩], quote := "not required to establish an operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "b", some 6⟩, rules := [{ kind := .effect, who := "wet scrubber minimum pressure drop", what := "equals lowest 4-hour average pressure drop during performance test", amt := "lowest 4-hour average pressure drop", scope := "wet scrubber for PM, Pb, Cd", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "c", some 7⟩, rules := [{ kind := .effect, who := "minimum scrubber liquid flow rate", what := "equals lowest 4-hour average liquid flow rate during performance test", amt := "lowest 4-hour average liquid flow rate", scope := "wet scrubber inlet", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "d", some 8⟩, rules := [{ kind := .effect, who := "wet scrubber minimum liquid pH", what := "equals lowest 1-hour average scrubber liquid pH during performance test", amt := "lowest 1-hour average scrubber liquid pH", scope := "wet scrubber for SO2, HCl", quote := "equal to the lowest 1-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "e", some 9⟩, rules := [{ kind := .effect, who := "minimum combustion chamber operating temperature", what := "equals lowest 4-hour average combustion chamber temperature during performance test", amt := "lowest 4-hour average combustion temperature", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "f", some 10⟩, rules := [{ kind := .effect, who := "minimum power input to ESP plates", what := "equals lowest 4-hour average secondary electric power during performance test", amt := "lowest 4-hour average secondary power", scope := "electrostatic precipitator", quote := "equal to the lowest 4-hour average" },
        { kind := .procedure, who := "owner or operator", what := "calculate power input as secondary voltage times secondary amperage", scope := "electrostatic precipitator", quote := "calculated as the product of the secondary" },
        { kind := .duty, who := "owner or operator", what := "record secondary voltage and secondary amperage during performance test", scope := "electrostatic precipitator", quote := "Both the secondary voltage and secondary amperage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "g", some 11⟩, rules := [{ kind := .effect, who := "minimum effluent water flow rate", what := "equals lowest 4-hour average effluent water flow rate during test", amt := "lowest 4-hour average effluent flow", scope := "electrostatic precipitator outlet", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h/1", some 13⟩, rules := [{ kind := .effect, who := "minimum mercury sorbent injection rate", what := "equals lowest 4-hour average injection rate during performance test", amt := "lowest 4-hour average injection rate", scope := "activated carbon injection", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h/2", some 14⟩, rules := [{ kind := .effect, who := "minimum dioxin/furan sorbent injection rate", what := "equals lowest 4-hour average injection rate during performance test", amt := "lowest 4-hour average injection rate", scope := "activated carbon injection", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h/3/i", some 16⟩, rules := [{ kind := .effect, who := "minimum carrier gas flow rate", what := "equals lowest 4-hour average flow rate during performance test", amt := "lowest 4-hour average flow rate", scope := "activated carbon injection", quote := "equal to the lowest 4-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15985», "h/3/ii", some 17⟩, rules := [{ kind := .effect, who := "minimum carrier gas pressure drop", what := "equals lowest 4-hour average carrier gas parameter during performance test", amt := "lowest 4-hour average", scope := "activated carbon injection", quote := "equal to the lowest 4-hour average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s62_15990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15990», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct air pollution control device inspection by final compliance date", when := "by final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩], quote := "conduct an air pollution control device inspection" },
        { kind := .duty, who := "owner or operator", what := "conduct inspection within 60 days after device installation", cond := ["control device installed after final compliance date"], when := "within 60 days after installation", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩], quote := "conduct the air pollution control device inspection within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15990», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all necessary repairs within 10 operating days", exc := ["Administrator approves later completion date in writing"], when := "within 10 operating days following inspection", refs := [⟨UsLaw.Cfr.T40.«s62.15990», "a", some 0⟩], quote := "all necessary repairs must be completed" },
        { kind := .power, who := "Administrator", what := "grant written approval establishing date to complete SSI repairs", refs := [⟨UsLaw.Cfr.T40.«s62.15990», "b", some 1⟩], quote := "obtain written approval from the Administrator establishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "b", some 47⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "c", some 56⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "d", some 57⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "f", some 70⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "g", some 71⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "h", some 72⟩, ⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "You must develop and submit to" },
        { kind := .exemption, who := "owner or operator", what := "need not meet paragraphs (a) and (b)", cond := ["using continuous automated sampling system", "under § 60.58b(q)"], refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "b", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "you are not required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address elements in monitoring plan and operate continuously", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/8", some 46⟩], quote := "your monitoring plan must address the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include continuous monitoring system sampling interface installation", quote := "Installation of the continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance and equipment specifications", quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance evaluation procedures and acceptance criteria", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii", some 9⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include applicable requirements under § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "The applicable requirements for continuous emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include applicable appendix B performance specifications", quote := "The applicable performance specifications (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i/C", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include applicable appendix F procedures", quote := "The applicable procedures (e.g., quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/i/D", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include discussion of out-of-control period effects", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩], quote := "A discussion of how the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow sensor in position providing representative flow", cond := ["operating limit requires flow monitoring system"], quote := "Install the flow sensor and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow sensor sensitivity at most 2 percent", cond := ["operating limit requires flow monitoring system"], amt := "<= 2%", quote := "Use a flow sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/A/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effects of swirling flow or abnormal velocity", cond := ["operating limit requires flow monitoring system"], quote := "Minimize the effects of swirling flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/A/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct flow monitoring performance evaluation at least annually", cond := ["operating limit requires flow monitoring system"], quote := "Conduct a flow monitoring system performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pressure sensor providing representative pressure measurement", cond := ["operating limit requires pressure monitoring system"], quote := "Install the pressure sensor(s) in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize or eliminate pulsating pressure vibration and corrosion", cond := ["operating limit requires pressure monitoring system"], quote := "Minimize or eliminate pulsating pressure, vibration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use pressure sensor meeting specified minimum tolerance", cond := ["operating limit requires pressure monitoring system"], quote := "Use a pressure sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/4", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform obstruction checks at least once each operating day", cond := ["operating limit requires pressure monitoring system"], quote := "Perform checks at least once each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure monitoring performance evaluation at least annually", cond := ["operating limit requires pressure monitoring system"], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/B/6", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate or replace sensor if measured pressure exceeds maximum", cond := ["measured pressure exceeds specified maximum range"], quote := "conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/C/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pH sensor providing representative measurement of effluent", cond := ["operating limit requires pH monitoring system"], quote := "Install the pH sensor in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/C/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure pH sample is properly mixed and representative", cond := ["operating limit requires pH monitoring system"], quote := "Ensure the sample is properly mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/C/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH monitoring performance evaluation daily", cond := ["operating limit requires pH monitoring system"], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/C/4", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH two-point calibration evaluation at least quarterly", cond := ["operating limit requires pH monitoring system"], quote := "Conduct a performance evaluation (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/D/1", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install temperature sensor providing representative temperature", cond := ["operating limit requires temperature measurement device"], quote := "Install the temperature sensor and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/D/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use temperature sensor meeting noncryogenic tolerance limits", cond := ["operating limit requires temperature measurement device"], quote := "Use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/D/3", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use temperature sensor meeting cryogenic tolerance limits", cond := ["operating limit requires temperature measurement device"], quote := "Use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/D/4", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct temperature device performance evaluation at least annually", cond := ["operating limit requires temperature measurement device"], quote := "Conduct a temperature measurement device performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/E/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sensors to measure electrostatic precipitator voltage and current", cond := ["operating limit requires secondary electric power"], quote := "Install sensors to measure (secondary) voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/E/2", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct electric power performance evaluation at least annually", cond := ["operating limit requires secondary electric power"], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/F/1", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install system providing representative total sorbent injection rate", cond := ["operating limit requires sorbent injection monitoring"], quote := "Install the system in a position(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/3/ii/F/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sorbent injection monitoring evaluation at least annually", cond := ["operating limit requires sorbent injection monitoring"], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/4", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ongoing operation and maintenance procedures under § 60.11(d)", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/5", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ongoing data quality assurance procedures under § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Ongoing data quality assurance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/6", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ongoing recordkeeping and reporting procedures under § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.7», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.7», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.7», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.7», "g", some 28⟩], quote := "Ongoing recordkeeping and reporting procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i/A", some 43⟩, rules := [{ kind := .definition, who := "continuous monitoring system out of control", what := "calibration drift exceeds two times applicable specification", quote := "calibration drift exceeds two times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i/B", some 44⟩, rules := [{ kind := .definition, who := "continuous monitoring system out of control", what := "system fails performance test audit or linearity audit", quote := "fails a performance test audit (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/7/ii", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action and retest until below applicable limits", when := "continuous monitoring system is out of control", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩], quote := "you must take the necessary corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "a/8", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule for initial and periodic performance evaluations", quote := "Schedule for conducting initial and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/1/i", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection sensor in representative position", cond := ["bag leak detection system is used"], quote := "Install the bag leak detection sensor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/1/ii", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system certified at <= 10 mg/m3", cond := ["bag leak detection system is used"], amt := "<= 10 mg/m3", quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/2", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe adjustment, set alarm set-point, and equip alarm", cond := ["bag leak detection system is used"], quote := "Initial and periodic adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/3", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance evaluations consistent with OAQPS guidance", cond := ["bag leak detection system is used"], quote := "Evaluations of the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/4", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include bag leak detection operation and quality assurance procedures", cond := ["bag leak detection system is used"], quote := "Operation of the bag leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/5", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include bag leak detection maintenance schedule and parts inventory", cond := ["bag leak detection system is used"], quote := "Maintenance of the bag leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "b/6", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record data continuously and include recordkeeping procedures", cond := ["bag leak detection system is used"], quote := "Recordkeeping (including record retention) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "c", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance evaluation within 60 days of installation", when := "within 60 days of installation", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩], quote := "You must conduct an initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "d", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit ash handling system operating procedures monitoring plan", quote := "You must submit a monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e", some 58⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit application for approval of alternate monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "e/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/2", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/3", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/4", some 65⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/5", some 68⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/6", some 69⟩], quote := "You may submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/1", some 59⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve averaging periods not specified in section", exc := ["documented longer period ensures limits achieved"], quote := "The Administrator will not approve averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/2", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue using original monitoring requirement until approval received", cond := ["alternate monitoring application is approved"], quote := "you must continue to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/3", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit alternate monitoring application containing specified information", when := "no later than test notification", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "e/3/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/3/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/3/iii", some 64⟩], quote := "You must submit the application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/4", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify approval or denial within 90 or 60 days", when := "within 90 or 60 days", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "e/4/i", some 66⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e/4/ii", some 67⟩], quote := "The Administrator will notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/4/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/4/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/5", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit supporting information to enable consideration prior to test", quote := "You are responsible for submitting any" },
        { kind := .effect, who := "submittal or Administrator failure to act", what := "does not relieve responsibility to comply with subpart", quote := "Neither submittal of an application, nor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "e/6", some 69⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional or alternative operating limits case-by-case", quote := "Administrator may decide at any time," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "f", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit monitoring plans at least 60 days before evaluation", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "b", some 47⟩], quote := "You must submit your monitoring plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "g", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit ash handling plan at least 60 days before test", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "d", some 57⟩], quote := "You must submit your monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15995», "h", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update and resubmit monitoring plan upon monitoring or process changes", refs := [⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩], quote := "You must update and resubmit your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s62_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1600», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing phosphate fertilizer plants", scope := "Connecticut", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_16000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow specified procedures to demonstrate continuous compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "e", some 23⟩], quote := "To demonstrate continuous compliance with the" },
        { kind := .permission, who := "owner or operator", what := "demonstrate compliance using continuous monitoring or sampling system procedures", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "b", some 7⟩], quote := "In lieu of using the procedures" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator for alternative monitoring parameters", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "f", some 24⟩], quote := "You may also petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test for each pollutant annually", exc := ["a/3, e"], when := "11 to 13 months post-test", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a", some 0⟩], quote := "you must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test at any time", quote := "You may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test at any time", quote := "The Administrator may request a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat performance test within 60 days of process change", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩], quote := "You must repeat the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "skip performance tests for next 2 years", cond := ["2 consecutive years at <=75% limit", "no emissions-increasing changes"], refs := [⟨UsLaw.Cfr.T40.«s62.16000», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "a/3/iii", some 6⟩], quote := "You can conduct performance tests less" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test during third year", when := "<=37 months after previous test", quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests every third year", cond := ["<=75% limit", "no emissions-increasing changes"], when := "<=37 months after previous test", quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests until 2 consecutive years comply", cond := ["emissions exceeded 75-percent of emission limit"], quote := "you must conduct annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "CEMS or continuous automated sampling options take effect upon publication", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/6", some 61⟩], quote := "The option to use a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute continuous emissions monitoring system for annual performance test", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "b/1", some 8⟩], quote := "You may substitute the use of" },
        { kind := .procedure, who := "owner or operator", what := "average CO concentrations without oxygen correction during startup or shutdown", scope := "startup or shutdown", quote := "Use the measured carbon monoxide concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute continuous automated sampling system for annual performance test", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "a", some 0⟩], quote := "You may substitute the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use continuous emissions monitoring system and calculate averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩], quote := "you must use the continuous emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use continuous automated sampling system and calculate average emissions", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "Use the continuous automated sampling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 24-hour averages for mercury emission limit", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩], quote := "Use the procedures specified in § 60.58b(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 2-week averages for dioxin/furan emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩], quote := "calculate 2-week averages to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update monitoring plan as specified", refs := [⟨UsLaw.Cfr.T40.«s60.4880», "e", some 58⟩], quote := "Update your monitoring plan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "b/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete periodic performance evaluations according to monitoring plan", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s62.16000», "e", some 23⟩], quote := "you must complete your periodic performance" },
        { kind := .duty, who := "owner or operator", what := "complete initial performance evaluation before using continuous monitoring system", cond := ["previously determining compliance by performance tests"], refs := [⟨UsLaw.Cfr.T40.«s62.15995», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "a/3", some 3⟩], quote := "you must complete the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "c/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure dioxin/furan isomer concentrations using Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "c/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "multiply each isomer concentration by toxic equivalency factor", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "c/1", some 19⟩], quote := "multiply the isomer concentration by its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum products to obtain total toxic equivalency concentration", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "c/2", some 20⟩], quote := "Sum the products calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "d", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual compliance report", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩], quote := "You must submit an annual compliance" },
        { kind := .duty, who := "owner or operator", what := "submit deviation report for each unmet emission limit", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d", some 39⟩], quote := "You must submit a deviation report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "e", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of intended force majeure claim", cond := ["force majeure about to occur, occurring, occurred"], refs := [⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩], quote := "you must notify the Administrator in" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test as soon as practicable post-force-majeure", quote := "You must conduct the performance test" },
        { kind := .power, who := "Administrator", what := "determine whether to grant performance test deadline extension", quote := "The Administrator will determine whether or" },
        { kind := .effect, who := "owner or operator", what := "remain strictly subject to subpart until extension is approved", quote := "you remain strictly subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16000», "f", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator for alternative monitoring parameters", refs := [⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "e", some 58⟩], quote := "you may subsequently petition the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s62_16005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters and confirm limits", refs := [⟨UsLaw.Cfr.T40.«s62.16020», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d", some 10⟩], quote := "You must continuously monitor your operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor specified operating parameters using continuous monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "a/2", some 2⟩], quote := "You must continuously monitor the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate SSI unit meets established operating limits", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d", some 10⟩], quote := "You must demonstrate that the SSI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "zero alarm time counted if inspection requires no corrective action", cond := ["inspection demonstrates no corrective action required"], quote := "no alarm time is counted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "owner or operator", what := "alarm time counted as minimum 1 hour", cond := ["corrective action is required"], quote := "each alarm time shall be counted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "alarm time counted as actual time to initiate corrective action", cond := ["longer than 1 hour to initiate"], quote := "each alarm time (i.e., time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "maximum alarm time is 5-percent of operating time semiannually", amt := "5% of 6-month operating time", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "c", some 2⟩], quote := "Your maximum alarm time is equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "b", some 8⟩, rules := [{ kind := .effect, who := "deviation", what := "operation outside allowable range constitutes deviation", exc := ["during compliance or limit-setting performance tests"], quote := "Operation above the established maximum, below" },
        { kind := .duty, who := "owner or operator", what := "submit deviation report for each unmet operating limit", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d", some 39⟩], quote := "You must submit the deviation report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual compliance report to demonstrate continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩], quote := "You must submit the annual compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm or re-establish operating limits assuring ongoing compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15960», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "d/2", some 12⟩], quote := "You must confirm your operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "d/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base operating limits on test or evaluation operating data", refs := [⟨UsLaw.Cfr.T40.«s62.16000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "b/4", some 17⟩], quote := "Your operating limits must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16005», "d/2", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test to establish new operating limits", quote := "You may conduct a repeat performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_16010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16010», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual inspection of each air pollution control device", when := "<=12 months following previous inspection", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩], quote := "You must conduct an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16010», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all necessary repairs within 10 operating days", exc := ["Administrator approves later completion date in writing"], when := "within 10 operating days", quote := "all necessary repairs must be completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_16015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet performance testing, monitoring, control device inspection, and bypass provisions", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "d", some 74⟩], quote := "You must meet, as applicable, the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct performance tests with three runs under normal operating conditions", refs := [⟨UsLaw.Cfr.T40.«s60.8», "c", some 6⟩], quote := "All performance tests must consist of a minimum" },
        { kind := .effect, who := "excess emissions during startup, shutdown, malfunction", what := "deemed deviations from applicable emission limits or standards", quote := "Emissions in excess of the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain log of sewage sludge burned rate continuously during test", quote := "Maintaining a log of the quantity of sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain log of sludge moisture content via grab samples every 8 hours", quote := "Maintaining a log of the moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct performance tests using methods and volumes in Table 2 or 3", quote := "All performance tests must be conducted using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 1 to select sampling location and traverse points", quote := "Method 1 at 40 CFR part 60, appendix A, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 3A or 3B simultaneously for gas composition analysis", quote := "Method 3A or 3B at 40 CFR part 60, appendix A-2, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/6", some 8⟩, rules := [{ kind := .effect, who := "pollutant concentrations", what := "adjusted to 7-percent oxygen using Equation 1", quote := "All pollutant concentrations must be adjusted to 7-percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct tests and reduce data per subpart test methods and procedures", exc := ["Administrator specifies or approves alternative"], refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/v", some 14⟩], quote := "Performance tests must be conducted and data reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/i", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "specify or approve minor changes in methodology", quote := "Specifies or approves, in specific cases, the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/ii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of equivalent method", quote := "Approves the use of an equivalent method." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/iii", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative method adequate to indicate compliance", quote := "Approves the use of an alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/iv", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "waive performance test requirement upon satisfactory demonstration", quote := "Waives the requirement for performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/7/v", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve shorter sampling times and smaller sample volumes", quote := "Approves shorter sampling times and smaller sample" },
        { kind := .effect, who := "Administrator's authority under CAA section 114", what := "not abrogated by paragraph (a)(7)", quote := "Nothing in this paragraph (a)(7) is construed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/8", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "give Administrator at least 30 days prior notice of performance test", exc := ["specified under other subparts"], quote := "You must provide the Administrator at least 30 days" },
        { kind := .duty, who := "operator", what := "notify Administrator of test delay via 7 days notice or mutual agreement", cond := ["initially scheduled test is delayed after 30 days notice"], quote := "you must notify the Administrator as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/i/A", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "construct air pollution control system for accurate volumetric flow determinations", quote := "Constructing the air pollution control system such that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/i/B", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide stack or duct free of cyclonic flow during tests", quote := "Providing a stack or duct free of cyclonic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide safe sampling platforms", quote := "Safe sampling platform(s)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/iii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide safe access to sampling platforms", quote := "Safe access to sampling platform(s)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/9/iv", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide utilities for sampling and testing equipment", quote := "Utilities for sampling and testing equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/10", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "conduct performance test using three runs and average arithmetic mean", exc := ["otherwise specified in subpart"], quote := "Unless otherwise specified in this subpart, each performance" },
        { kind := .permission, who := "operator", what := "determine compliance using arithmetic mean of two runs", cond := ["one run discontinued for specified unavoidable circumstances", "Administrator approves"], quote := "compliance may, upon the Administrator's approval, be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "a/11", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "operate incinerator at minimum 85 percent of maximum permitted capacity", when := "during each test run", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a/1", some 1⟩], quote := "you must operate your sewage sludge incinerator at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "meet continuous monitoring system requirements when using CMS for compliance", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4", some 47⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/5", some 56⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/6", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/7", some 67⟩], quote := "You must meet the following requirements, as applicable," },
        { kind := .effect, who := "CMS option for HCl, PCDD/PCDF, Cd, or Pb", what := "takes effect when final performance specification is published", quote := "The option to use a continuous emissions monitoring" },
        { kind := .effect, who := "continuous automated sampling option for dioxins/furans", what := "takes effect when final performance specification is published", quote := "The option to use a continuous automated sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/1", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator 1 month before starting CEMS use", quote := "You must notify the Administrator 1 month before starting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/2", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator 1 month before stopping CEMS use and conduct test", quote := "You must notify the Administrator 1 month before stopping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "install, operate, calibrate, maintain atmospheric emissions instrument per § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Section 60.13 of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 11 for particulate matter", quote := "For particulate matter, Performance Specification 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/B", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 15 for hydrogen chloride", quote := "For hydrogen chloride, Performance Specification 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/C", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 4B for carbon monoxide", quote := "For carbon monoxide, Performance Specification 4B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/E", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 12A for mercury", quote := "For mercury, Performance Specification 12A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/F", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 2 for nitrogen oxides", quote := "For nitrogen oxides, Performance Specification 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii/G", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "meet Performance Specification 2 for sulfur dioxide", quote := "For sulfur dioxide, Performance Specification 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "meet Appendix F QA procedures for continuous emissions monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/A", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/B", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/C", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/E", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/F", some 44⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/G", some 45⟩], quote := "For continuous emissions monitoring systems, the quality assurance" },
        { kind := .effect, who := "span value of CEMS", what := "two times applicable emission limit expressed as concentration", quote := "the span value of the continuous emissions monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/A", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 2 in appendix F for particulate matter", quote := "For particulate matter, Procedure 2 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/B", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 1 in appendix F with PS 15 replacements for HCl", quote := "For hydrogen chloride, Procedure 1 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/C", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 1 in appendix F for carbon monoxide", quote := "For carbon monoxide, Procedure 1 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/E", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 5 in appendix F for mercury", quote := "For mercury, Procedures 5 in appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/F", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 1 in appendix F for nitrogen oxides", quote := "For nitrogen oxides, Procedure 1 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iii/G", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "apply Procedure 1 in appendix F for sulfur dioxide", quote := "For sulfur dioxide, Procedure 1 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/3/iv", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "complete repairs and resume operation expeditiously during malfunction or out-of-control", quote := "you must complete repairs and resume operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "collect concurrent emission and diluent data during CEMS RATA runs", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/iv", some 51⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/v", some 52⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/vi", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/vii", some 54⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/viii", some 55⟩], quote := "emission data for each regulated pollutant and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/i", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 5, 26A, or 29 for PM RATA testing", quote := "For particulate matter, Method 5 at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/ii", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 26 or 26A for HCl RATA testing", quote := "For hydrogen chloride, Method 26 or 26A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/iii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 10, 10A, or 10B for CO RATA testing", quote := "For carbon monoxide, Method 10, 10A," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/iv", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 23 for dioxins/furans RATA testing", quote := "For dioxins/furans, Method 23 at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/v", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 29, Method 30B, or ASTM D6784-02 for mercury RATA", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e/2/i", some 80⟩], quote := "For mercury, cadmium and lead, Method 29" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/vi", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 7 or 7E for NOx RATA testing", quote := "For nitrogen oxides, Method 7 or 7E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/vii", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 6, 6C, or ANSI/ASME PTC 19.10-1981 for SO2 RATA", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e/1/i", some 77⟩], quote := "For sulfur dioxide, Method 6 or 6C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/4/viii", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 3A, 3B, or ANSI/ASME PTC 19.10-1981 for diluent RATA", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e/1/i", some 77⟩], quote := "For oxygen (or carbon dioxide as established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5", some 56⟩, rules := [{ kind := .permission, who := "operator", what := "request diluent correction using CO2 measurements corrected to 7-percent oxygen", quote := "You may request that compliance with the emission" },
        { kind := .duty, who := "operator", what := "establish O2/CO2 relationship during initial performance test", cond := ["carbon dioxide is selected for diluent corrections"], refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/5/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/ii", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/iii", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/iv", some 60⟩], quote := "the relationship between oxygen and carbon dioxide levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/i", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "use Method 3B fuel factor equation and test methods for oxygen/CO2", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e/1/i", some 77⟩], quote := "The fuel factor equation in Method 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/ii", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "take samples for at least 30 minutes in each hour", quote := "Samples must be taken for at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/iii", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "ensure each sample represents a 1-hour average", quote := "Each sample must represent a 1-hour average." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/iv", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "perform a minimum of three runs", quote := "A minimum of three runs must be performed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/i", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "collect CMS data continuously and report data gaps as deviations", exc := ["monitor malfunction, repairs, or QA/QC activities"], refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/ii", some 63⟩], quote := "You must collect data using the continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/ii", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "collect CEMS data per § 60.13(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "You must collect continuous emissions monitoring system data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/iii", some 64⟩, rules := [{ kind := .prohibition, who := "operator", what := "include malfunction, repair, or QA/QC data in reporting calculations", quote := "Any data collected during monitoring system malfunctions, repairs" },
        { kind := .duty, who := "operator", what := "report monitoring system malfunction, repair, and QA/QC periods in deviation report", quote := "Any such periods must be reported in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/iv", some 65⟩, rules := [{ kind := .prohibition, who := "operator", what := "include out-of-control monitor period data in reporting calculations", refs := [⟨UsLaw.Cfr.T40.«s60.4880», "a/7/i", some 42⟩], quote := "Any data collected during periods when the monitoring" },
        { kind := .effect, who := "out-of-control period not coinciding with malfunction", what := "deemed deviation from monitoring requirements and reportable", refs := [⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩], quote := "Any such periods that do not coincide with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/v", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "use all collected valid data to assess control device operation", exc := ["data collected during excluded periods"], refs := [⟨UsLaw.Cfr.T40.«s62.16015», "b/6/iii", some 64⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/6/iv", some 65⟩], quote := "You must use all the data collected during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/7/i", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "install, calibrate, maintain, operate automated sampling system per site plan", cond := ["electing automated sampling system instead of annual test"], refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "Install, calibrate, maintain and operate a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "b/7/ii", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "collect continuous automated sampling data per § 60.58b(p)(5) and paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p/5", some 245⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/6", some 61⟩], quote := "Collect data according to § 60.58b(p)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "c/1", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "inspect air pollution control devices for proper operation", quote := "Inspect air pollution control device(s) for proper operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "c/2", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "observe that equipment is maintained in good operating condition", quote := "Generally observe that the equipment is maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "c/3", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "develop site-specific monitoring plan under § 62.15995", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "Develop a site-specific monitoring plan according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "d", some 74⟩, rules := [{ kind := .effect, who := "use of bypass stack while charging sewage sludge", what := "deemed emissions standards deviation for Table 2 or 3 pollutants", quote := "Use of the bypass stack at any time" },
        { kind := .effect, who := "use of bypass stack during performance test", what := "invalidates the performance test", quote := "The use of the bypass stack during a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e", some 75⟩, rules := [{ kind := .effect, who := "material approved by Director of Federal Register", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e/1/i", some 77⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "e/2/i", some 80⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "e/3/i", some 83⟩], quote := "These standards are incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/1/i", some 77⟩, rules := [{ kind := .effect, who := "ANSI/ASME PTC 19.10-1981", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e", some 75⟩], quote := "ANSI/ASME PTC 19.10-1981, Flue and Exhaust Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/1/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/2/i", some 80⟩, rules := [{ kind := .effect, who := "ASTM D6784-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e", some 75⟩], quote := "ASTM D6784-02 (Reapproved 2008) Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/2/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/3/i", some 83⟩, rules := [{ kind := .effect, who := "OAQPS Fabric Filter Bag Leak Detection Guidance", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "e", some 75⟩], quote := "OAQPS Fabric Filter Bag Leak Detection Guidance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16015», "e/3/ii", some 84⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s62_16020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install, operate, calibrate, maintain CPMS under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.16020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "a/2", some 8⟩], quote := "You must install, operate, calibrate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "collect continuous monitoring system data during SSI unit operation", exc := ["malfunction, associated repair, or QA/QC periods"], refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/ii", some 3⟩], quote := "You must collect data using the continuous monitoring" },
        { kind := .effect, who := "period of uncollected data outside exceptions", what := "deemed deviation from monitoring requirements and reportable", quote := "Any such periods that you do not collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "collect continuous parameter monitoring system data per § 60.13(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "You must collect continuous parameter monitoring system data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "include CPMS malfunction, repair, or QA/QC data in reporting calculations", quote := "Any data collected during monitoring system malfunctions, repairs" },
        { kind := .duty, who := "operator", what := "report CPMS malfunction, repair, or QA/QC periods in annual deviation report", quote := "Any such periods must be reported in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "include out-of-control CPMS data in reporting calculations", refs := [⟨UsLaw.Cfr.T40.«s62.15995», "a/7/i", some 42⟩], quote := "Any data collected during periods when the monitoring" },
        { kind := .effect, who := "out-of-control period not coinciding with malfunction", what := "deemed deviation from monitoring requirements and reportable", refs := [⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩], quote := "Any such periods that do not coincide with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use valid CPMS data to assess control device and system operation", exc := ["data collected during excluded periods"], refs := [⟨UsLaw.Cfr.T40.«s62.16020», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/iv", some 5⟩], quote := "You must use all the data collected during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "record results of each inspection, calibration, and validation check", quote := "Record the results of each inspection, calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "operate and maintain continuous monitoring system per § 60.4880 monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.4880», "", none⟩], quote := "Operate and maintain your continuous monitoring system according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate carrier gas flow rate monitor maintained within ±5 percent accuracy", when := "during performance test", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.4885», "", none⟩], quote := "you must demonstrate that the system is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate carrier gas pressure drop monitor maintained within ±5 percent accuracy", when := "during performance test", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.4885», "", none⟩], quote := "you must demonstrate that the system is maintained within ±5-percent accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "operate and maintain bag leak detection system continuously under monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.4880», "", none⟩], quote := "You must operate and maintain your bag leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install bag leak detection system in each compartment or cell", cond := ["positive pressure system not ducted to common stack"], quote := "a bag leak detection system must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/2", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "share instrumentation and alarm among multiple bag leak detectors", cond := ["multiple bag leak detectors are required"], quote := "Where multiple bag leak detectors are required, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "initiate procedures to determine cause of alarm within 8 hours", when := "within 8 hours of alarm", quote := "You must initiate procedures to determine the cause" },
        { kind := .duty, who := "operator", what := "alleviate cause of alarm by necessary corrective actions within 24 hours", when := "within 24 hours of alarm", refs := [⟨UsLaw.Cfr.T40.«s62.16020», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/vi", some 20⟩], quote := "you must alleviate the cause of the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "inspect fabric filter as corrective action", quote := "Inspecting the fabric filter for air leaks, torn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "seal off defective bags or filter media as corrective action", quote := "Sealing off defective bags or filter media." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/iii", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "replace bags or media or repair control device as corrective action", quote := "Replacing defective bags or filter media or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/iv", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "seal off defective fabric filter compartment as corrective action", quote := "Sealing off a defective fabric filter compartment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/v", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "clean probe or repair bag leak detection system as corrective action", quote := "Cleaning the bag leak detection system probe or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "b/3/vi", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "shut down PM-producing process as corrective action", quote := "Shutting down the process producing the particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "operate and maintain continuous parameter monitoring systems in continuous operation", refs := [⟨UsLaw.Cfr.T40.«s62.16020», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4880», "", none⟩], quote := "You must operate and maintain the continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16020», "d", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "install, calibrate, maintain, operate device or method measuring bypass stack use", cond := ["SSI unit has a bypass stack"], quote := "you must install, calibrate (to manufacturers' specifications)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s62_16025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, rules := [{ kind := .duty, who := "you", what := "maintain applicable items in paragraphs (a) through (n)", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/C", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/D", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iv", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "h", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "j", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "k", some 44⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "l", some 45⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "m", some 46⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "n", some 47⟩], quote := "You must maintain the items" },
        { kind := .duty, who := "you", what := "keep records available on site in paper or printable computer format", exc := ["alternative format is approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/C", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/D", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iv", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "g/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "h", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "j", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "k", some 44⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "l", some 45⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "m", some 46⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "n", some 47⟩], quote := "All records must be available on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain copies of final control plan and notifications under § 62.16030", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "", none⟩], quote := "Copies of the final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain operator training procedures and records", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/4", some 18⟩], quote := "Documentation of the operator training procedures" },
        { kind := .duty, who := "you", what := "make training documentation readily accessible at facility for operators", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/x", some 13⟩], quote := "You must make available and readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "you", what := "maintain summary of applicable standards under this subpart", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Summary of the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain procedures for receiving, handling and feeding sewage sludge", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Procedures for receiving, handling and feeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain incinerator startup, shutdown, and malfunction procedures", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Incinerator startup, shutdown, and malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "you", what := "maintain procedures for maintaining combustion air supply levels", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Procedures for maintaining proper combustion air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "you", what := "maintain procedures for operating incinerator and controls within standards", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Procedures for operating the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "you", what := "maintain monitoring procedures for incinerator operating limits", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Monitoring procedures for demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "you", what := "maintain reporting and recordkeeping procedures", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Reporting and recordkeeping procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "you", what := "maintain procedures for handling ash", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "Procedures for handling ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "you", what := "maintain list of materials burned during performance test", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩], quote := "A list of the materials burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "you", what := "maintain phone or pager numbers for operators and operating personnel", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "a", some 0⟩], quote := "the phone and/or pager number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "you", what := "maintain records of operators and personnel completing information review", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16025», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15950», "b", some 1⟩], quote := "Records showing the names of SSI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "you", what := "maintain records of qualified operators, documentation, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15920», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15930», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15935», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15940», "", none⟩], quote := "Records showing the names of the SSI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/3", some 17⟩, rules := [{ kind := .duty, who := "you", what := "maintain records of periods without qualified operators under § 62.15945(a)", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "a", some 0⟩], quote := "Records showing the periods when no qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "c/4", some 18⟩, rules := [{ kind := .duty, who := "you", what := "maintain records and reports for operator absences of 2+ weeks", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "b", some 1⟩], quote := "Records showing the periods when no qualified operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "d", some 19⟩, rules := [{ kind := .duty, who := "you", what := "maintain records of air pollution control device inspections and repairs", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15990», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "c", some 70⟩], quote := "Records of the results of initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "e/1", some 21⟩, rules := [{ kind := .duty, who := "you", what := "maintain results of performance tests", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "The results of the initial, annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "e/2", some 22⟩, rules := [{ kind := .duty, who := "you", what := "retain copy of complete performance test report including calculations", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "Retain a copy of the complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "e/3", some 23⟩, rules := [{ kind := .duty, who := "you", what := "keep record of hourly dry sludge feed rate during tests", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/2/i", some 3⟩], quote := "Keep a record of the hourly dry sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "e/4", some 24⟩, rules := [{ kind := .duty, who := "you", what := "keep records demonstrating performance test conditions representative of normal operations", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "a/2/ii", some 4⟩], quote := "Keep any necessary records to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/1", some 26⟩, rules := [{ kind := .duty, who := "you", what := "maintain 1-hour average concentrations from continuous emissions monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "For continuous emissions monitoring systems, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/2", some 27⟩, rules := [{ kind := .duty, who := "you", what := "maintain continuous automated sampling concentrations for mercury and dioxins/furans", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "For continuous automated sampling systems, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "you", what := "record 1-hour average combustion chamber or afterburner operating temperature", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "Combustion chamber operating temperature (or afterburner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "you", what := "record 1-hour average wet scrubber pressure drop, liquid flow, pH", cond := ["wet scrubber is used to comply"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "If a wet scrubber is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/C", some 32⟩, rules := [{ kind := .duty, who := "you", what := "record secondary voltage, amperage, and effluent water flow rate", cond := ["electrostatic precipitator is used"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "If an electrostatic precipitator is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/i/D", some 33⟩, rules := [{ kind := .duty, who := "you", what := "record sorbent flow rate and carrier gas flow or pressure", cond := ["activated carbon injection is used"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "If activated carbon injection is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "you", what := "record daily average values for feed rate and moisture content", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15960», "f", some 5⟩], quote := "All daily average values recorded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iii", some 35⟩, rules := [{ kind := .duty, who := "you", what := "record fabric filter alarms, corrective actions, and percent alarm time", cond := ["fabric filter is used"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16005», "", none⟩], quote := "If a fabric filter is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "f/3/iv", some 36⟩, rules := [{ kind := .duty, who := "you", what := "maintain operating parameter data collected for other control devices", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "For other control devices for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "g/1", some 38⟩, rules := [{ kind := .duty, who := "you", what := "keep records of notifications under § 60.4915(h)(1) regarding continuous monitoring", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4915», "h/1", some 103⟩], quote := "Keep records of any notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "g/2", some 39⟩, rules := [{ kind := .duty, who := "you", what := "keep records of requests under § 62.16015(b)(5) for carbon dioxide corrections", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "b/5", some 56⟩], quote := "Keep records of any requests under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "g/3", some 40⟩, rules := [{ kind := .duty, who := "you", what := "keep records of type of sorbent used and changes", cond := ["activated carbon injection is used"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "If activated carbon injection is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "h", some 41⟩, rules := [{ kind := .duty, who := "you", what := "keep records of deviation reports submitted under § 62.16030(e) and (f)", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e", some 83⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩], quote := "Records of any deviation reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "i", some 42⟩, rules := [{ kind := .duty, who := "you", what := "keep equipment specifications and operation and maintenance requirements from vendors", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩], quote := "Equipment specifications and related operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "j", some 43⟩, rules := [{ kind := .duty, who := "you", what := "keep records of monitoring device inspections, calibrations, and validation checks", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16015», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "", none⟩], quote := "Records of inspections, calibration and validation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "k", some 44⟩, rules := [{ kind := .duty, who := "you", what := "keep records of monitoring plans and continuous monitoring performance evaluations", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "", none⟩], quote := "Records of the monitoring plans required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "l", some 45⟩, rules := [{ kind := .duty, who := "you", what := "keep annual records documenting emissions under 75% limit and no changes", cond := ["electing to test less frequently than annually"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "a/3", some 3⟩], quote := "you must keep annual records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "m", some 46⟩, rules := [{ kind := .duty, who := "you", what := "keep records indicating bypass stack use under § 62.16020(d)", refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16020», "d", some 22⟩], quote := "Records indicating use of the bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16025», "n", some 47⟩, rules := [{ kind := .duty, who := "you", what := "keep record of annual report information submitted under § 62.16030(c)(16)", cond := ["malfunction occurs"], refs := [⟨UsLaw.Cfr.T40.«s62.16025», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/16", some 38⟩], quote := "If a malfunction occurs, you must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s62_16030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports specified in paragraphs (a) through (i) to Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1", some 84⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "g", some 97⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "h/1", some 102⟩], quote := "You must submit the reports to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "", none⟩], quote := "A final control plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of final control plan and compliance achievement", when := "within 10 business days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15890», "", none⟩], quote := "submit your notification of achievement of submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit postmarked notification of failure to comply to Administrator", cond := ["fail to submit plan and achieve compliance"], when := "within 10 business days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.15895», "", none⟩], quote := "submit a notification to the Administrator postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification", cond := ["planning to close SSI unit rather than comply"], refs := [⟨UsLaw.Cfr.T40.«s62.15915», "", none⟩], quote := "submit a closure notification as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial compliance report containing specified items", when := "within 60 days following initial performance test", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/8", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/9", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "b/10", some 15⟩], quote := "submit the following information no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual compliance report containing specified items", when := "within 12 months following initial report, then annually", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/7", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/8", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/9", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/10", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/11", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/12", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/13", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/14", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/15", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "c/16", some 38⟩], quote := "submit an annual compliance report that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/5/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/5/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/14", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/15", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "c/16", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report", cond := ["any condition in paragraphs (d)(1)(i) through (vii) occurs"], refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d/1/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/ii", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/iii", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/iv", some 44⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/v", some 45⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/vi", some 46⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/vii", some 47⟩], quote := "You must submit a deviation report if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/1/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/2", some 48⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit deviation report by August 1 or February 1", quote := "deviation report must be submitted by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report specified continuous monitoring system deviation items", cond := ["using CMS to comply with emission or operating limit"], refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d/3/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/iii", some 52⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/vi", some 57⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/vii", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii", some 59⟩], quote := "report the items described in paragraphs (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/v/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/v/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/G", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/H", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/J", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/K", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/3/viii/L", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report specified non-continuous monitoring system deviation items", cond := ["not using CMS to comply with limit"], refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d/4/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vi", some 78⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vii", some 81⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/viii", some 82⟩], quote := "report the following items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vi/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vi/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/vii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "d/4/viii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of operator deviation containing specified items", cond := ["all qualified operators not accessible for 2+ weeks"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/A", some 86⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/B", some 87⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/C", some 88⟩], quote := "Submit a notification of the deviation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/i/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit operator deviation status report to Administrator", cond := ["all qualified operators not accessible for 2+ weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/A", some 90⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/B", some 91⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/C", some 92⟩], quote := "Submit a status report to the Administrator every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/1/ii/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "e/2", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of resuming operation", cond := ["unit shut down under § 62.15945(b)(2)(i)"], when := "within 5 days of meeting § 62.15945(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "b/2/ii", some 5⟩], quote := "notify the Administrator within five days of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "f/1", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of force majeure", cond := ["intending to assert force majeure claim"], when := "as soon as practicable; before test deadline", quote := "notify the Administrator, in writing as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "f/2", some 96⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written force majeure description, rationale, delay measures, and proposed date", cond := ["intending to assert force majeure claim"], quote := "provide to the Administrator a written description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "g", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "g/1", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator before starting or stopping continuous monitoring system", when := "1 month before starting or stopping CMS", quote := "notify the Administrator 1 month before starting or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "g/2", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator prior to compliance performance test", when := "at least 30 days prior", quote := "notify the Administrator at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "g/3", some 100⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator prior to rescheduled performance test", when := "at least 7 days prior", refs := [⟨UsLaw.Cfr.T40.«s62.16015», "a/8", some 15⟩], quote := "notify the Administrator at least 7 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/1", some 102⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial, annual, and deviation reports electronically or postmarked on time", quote := "Submit initial, annual and deviation reports electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/i/A", some 105⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit ERT-supported performance test results to CEDRI, mailing CBI files", when := "within 60 days after performance test", quote := "submit the results of the performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/i/B", some 106⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit non-ERT performance test results to Administrator", when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance test to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/ii/A", some 108⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit ERT-supported RATA CEMS evaluation results to CEDRI, mailing CBI files", when := "within 60 days after CEMS evaluation", quote := "submit the results of the performance evaluation via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/2/ii/B", some 109⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit non-ERT RATA CEMS evaluation results to Administrator", when := "within 60 days after CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance evaluation to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16030», "h/3", some 110⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or annual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s62_16035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16035», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit for existing SSI unit", cond := ["subject to effective 111(d)/129 state/tribal or federal plan"], exc := ["meeting exemption requirements in § 62.15860"], refs := [⟨UsLaw.Cfr.T40.«s62.15860», "", none⟩], quote := "required to apply for and obtain a title" }] }],
    worded := [none] }

noncomputable def c_s62_16040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application", exc := ["subject to earlier permit application deadline"], when := "on or before earliest date in (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s62.16040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16040», "a/3", some 3⟩], quote := "complete title V permit application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of approved state or tribal plan", quote := "12 months after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "a/2", some 2⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of applicable federal plan", quote := "12 months after the effective date of any applicable federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "a/3", some 3⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "March 21, 2014", quote := "March 21, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "b", some 4⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "36 months after promulgation of 40 CFR part 60 subpart MMMM", exc := ["unit subject to earlier permit application deadline"], quote := "application deadline of 36 months after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "c", some 5⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12-month period triggered by requirement first causing subject status", cond := ["multiple requirements trigger title V obligation"], quote := "12-month time frame for filing a title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16040», "d", some 6⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined or deemed complete by relevant permitting authority", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "“complete” title V permit application is one" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by relevant deadline to operate", quote := "You must submit a complete permit application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_16045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩, rules := [{ kind := .definition, who := "Terms used but not defined", what := "defined in Clean Air Act and § 60.2", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩], quote := "defined in the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16045», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", scope := "units covered by federal plan", quote := "Administrator of the EPA or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16045», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "director of state air pollution control agency", scope := "units covered by approved state plan", quote := "director of the state air pollution" },
        { kind := .definition, who := "Affected source", what := "sewage sludge incineration unit defined in § 62.16045", refs := [⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩], quote := "sewage sludge incineration unit as defined" },
        { kind := .definition, who := "Affirmative defense", what := "response or defense put forward by defendant", quote := "response or defense put forward by" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, liquefied petroleum gas, fuel oil", quote := "natural gas, liquefied petroleum gas, fuel" },
        { kind := .definition, who := "Bag leak detection system", what := "instrument capable of monitoring particulate matter loadings", quote := "instrument that is capable of monitoring" },
        { kind := .definition, who := "Bypass stack", what := "device discharging combustion gases avoiding equipment damage", quote := "device used for discharging combustion gases" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days January 1 to December 31", quote := "365 consecutive days starting on January" },
        { kind := .definition, who := "Continuous automated sampling system", what := "total equipment and procedures for automated sample collection", quote := "total equipment and procedures for automated" },
        { kind := .definition, who := "Continuous emissions monitoring system", what := "monitoring system continuously measuring emissions from affected facility", quote := "monitoring system for continuously measuring and" },
        { kind := .definition, who := "Continuous monitoring system (CMS)", what := "continuous emissions, automated sampling, parameter, or other monitoring", quote := "continuous emissions monitoring system, continuous automated" },
        { kind := .definition, who := "Continuous parameter monitoring system", what := "monitoring system continuously measuring operating conditions of APCD", quote := "monitoring system for continuously measuring and recording operating conditions" },
        { kind := .definition, who := "Deviation", what := "instance where source or operator fails requirements", quote := "any instance in which an affected" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octa-chlorinated dibenzo-p-dioxins and dibenzofurans", quote := "tetra- through octa-chlorinated dibenzo-p-dioxins and" },
        { kind := .definition, who := "Electrostatic precipitator", what := "APCD using electrical forces and water removing pollutants", quote := "air pollution control device that uses" },
        { kind := .definition, who := "Existing sewage sludge incineration unit", what := "SSI unit commenced construction on or before 2010-10-14", quote := "sewage sludge incineration unit the construction" },
        { kind := .definition, who := "Fabric filter", what := "add-on APCD capturing particulate matter filtering gas", quote := "add-on air pollution control device used" },
        { kind := .definition, who := "Fluidized bed incinerator", what := "enclosed device combusting sewage sludge suspended in bed", quote := "enclosed device in which organic matter" },
        { kind := .definition, who := "Malfunction", what := "sudden infrequent failure of equipment to operate normally", quote := "sudden, infrequent, and not reasonably preventable" },
        { kind := .definition, who := "Modification", what := "change to existing SSI unit after 2011-09-21 meeting criteria", quote := "change to an existing SSI unit" },
        { kind := .definition, who := "Modified sewage sludge incineration unit", what := "existing SSI unit that undergoes a modification", quote := "existing SSI unit that undergoes a" },
        { kind := .definition, who := "Multiple hearth incinerator", what := "circular steel furnace containing solid refractory hearths", quote := "circular steel furnace that contains a" },
        { kind := .definition, who := "Operating day", what := "24-hour period midnight to midnight combusting sewage sludge", quote := "24-hour period between 12:00 midnight" },
        { kind := .definition, who := "Particulate matter", what := "filterable particulate matter emitted from SSI units", quote := "filterable particulate matter emitted from SSI" },
        { kind := .definition, who := "Power input to the electrostatic precipitator", what := "test-run average secondary voltage times average secondary amperage", quote := "product of the test-run average secondary" },
        { kind := .definition, who := "Process change", what := "significant permit revision for applicable pollutant-specific units", quote := "significant permit revision, but only with" },
        { kind := .definition, who := "Sewage sludge", what := "residue generated during treatment of domestic sewage", quote := "solid, semi-solid, or liquid residue" },
        { kind := .definition, who := "Sewage sludge feed rate", what := "rate at which sewage sludge is fed", quote := "rate at which sewage sludge is" },
        { kind := .definition, who := "Sewage sludge incineration (SSI) unit", what := "incineration unit combusting sewage sludge reducing volume", quote := "incineration unit combusting sewage sludge for" },
        { kind := .definition, who := "Shutdown", what := "period of time after sludge combusted in primary chamber", quote := "period of time after all sewage" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sewage sludge and other discarded material", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "any garbage, refuse, sewage sludge from" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F and pressure of 1 atmosphere", quote := "temperature of 68 °F (20 °C)" },
        { kind := .definition, who := "Startup", what := "period between activation of system and first feed", quote := "period of time between the activation," },
        { kind := .definition, who := "Toxic equivalency", what := "concentration of dioxin isomer times toxic equivalency factor", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-LLL-of-Part-62», "", none⟩], quote := "product of the concentration of an" },
        { kind := .definition, who := "Wet scrubber", what := "add-on APCD utilizing aqueous or alkaline scrubbing liquid", quote := "add-on air pollution control device that" },
        { kind := .definition, who := "You", what := "owner or operator of an affected SSI unit", quote := "owner or operator of an affected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_16050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval of alternatives to emission and operating limits", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-LLL-of-Part-62», "", none⟩, ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-LLL-of-Part-62», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩], quote := "Approval of alternatives to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval of major alternatives to test methods", quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "c", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval of major alternatives to monitoring", quote := "Approval of major alternatives to monitoring." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "d", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval of major alternatives to recordkeeping and reporting", quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authorities in § 62.15965", refs := [⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "The requirements in § 62.15965." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "f", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authorities in § 62.15945(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.15945», "b/2", some 3⟩], quote := "The requirements in § 62.15945(b)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16050», "g", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain performance test and data reduction waivers under § 60.8(b)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Performance test and data reduction waivers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_1625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1625», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing sulfuric acid plants", scope := "Connecticut", quote := "certifying that there are no existing sulfuric" }] }],
    worded := [none] }

noncomputable def c_s62_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1650», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing kraft pulp mills", scope := "Connecticut", quote := "certifying that there are no existing kraft" }] }],
    worded := [none] }

noncomputable def c_s62_16710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish emission control requirements and compliance schedules", quote := "This subpart establishes emission control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this subpart", cond := ["owning or operating designated facility"], refs := [⟨UsLaw.Cfr.T40.«s62.16711», "", none⟩], quote := "you must comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternative methods to determine NMOC or k", quote := "Approval of alternative methods to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "establish alternative emission standards", quote := "Alternative emission standards." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve major alternatives to test methods", quote := "Major alternatives to test methods." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16710», "b/4", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "grant waivers of recordkeeping", quote := "Waivers of recordkeeping." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_16711 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "a", some 0⟩, rules := [{ kind := .effect, who := "municipal solid waste landfill", what := "is designated facility subject to this subpart", cond := ["meeting (a)(1) and (a)(2)", "not exempted"], refs := [⟨UsLaw.Cfr.T40.«s62.16711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "c", some 4⟩], quote := "The designated facility to which this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "municipal solid waste landfill", what := "meets first condition", cond := ["construction, reconstruction, or modification on or before 2014-07-17"], quote := "commenced construction, reconstruction, or modification on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "municipal solid waste landfill", what := "meets second condition", cond := ["accepted waste since 1987-11-08 or has capacity"], quote := "accepted waste at any time since" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "b", some 3⟩, rules := [{ kind := .exemption, who := "municipal solid waste landfill", what := "exempt from this subpart", cond := ["regulated by approved state or tribal plan"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "c", some 4⟩, rules := [{ kind := .exemption, who := "municipal solid waste landfill", what := "exempt from subpart except recalculated density and design reports", cond := ["in area with negative declaration letter", "design capacity under 2.5M Mg/m3"], refs := [⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "b", some 3⟩], quote := "is not subject to the requirements of this subpart other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "d", some 5⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "not considered modification or reconstruction under subpart XXX", cond := ["made solely to comply with emission guideline"], quote := "are not considered a modification or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "e", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit requirements", cond := ["design capacity less than 2.5M Mg/m3", "not otherwise subject to part 70/71"], quote := "is not subject to the requirement" },
        { kind := .duty, who := "owner or operator", what := "subject to operating permit application requirements", cond := ["capacity at least 2.5M Mg/m3", "not otherwise subject"], when := "90 days after section 111(d) approval", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/1/i", some 2⟩], quote := "becomes subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "f", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from maintaining operating permit for landfill", cond := ["landfill closed", "not otherwise subject", "meets (f)(1) or (f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.16711», "f/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "f/2", some 9⟩], quote := "no longer subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "f/1", some 8⟩, rules := [{ kind := .effect, who := "closed MSW landfill", what := "meets first permit exemption condition", cond := ["never subject to gas collection/control requirement"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "", none⟩], quote := "was never subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "f/2", some 9⟩, rules := [{ kind := .effect, who := "closed MSW landfill", what := "meets second permit exemption condition", cond := ["meets control system removal conditions"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "f", some 37⟩], quote := "meets the conditions for control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from listed reports", cond := ["closed landfill", "submitted reports under listed rules"], refs := [⟨UsLaw.Cfr.T40.«s62.16711», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/7", some 17⟩], quote := "not subject to the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/1", some 11⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "a", some 0⟩], quote := "Initial design capacity report specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/2", some 12⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", cond := ["most recent report indicated NMOC under 50 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩], quote := "Initial or subsequent NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/3", some 13⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "Collection and control system design plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/4", some 14⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩], quote := "Closure report specified in § 62.16724(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/5", some 15⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "g", some 27⟩], quote := "Equipment removal report specified in § 62.16724(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/6", some 16⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h", some 34⟩], quote := "Initial annual report specified in § 62.16724(h)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "g/7", some 17⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "i", some 42⟩], quote := "Initial performance test report in § 62.16724(i)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "h", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from listed reports", cond := ["legacy controlled landfill", "submitted reports on/before 2021-06-21"], refs := [⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "h/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "h/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "h/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "h/5", some 22⟩], quote := "not subject to the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "h/1", some 19⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (h)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "a", some 0⟩], quote := "Initial design capacity report specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "h/2", some 20⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (h)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩], quote := "Initial or subsequent NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "h/3", some 21⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (h)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "Collection and control system design plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16711», "h/5", some 22⟩, rules := [{ kind := .effect, who := "report", what := "exempted under paragraph (h)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "i", some 42⟩], quote := "Initial annual report specified in § 62.16724(h). (4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s62_16712 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete collection and control equipment installation and startup", when := "within 30 months after NMOC report", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "", none⟩], quote := "Planning, awarding of contracts, installing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments of progress", cond := ["design capacity >= 2.5M Mg/m3", "NMOC >= 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s62.16712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩], quote := "must achieve the increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "Submit a final control plan (collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "award contracts for on-site construction or installation", quote := "Award contract(s) to initiate on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate on-site construction or installation", quote := "Initiate on-site construction or initiate on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete on-site construction and installation", quote := "Complete on-site construction and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance and connect fully operating equipment", quote := "Complete construction in accordance with the" },
        { kind := .duty, who := "owner or operator", what := "conduct initial performance test", exc := ["legacy controlled landfill with previous compliant test"], when := "within 180 days after final compliance date", quote := "initial performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accomplish planning, contracts, and installation", exc := ["as provided in (d)"], when := "within 30 months after triggering emission report", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "d", some 10⟩], quote := "planning, awarding of contracts, and installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments of progress according to specified schedule", refs := [⟨UsLaw.Cfr.T40.«s62.16712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "d", some 10⟩], quote := "must achieve the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments of progress according to table 1 schedule", quote := "achieve the increments of progress according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments of progress according to table 1 schedule", cond := ["using Tier 4 procedures"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "that is using the Tier 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16712», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit alternative dates for increments 2 and 3 for approval", cond := ["subject to paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s62.16712», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "a/3", some 3⟩], quote := "may submit to the appropriate EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_16714 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "collect and control MSW landfill emissions", cond := ["design capacity >= 2.5M Mg and 2.5M m3", "conditions in (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "a/4", some 4⟩], quote := "must collect and control MSW landfill emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "a/1", some 1⟩, rules := [{ kind := .other, who := "MSW landfill", what := "accepted waste since November 8, 1987 or has capacity for future deposition", quote := "accepted waste at any time since November 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "a/2", some 2⟩, rules := [{ kind := .other, who := "MSW landfill", what := "commenced construction, reconstruction, or modification on or before July 17, 2014", quote := "commenced construction, reconstruction, or modification on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "a/3", some 3⟩, rules := [{ kind := .other, who := "MSW landfill", what := "NMOC emission rate >= 34 Mg/yr or Tier 4 SEM >= 500 ppm", quote := "NMOC emission rate greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "a/4", some 4⟩, rules := [{ kind := .other, who := "MSW landfill", what := "in closed landfill subcategory with NMOC emission rate >= 50 Mg/year", quote := "in the closed landfill subcategory and has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install gas collection and control system meeting (b)(1)-(3) and (c)", cond := ["conditions in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "Install a gas collection and control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install and start up collection and control system", exc := ["Tier 2 or 3 sampling demonstrates < 34 Mg/yr"], when := "within 30 months after first report >= 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/4", some 13⟩], quote := "Install and start up a collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install and start up collection and control system", when := "within 30 months after first report >= 50 Mg/yr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install and start up collection and control system", cond := ["Tier 4 SEM shows >= 500 ppm methane"], when := "within 30 months after Tier 2 report >= 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii", some 16⟩], quote := "The most recent NMOC emission rate report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "design active collection system to handle maximum expected gas flow rate", quote := "designed to handle the maximum expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "collect gas from areas with solid waste for specified periods", quote := "Collect gas from each area, cell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "collect gas at a sufficient extraction rate", quote := "Collect gas at a sufficient extraction rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "design active collection system to minimize off-site subsurface gas migration", quote := "designed to minimize off-site migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "comply with provisions specified in paragraphs (b)(2)(i), (ii), and (iv)", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b/2/iv", some 14⟩], quote := "Comply with the provisions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install passive system with liners meeting 40 CFR 258.40", refs := [⟨UsLaw.Cfr.T40.«s258.40», "", none⟩], quote := "installed with liners on the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "control collected landfill gas through specified control devices", exc := ["as provided in 40 CFR 60.24"], refs := [⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Control the gas collected from within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/1", some 19⟩, rules := [{ kind := .permission, who := "owner or operator of MSW landfill", what := "control gas using non-enclosed flare per 40 CFR 60.18", exc := ["as noted in § 62.16722(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "d", some 24⟩], quote := "non-enclosed flare designed and operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator of MSW landfill", what := "control gas using system reducing NMOC by 98 percent or outlet < 20 ppmv", quote := "designed and operated to reduce NMOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "introduce landfill gas stream into flame zone if boiler or heater used", cond := ["boiler or process heater used as control device"], quote := "introduced into the flame zone." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "operate control device within established performance test parameter ranges", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩], quote := "operated within the parameter ranges established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/2/iii", some 23⟩, rules := [{ kind := .permission, who := "legacy controlled or closed subcategory landfill", what := "comply using initial or most recent performance test from prior regulations", quote := "may comply with this subpart using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩, rules := [{ kind := .permission, who := "owner or operator of MSW landfill", what := "route collected gas to treatment system for sale or beneficial use", quote := "Route the collected gas to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "c/4", some 25⟩, rules := [{ kind := .effect, who := "atmospheric vent emissions from gas treatment system", what := "subject to requirements of paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "emissions from any atmospheric vent from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "d", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "submit initial design capacity report to Administrator", cond := ["design capacity under 2.5M Mg or 2.5M m3"], amt := "< 2.5M Mg, < 2.5M m3", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "a", some 0⟩], quote := "must submit an initial design capacity report" },
        { kind := .permission, who := "MSW landfill", what := "calculate design capacity in megagrams or cubic meters", quote := "The landfill may calculate design capacity in" },
        { kind := .duty, who := "MSW landfill", what := "document and submit density conversions with report", cond := ["density conversions used"], quote := "Any density conversions must be documented and" },
        { kind := .effect, who := "initial design capacity report", what := "fulfills subpart requirements", exc := ["paragraphs d/1 and d/2 apply"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "d/2", some 28⟩], quote := "fulfills the requirements of this subpart except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "d/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "submit amended design capacity report as provided in § 62.16724(b)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "b", some 3⟩], quote := "submit an amended design capacity report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "d/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "comply with paragraph (e) upon capacity increase to >= 2.5M Mg and 2.5M m3", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩], quote := "must comply with paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "install collection and control system or calculate initial NMOC rate", cond := ["design capacity >= 2.5M Mg and 2.5M m3"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "c/3", some 7⟩], quote := "install a collection and control system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "submit annual NMOC emission rate report", cond := ["calculated NMOC rate < 34 Mg/yr"], exc := ["as provided in § 62.16724(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "c/3", some 7⟩], quote := "Submit an annual NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "recalculate NMOC emission rate annually until >= 34 Mg/yr or closed", cond := ["calculated NMOC rate < 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "a", some 0⟩], quote := "Recalculate the NMOC emission rate annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/1/ii/A", some 33⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "comply with (b) and (c), use higher tier, or conduct SEM demonstration", cond := ["calculated NMOC rate >= 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "must either: Comply with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/1/ii/B", some 34⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "submit closure report to Administrator", cond := ["landfill is permanently closed"], exc := ["exemption allowed under § 62.16711(g)(4)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/4", some 14⟩], quote := "closure report must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/2", some 35⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "submit design plan, calculate via higher tier, or conduct SEM demonstration", cond := ["calculated NMOC rate >= 34 Mg/yr under Tier 1, 2, or 3"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "submit a collection and control system design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "e/3", some 36⟩, rules := [{ kind := .duty, who := "closed subcategory landfill owner or operator", what := "submit design plan or calculate NMOC emissions using higher tier", cond := ["prior calculated NMOC rate >= 50 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "submit a collection and control system design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "f", some 37⟩, rules := [{ kind := .permission, who := "owner or operator of MSW landfill", what := "cap, remove, or decommission collection and control system", cond := ["criteria in (f)(1) through (4) are met"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "f/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "f/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "f/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "f/4", some 41⟩], quote := "may be capped, removed, or decommissioned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "f/1", some 38⟩, rules := [{ kind := .other, who := "MSW landfill", what := "landfill is closed and closure report submitted", refs := [⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩], quote := "landfill is a closed landfill (as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "f/2", some 39⟩, rules := [{ kind := .other, who := "collection and control system", what := "operated for at least 15 years or unable to operate due to declining flow", quote := "in operation a minimum of 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "f/3", some 40⟩, rules := [{ kind := .other, who := "MSW landfill", what := "calculated NMOC rate < 34 Mg/yr on 3 successive tests 90-180 days apart", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "b", some 41⟩], quote := "calculated NMOC emission rate at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16714», "f/4", some 41⟩, rules := [{ kind := .other, who := "closed subcategory landfill", what := "calculated NMOC rate < 50 Mg/yr on 3 successive tests 90-180 days apart", refs := [⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "b", some 41⟩], quote := "calculated NMOC emission rate at the landfill is less than 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s62_16716 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "comply with operational standards of this section, § 63.1958, or both", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩], quote := "Each owner or operator must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "collect gas from active areas where solid waste placed >= 5 years", quote := "5 years or more if active;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "collect gas from closed or final grade areas where waste placed >= 2 years", quote := "2 years or more if closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "operate collection system with negative pressure at each wellhead", exc := ["conditions in (b)(1), (2), or (3) apply"], refs := [⟨UsLaw.Cfr.T40.«s62.16716», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "b/3", some 6⟩], quote := "with negative pressure at each wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "record positive pressure instances to avoid fire and submit with annual reports", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/1", some 35⟩], quote := "record instances when positive pressure occurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "develop acceptable pressure limits in design plan for geomembrane/synthetic cover", quote := "develop acceptable pressure limits in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "b/3", some 6⟩, rules := [{ kind := .permission, who := "decommissioned well", what := "experience static positive pressure after shut down to accommodate declining flows", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "experience a static positive pressure after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "operate interior wellhead with landfill gas temperature < 55 degrees Celsius", quote := "Operate each interior wellhead in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "operate collection system so surface methane concentration < 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩], quote := "methane concentration is less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "vent collected gases to compliant control system and close valves if shutdown", when := "within 1 hour of non-operation", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "operate control system at all times when collected gas is routed", quote := "Operate the control system at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16716», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of MSW landfill", what := "take corrective action under § 62.16720 if operational requirements not met", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩], quote := "corrective action must be taken as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_16718 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "calculate NMOC emission rate and conduct SEM demonstration", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "calculate NMOC emission rate using Equation 1 or 2", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/A", some 6⟩], quote := "" },
        { kind := .permission, who := "landfill owner or operator", what := "use both Equation 1 and Equation 2", cond := ["acceptance rate known for part and unknown for part"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/A", some 6⟩], quote := "" },
        { kind := .effect, who := "k", what := "k is 0.05 per year", exc := ["30-year average precipitation less than 25 inches"], amt := "0.05/year", quote := "" },
        { kind := .effect, who := "Lo", what := "Lo is 170 cubic meters per megagram", amt := "170 m3/Mg", quote := "" },
        { kind := .effect, who := "CNMOC", what := "CNMOC is 4000 ppmv as hexane", amt := "4000 ppmv", quote := "" },
        { kind := .effect, who := "k", what := "k is 0.02 per year", cond := ["30-year average precipitation less than 25 inches"], amt := "0.02/year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "use Equation 1", cond := ["actual year-to-year acceptance rate is known"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "landfill owner or operator", what := "subtract nondegradable solid waste mass for Mi", cond := ["documentation of nature and amount is maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "use Equation 2", cond := ["actual year-to-year acceptance rate is unknown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/B", some 7⟩, rules := [{ kind := .permission, who := "landfill owner or operator", what := "subtract nondegradable solid waste mass for R", cond := ["documentation of nature and amount is maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare calculated NMOC emission rate to 34 Mg/year", amt := "34 Mg/year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report and recalculate NMOC mass emission rate annually", cond := ["NMOC emission rate calculated under (a)(1) < 34 Mg/year"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "then the owner or operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "submit design plan in 1 year and install GCCS in 30 months", cond := ["NMOC rate >= 34 Mg/year", "not electing Tier 2 or Tier 3"], when := "within 1 year; within 30 months", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "Submit a gas collection and control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine site-specific CNMOC and recalculate NMOC using Tier 2", cond := ["NMOC rate >= 34 Mg/year", "not electing (A) or (C)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "Determine a site-specific NMOC concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine site-specific k and recalculate NMOC using Tier 3", cond := ["NMOC rate >= 34 Mg/year", "not electing (A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "Determine a site-specific methane generation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3", some 14⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine site-specific NMOC concentration via specified sampling procedure", quote := "must determine the site-specific NMOC concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NMOC concentration and rate results", when := "within 60 days after determination date", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "recalculate NMOC mass emission rate using average site-specific CNMOC", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "must recalculate the NMOC mass emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit periodic estimate and recalculate annually and retest every 5 years", cond := ["resulting NMOC mass emission rate < 34 Mg/year"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩], quote := "submit a periodic estimate of NMOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/iv/A", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan in 1 year and install GCCS in 30 months", cond := ["Tier 2 NMOC rate >= 34 Mg/year", "not electing (B) or (C)"], when := "within 1 year; within 30 months", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "Submit a gas collection and control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/iv/B", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine site-specific k and recalculate using Tier 3", cond := ["Tier 2 NMOC rate >= 34 Mg/year", "not electing (A) or (C)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩], quote := "Determine a site-specific methane generation rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/3/iv/C", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct SEM demonstration using Tier 4 procedures", cond := ["Tier 2 NMOC rate >= 34 Mg/year", "not electing (A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "Conduct a surface emission monitoring demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine k by Method 2E, recalculate NMOC rate, and compare to standard", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩], quote := "site-specific methane generation rate constant must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/4/i/A", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan in 1 year and install GCCS in 30 months", cond := ["Tier 3 NMOC rate >= 34 Mg/year", "not electing (B)"], when := "within 1 year; within 30 months", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "Submit a gas collection and control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/4/i/B", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct surface emission monitoring demonstration using Tier 4", cond := ["Tier 3 NMOC rate >= 34 Mg/year", "not electing (A)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "Conduct a surface emission monitoring demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/4/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalculate NMOC annually using Tier 2 and Tier 3 values and report", cond := ["NMOC mass emission rate < 34 Mg/year"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩], quote := "recalculate the NMOC mass emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/5", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use other methods to determine CNMOC or k", cond := ["method has been approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩], quote := "may use other methods to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "conduct quarterly SEM demonstrating surface methane below 500 ppm", cond := ["Tier 1 or Tier 2 rate >= 34 Mg/year and < 50 Mg/year", "(a)(6)(viii) met"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6/viii", some 38⟩], quote := "Surface emission monitoring must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "measure methane along perimeter and traverses at <= 30m intervals", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩], quote := "Measure surface concentrations of methane along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine background concentration upwind and downwind at least 30m away", amt := "30 m", quote := "background concentration must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/iii", some 31⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "perform SEM per Method 21 with probe <= 5 cm above surface", amt := "<= 5 cm", quote := "Surface emission monitoring must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/iii/A", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use wind barrier when wind exceeds 4 mph or gust exceeds 10 mph", amt := "> 4 mph; > 10 mph", quote := "must use a wind barrier, similar" },
        { kind := .duty, who := "owner or operator", what := "determine average wind speed at 5-minute intervals continuously", quote := "Average on-site wind speed must also" },
        { kind := .prohibition, who := "owner or operator", what := "conduct SEM", cond := ["average wind speed exceeds 25 miles per hour"], amt := "> 25 mph", quote := "SEM cannot be conducted if average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/iii/B", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor distressed vegetation, cracks, seeps, and penetrations", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩], quote := "cover penetrations must also be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/iv", some 34⟩, rules := [{ kind := .duty, who := "owner or operator complying with Tier 4", what := "maintain records and submit Tier 4 report", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "must maintain records of surface emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/v", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan within 1 year and install GCCS within 30 months", cond := ["measured surface methane >= 500 ppm"], when := "within 1 year; within 30 months", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "must submit a gas collection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/vi", some 36⟩, rules := [{ kind := .duty, who := "owner or operator of open landfill", what := "continue quarterly surface emission monitoring", cond := ["4 consecutive quarters without methane >= 500 ppm"], quote := "continue quarterly surface emission monitoring using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/vii", some 37⟩, rules := [{ kind := .duty, who := "owner or operator of closed landfill", what := "conduct annual surface emission monitoring", cond := ["4 consecutive quarters without methane >= 500 ppm"], quote := "conduct annual surface emission monitoring using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/viii/A", some 39⟩, rules := [{ kind := .duty, who := "owner or operator with unrequired GCCS", what := "operate GCCS for at least 6570 of 8760 hours preceding Tier 4 SEM", amt := "6570/8760 hours", quote := "must have operated for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "a/6/viii/B", some 40⟩, rules := [{ kind := .duty, who := "owner or operator with unrequired GCCS", what := "operate GCCS normally to collect and control gas during Tier 4 SEM", quote := "gas collection and control system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate NMOC emission rate using Equation 3", when := "after installation and startup of GCCS", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "f", some 37⟩], quote := "must calculate the NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b/1", some 42⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine QLFG at common header pipe using calibrated device", quote := "flow rate of landfill gas, QLFG," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b/2", some 43⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "determine CNMOC from common header pipe before gas moving or condensate removal", quote := "average NMOC concentration, CNMOC, must" },
        { kind := .duty, who := "landfill owner or operator", what := "divide Method 25/25C CNMOC as carbon by 6 to convert to hexane", amt := "6", quote := "divide the NMOC concentration from EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b/3", some 44⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use another method to determine landfill gas flow rate and CNMOC", cond := ["approved by Administrator"], quote := "may use another method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b/3/i", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit calculation results", when := "within 60 days after calculation date", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "b/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "c", some 47⟩, rules := [{ kind := .duty, who := "MSW landfill owner or operator", what := "estimate NMOC emission rate using AP-42 or approved procedures for PSD", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "must estimate the NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "d", some 48⟩, rules := [{ kind := .effect, who := "landfill owner or operator", what := "net heating value calculated from Method 3C methane concentration", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩], quote := "net heating value of the combusted" },
        { kind := .permission, who := "landfill owner or operator", what := "use Method 3C to determine landfill gas molecular weight", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩], quote := "EPA Method 3C may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "d/1", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results", when := "within 60 days after completing performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/1", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "b", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "d", some 48⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "d/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "e", some 51⟩, rules := [{ kind := .duty, who := "landfill owner or operator", what := "use Method 25 or 25C to determine compliance with efficiency or outlet level", exc := ["another method approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "EPA Method 25 or 25C" },
        { kind := .duty, who := "landfill owner or operator", what := "use Method 3, 3A, or 3C to determine oxygen for correcting CNMOC to 3 percent", amt := "3%", quote := "EPA Method 3, 3A, or" },
        { kind := .duty, who := "landfill owner or operator", what := "divide NMOC concentration as carbon by 6 to convert to hexane", amt := "6", quote := "divide the NMOC concentration as carbon" },
        { kind := .duty, who := "landfill owner or operator", what := "calculate efficiency using Equation 4", quote := "Equation 4 must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "e/1", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results", when := "within 60 days after completing performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/1", some 50⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16718», "e/2", some 53⟩, rules := [] }],
    worded := [none, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s62_16720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow compliance provisions of section or 40 CFR 63.1960", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩], quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "return to provisions of section", when := "after beginning compliance with 40 CFR 63.1960", refs := [⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use methods in paragraphs (a)(1) through (6)", exc := ["provided in § 62.16724(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 5 or Equation 6", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use value of k determined from test", cond := ["k determined as specified in § 62.16718(a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use intended use period of gas mover equipment", amt := "<= 15 years", quote := "" },
        { kind := .definition, who := "active life of the landfill", what := "age of landfill plus estimated years until closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "calculate Qm using stated parameters for unknown acceptance rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "calculate QM using stated parameters for known acceptance rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use actual flow data to project gas flow rate", cond := ["collection and control system installed"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use Equation 5, Equation 6, or other methods", cond := ["landfill is still accepting waste"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design collection devices capable of controlling and extracting gas", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure gauge pressure in collection header monthly per well", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2/iii", some 13⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "initiate action to correct positive pressure exceedance", cond := ["positive pressure exists"], exc := ["conditions allowed under § 62.16716(b)"], when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "cause exceedances of other operational or performance standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct root cause analysis and correct positive pressure", cond := ["negative pressure unachieved without excess air infiltration"], when := "within 60 days after first measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(3)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct corrective action analysis and implementation schedule", cond := ["corrective actions not fully implemented within 60 days"], when := "within 120 days of measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit items in § 62.16724(h)(7) in next annual report", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(4)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit root cause analysis and corrective action analysis", cond := ["corrective action expected to take longer than 120 days"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "k", some 54⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(5)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor each well monthly for temperature", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "initiate action to correct temperature exceedance", cond := ["well exceeds operating parameter for temperature"], when := "within 5 calendar days", quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "cause exceedances of other operational or performance standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct root cause analysis and correct temperature exceedance", cond := ["temperature < 55 C unachieved within 15 days"], when := "within 60 days after first measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(3)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct corrective action analysis and implementation schedule", cond := ["corrective actions not fully implemented within 60 days"], when := "within 120 days of measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit items in § 62.16724(h)(7) in next annual report", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(4)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit root cause analysis and corrective action analysis", cond := ["corrective action expected to take longer than 120 days"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "k", some 54⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "keep records according to § 62.16726(e)(5)", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "a/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide information demonstrating off-site migration is controlled", cond := ["using collection system not conforming to § 62.16728"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "b/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install well within 60 days of initial waste placement", cond := ["landfill active"], when := "initial solid waste in place >= 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "b/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install well within 60 days of initial waste placement", cond := ["landfill closed or at final grade"], when := "initial solid waste in place >= 2 years", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor surface methane concentrations quarterly", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine background concentration by moving probe inlet 30m away", amt := ">= 30 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform surface emission monitoring per EPA Method 21", amt := "5 to 10 centimeters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reading >= 500 ppm above background as exceedance", amt := ">= 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/v", some 27⟩], quote := "" },
        { kind := .effect, who := "exceedance", what := "not a violation of § 62.16716(d)", cond := ["specified actions taken"], refs := [⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark exceedance location and record location and concentration", amt := ">= 4 meters accuracy; >= 5 decimal places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make cover maintenance or vacuum adjustments and re-monitor", when := "within 10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action and re-monitor within 10 days", cond := ["re-monitoring shows second exceedance"], when := "within 10 days of second exceedance", quote := "" },
        { kind := .duty, who := "owner or operator", what := "take action in paragraph (c)(4)(v)", cond := ["re-monitoring shows third exceedance for same location"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "c/4/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iv", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "re-monitor location 1 month from initial exceedance", cond := ["concentration < 500 ppm at 10-day re-monitoring"], when := "1 month from initial exceedance", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iii", some 25⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "take actions in paragraph (c)(4)(iii) or (v)", cond := ["1-month re-monitoring shows an exceedance"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/4/v", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install new well or collection device", cond := ["methane >= 500 ppm above background three times quarterly"], when := "within 120 calendar days of initial exceedance", quote := "" },
        { kind := .permission, who := "owner or operator", what := "submit alternative remedy and installation timeline to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "c/5", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement monthly cover integrity monitoring and repair program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "d/1", some 30⟩, rules := [{ kind := .duty, who := "portable analyzer", what := "meet instrument specifications in EPA Method 21 section 6", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "d/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use calibration gas of methane diluted to 500 ppm", amt := "500 ppm", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "d/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Method 21 section 8.1 instrument evaluation procedures", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "d/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow EPA Method 21 sections 8 and 10 calibration procedures", when := "immediately before surface monitoring survey", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16720», "e", some 34⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply at all times including startup, shutdown, or malfunction", quote := "" },
        { kind := .duty, who := "owner or operator", what := "comply with work practice in § 62.16716(e) in lieu of § 62.16720", when := "during startup, shutdown, and malfunction", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s62_16722 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow monitoring provisions in section or 40 CFR 63.1961", exc := ["provided in § 62.16724(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩], quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "return to provisions of section", when := "after beginning compliance with 40 CFR 63.1961", refs := [⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sampling port and temperature measuring device at each wellhead", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure gauge pressure in collection header monthly", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine nitrogen level using EPA Method 3C", exc := ["alternative test method established under § 62.16724(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine oxygen level using oxygen meter per Method 3A, 3C, ASTM D6522-11", exc := ["alternative test method established under § 62.16724(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "i/2/i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set oxygen span between 10- and 12-percent", amt := "10% to 12%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii/B", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "data recorder is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use two calibration gases, zero and span", amt := "2 gases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii/D", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "calibration error check is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/ii/E", some 9⟩, rules := [{ kind := .effect, who := "oxygen meter", what := "allowable sample bias, zero drift, calibration drift are ±10 percent", amt := "±10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use portable gas composition analyzer to monitor oxygen", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "a/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/iii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/iii/A", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate portable gas composition analyzer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet QA/QC requirements for Method 3A or ASTM D6522-11", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "i/2/i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "a/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor landfill gas temperature monthly per § 62.16720(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "calibrate temperature measuring device annually per Method 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "b/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate, maintain, and operate continuous temperature monitoring device", exc := ["boiler or heater design heat input >= 44 MW"], amt := "±1% or ±0.5 C", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, and maintain flow device recording every 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure bypass line valve closed and visually inspect monthly", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous heat sensing device", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, and maintain flow device recording every 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure bypass line valve closed and visually inspect monthly", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "d", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide control device operation, parameter, and monitoring information", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "review information and approve or request additional information", quote := "" },
        { kind := .power, who := "Administrator", what := "specify additional appropriate monitoring procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "e", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide non-conforming collection system design and monitoring information", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "specify additional appropriate monitoring procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "f", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor surface methane per § 62.16720(c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "d", some 29⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "skip to annual monitoring", cond := ["closed landfill has no exceedances in 3 consecutive quarters"], quote := "" },
        { kind := .effect, who := "owner or operator", what := "return to quarterly monitoring", when := "reading >= 500 ppm above background detected during annual monitoring", amt := ">= 500 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "g", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate treatment system monitoring systems per site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "g/1", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, and maintain flow device recording every 15 minutes", amt := "15 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "g/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure bypass line valve closed and visually inspect monthly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "h", some 30⟩, rules := [{ kind := .effect, who := "paragraphs (b), (c), (d), and (g)", what := "apply at all times facility is operating", exc := ["monitoring system malfunctions, repairs, or QA/QC activities"], refs := [⟨UsLaw.Cfr.T40.«s62.16722», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "c", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "g", some 27⟩], quote := "" },
        { kind := .definition, who := "monitoring system malfunction", what := "sudden, infrequent, not reasonably preventable failure to provide valid data", quote := "" },
        { kind := .duty, who := "owner or operator", what := "complete repairs and return monitoring system to operation expeditiously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "i/1", some 32⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approve material for incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "i/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "i/2/i", some 34⟩, rules := [{ kind := .effect, who := "ASTM D6522-11", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "i/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "i/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16722», "i/2/ii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s62_16724 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "follow reporting provisions listed in this section", exc := ["provided under 40 CFR 60.24", "under §§ 62.16711(g), (h), or 62.16724(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16711», "h", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "Follow the reporting provisions listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial design capacity report", when := "no later than September 20, 2021", quote := "Submit the initial design capacity report no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide map or plot of the landfill", quote := "A map or plot of the landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide maximum design capacity of landfill", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "f", some 37⟩], quote := "The maximum design capacity of the landfill." },
        { kind := .permission, who := "owner or operator", what := "calculate design capacity in megagrams or cubic meters", quote := "The landfill may calculate design capacity in either" },
        { kind := .power, who := "state, local, or tribal agency or Administrator", what := "request other reasonable information to verify capacity", quote := "The state, local, or tribal agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended design capacity report", when := "within 90 days of increase meeting threshold", amt := "2.5 million megagrams and 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "f", some 37⟩], quote := "An amended design capacity report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NMOC emission rate report", when := "no later than 90 days after effective date", amt := ">= 2.5 million megagrams and 2.5 million m3", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "the NMOC emission rate report must be submitted" },
        { kind := .duty, who := "owner or operator", what := "submit NMOC emission rate report annually to Administrator", exc := ["provided for in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "c/3", some 7⟩], quote := "The NMOC emission rate report must be submitted" },
        { kind := .power, who := "Administrator", what := "request additional information to verify NMOC emission rate", quote := "The Administrator may request such additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include annual or 5-year NMOC estimate", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.16718», "b", some 41⟩], quote := "The NMOC emission rate report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include all data, calculations, sample reports and measurements", quote := "The NMOC emission rate report must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "c/3", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit 5-year NMOC estimate in lieu of annual", cond := ["annual estimate is < 34 megagrams per year"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "the owner or operator may elect to submit" },
        { kind := .duty, who := "owner or operator", what := "revise 5-year NMOC estimate at least every 5 years", quote := "This estimate must be revised at least once" },
        { kind := .duty, who := "owner or operator", what := "submit revised 5-year estimate if actual waste exceeds estimate", quote := "a revised 5-year estimate must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submitting NMOC emission rate report", cond := ["collection and control system installed and complying"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩], quote := "is exempted from the requirements to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare collection and control design plan approved by PE", quote := "The collection and control system design plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy design requirements in § 62.16714(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "must meet the design requirements in § 62.16714(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed alternatives to operational standards, testing, monitoring, recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "", none⟩], quote := "must include any alternatives to the operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform to active collection specifications or demonstrate sufficient alternatives", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "", none⟩], quote := "must either conform to specifications for active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan cover page with engineer's seal", when := "within 1 year of report >= 34 Mg/yr", amt := ">= 2.5 million Mg and 2.5 million m3", quote := "must submit a copy of the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resume annual periodic reporting if recalculated Tier 2 rate < 34", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "annual periodic reporting must be resumed, using the" },
        { kind := .duty, who := "owner or operator", what := "submit revised NMOC emission rate report", when := "within 180 days of exceedance of 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "The revised NMOC emission rate report, with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resume annual periodic reporting if Tier 3 rate < 34", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩], quote := "annual periodic reporting must be resumed. The resulting" },
        { kind := .duty, who := "owner or operator", what := "submit revised NMOC report with site-specific k value", when := "within 1 year of calculated rate >= 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "The revised NMOC emission rate report based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Tier 4 surface emissions report annually", cond := ["electing to demonstrate methane < 500 ppm"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "the owner or operator must submit annually a" },
        { kind := .permission, who := "owner or operator", what := "reduce Tier 4 monitoring from quarterly to annual frequency", cond := ["closed landfill has 4 consecutive quarters < 500 ppm"], quote := "then the landfill owner or operator may reduce" },
        { kind := .power, who := "Administrator", what := "request additional information to verify instantaneous surface readings", quote := "The Administrator may request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii/A", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial Tier 4 surface emissions report annually", when := "within 30 days of fourth quarter SEM", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "The initial Tier 4 surface emissions report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii/B", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Tier 4 surface emissions rate report", when := "within 1 year of exceedance >= 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "The Tier 4 surface emissions rate report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iv", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submitting collection and control system design plan", cond := ["closed landfill subcategory and § 62.16711(g)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s62.16711», "g/3", some 13⟩], quote := "the owner or operator is exempt from submitting" },
        { kind := .duty, who := "owner or operator", what := "follow submission procedures and timing using 50 Mg/yr", cond := ["closed landfill subcategory and § 62.16711(g)(3) not met"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/4/iii", some 16⟩], quote := "the owner or operator shall follow the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator design plan completed and submit signature page", quote := "The landfill owner or operator must notify the" },
        { kind := .duty, who := "Administrator", what := "decide whether design plan should be submitted for review", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "c", some 4⟩], quote := "The Administrator has 90 days to decide" },
        { kind := .permission, who := "owner or operator", what := "continue implementing design plan at own risk", cond := ["Administrator indicates submission unneeded or doesn't respond"], when := "within 90 days", quote := "the landfill owner or operator can continue to" },
        { kind := .duty, who := "owner or operator", what := "conform prior actions to approved design plan", cond := ["design plan is required to be modified"], quote := "the owner or operator must take any steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/6", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "review submitted information and approve, disapprove, or request details", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/3", some 12⟩], quote := "Administrator must review the information submitted under paragraphs" },
        { kind := .permission, who := "owner or operator", what := "continue with design plan implementation at own risk", cond := ["Administrator takes no action within 90 days"], quote := "then the owner or operator may continue with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "d/7", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare site-specific treatment system monitoring plan", cond := ["using treatment system to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s62.16726», "b/5", some 10⟩], quote := "the owner or operator must prepare a site-specific" },
        { kind := .duty, who := "legacy controlled landfill", what := "prepare monitoring plan", when := "no later than May 23, 2022", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "b/5", some 10⟩], quote := "Legacy controlled landfills must prepare the monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "e", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit revised design plan to Administrator for approval", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "e/2", some 25⟩], quote := "must submit a revised design plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "e/1", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit revised design plan at least 90 days before expansion", when := "at least 90 days before expanding operations", quote := "At least 90 days before expanding operations to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit revised design plan prior to inconsistent installation or expansion", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d", some 9⟩], quote := "Prior to installing or expanding the gas collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure report to Administrator", when := "within 30 days of ceasing waste acceptance", quote := "submit a closure report to the Administrator within" },
        { kind := .power, who := "Administrator", what := "request additional information to verify permanent closure under 40 CFR 258.60", refs := [⟨UsLaw.Cfr.T40.«s258.60», "", none⟩], quote := "The Administrator may request additional information as may" },
        { kind := .prohibition, who := "owner or operator", what := "place additional wastes into landfill", cond := ["closure report submitted"], exc := ["filing notification of modification under 40 CFR 60.7(a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/4", some 4⟩], quote := "no additional wastes may be placed into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit equipment removal report to Administrator", when := "30 days prior to removal or cessation", quote := "submit an equipment removal report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/1/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include copy of closure report in equipment removal report", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩], quote := "A copy of the closure report submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/1/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include copy of initial performance test report or substitute info", exc := ["results previously submitted to EPA CDX"], quote := "A copy of the initial performance test report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/1/iii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include dated copies of 3 successive reports < 34 Mg/yr", exc := ["NMOC reports previously submitted to EPA CDX"], quote := "Dated copies of three successive NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/1/iv", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include dated copies of 3 successive reports < 50 Mg/yr", exc := ["NMOC reports previously submitted to EPA CDX"], scope := "closed landfill subcategory", quote := "For the closed landfill subcategory, dated copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "g/2", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional info verifying conditions for removal in § 62.16714(f)", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "f", some 37⟩], quote := "The Administrator may request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report of recorded information to Administrator", exc := ["following § 63.1981(h) semi-annual reporting under operational provisions"], when := "within 180 days of install/startup; annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "e/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.1981», "h", some 29⟩], quote := "must submit to the Administrator, following the procedures" },
        { kind := .duty, who := "legacy controlled landfill", what := "submit annual report no later than 1 year after previous", quote := "Legacy controlled landfills are required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include value and length of parameter exceedances", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "c", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "g", some 27⟩], quote := "Value and length of time for exceedance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and duration of gas bypass periods", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩], quote := "Description and duration of all periods when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and duration of control/treatment non-operation periods", quote := "Description and duration of all periods when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/4", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include all periods when collection system was not operating", quote := "All periods when the collection system was not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/5", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location and concentration of methane exceedances > 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "d", some 8⟩], quote := "The location of each exceedance of the 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/6", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date of installation and location of added wells/expansions", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "c/4", some 22⟩], quote := "The date of installation and the location of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "h/7", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include root cause analysis and schedule for corrective actions > 60 days", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩], quote := "For any corrective action analysis for which corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "i", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified technical information with initial performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "Each owner or operator seeking to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "j", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports electronically according to paragraphs (j)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/1", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩], quote := "The owner or operator must submit reports electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "j/1", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results", when := "within 60 days after performance test completion", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/1/i", some 51⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "j/1/ii", some 52⟩], quote := "Within 60 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "j/1/i", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "you must submit the results of the performance" },
        { kind := .duty, who := "owner or operator", what := "mail CBI electronic media clearly marked to OAQPS CBI Office", cond := ["CBI is claimed"], quote := "mailed to U.S. EPA/OAQPS/CORE CBI Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "j/1/ii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to Administrator address in 40 CFR 60.4", cond := ["test methods not supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "you must submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "must submit reports to the EPA via the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "k", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit corrective action reports under paragraphs (k)(1) and (2)", exc := ["complying with § 63.1981(j) under operational provisions"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "k/1", some 55⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "k/2", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.1981», "j", some 51⟩], quote := "The owner or operator must submit according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "k/1", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit root cause analysis, action analysis, and timeline", when := "as soon as practicable, <= 75 days after measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/iii", some 13⟩], quote := "you must submit the root cause analysis, corrective" },
        { kind := .duty, who := "Administrator", what := "approve plan for corrective action and corresponding timeline", quote := "The Administrator must approve the plan for corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "k/2", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification to Administrator", when := "as soon as practicable, <= 75 days after measurement", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/iii", some 13⟩], quote := "you must submit a notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual liquids addition report to Administrator via CEDRI", amt := ">= 2.5 million Mg and 2.5 million m3", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "j/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩], quote := "must submit to the Administrator, annually, following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report volume of leachate recirculated and basis of estimates", quote := "Volume of leachate recirculated (gallons per year)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total volume of other liquids added and basis", quote := "Total volume of all other liquids added (gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report surface area over which leachate is recirculated", quote := "Surface area (acres) over which the leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report surface area over which any other liquids applied", quote := "Surface area (acres) over which any other liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total waste disposed in liquids addition areas", quote := "The total waste disposed (megagrams) in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual waste acceptance rates in liquids addition areas", quote := "The annual waste acceptance rates (megagrams per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/7", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial liquids addition report", when := "no later than June 21, 2022", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩], quote := "and the report must be submitted no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/8", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subsequent annual liquids addition report", when := "no later than 365 days after previous report", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩], quote := "and the report must be submitted no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/9", some 66⟩, rules := [{ kind := .exemption, who := "closed landfill subcategory", what := "liquids addition reporting under paragraphs (l)(1) through (7)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/7", some 64⟩], quote := "Landfills in the closed landfill subcategory are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "l/10", some 67⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cease annual liquids addition reporting", when := "after submitting closure report under § 62.16724(f)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "l/6", some 63⟩], quote := "Landfills may cease annual reporting of items in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "m/1", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify date of Tier 4 demonstration and wind barrier description", when := "postmarked >= 30 days prior to date", amt := ">= 2.5 million Mg and 2.5 million m3", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩], quote := "must provide a notification of the date(s) upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "m/2", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of weather delay and arrange updated date", when := "no later than 48 hours before delay", quote := "shall notify the Administrator by email or telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "n", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification to EPA Regional office for each increment", when := "within 10 business days of completing increment", refs := [⟨UsLaw.Cfr.T40.«s62.16712», "", none⟩], quote := "must submit a notification to the EPA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "n/1", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (p) and keep copy of design plan onsite", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "p", some 75⟩], quote := "you must follow paragraph (p) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "n/2", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of awarded contract(s)", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "n", some 71⟩], quote := "a signed copy of the contract(s) awarded must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "o", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit noncompliance notification to EPA Regional office", when := "within 10 business days of applicable date", refs := [⟨UsLaw.Cfr.T40.«s62.16712», "", none⟩], quote := "must submit notification that the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "p", some 75⟩, rules := [{ kind := .duty, who := "owner, operator, or pollution authority", what := "submit alternative dates for increments 2 and 3", when := "by date specified for submitting final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.16712», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16712», "d", some 10⟩], quote := "must do so by the date specified for" },
        { kind := .duty, who := "owner, operator, or pollution authority", what := "submit justification if alternative dates later than table 1", quote := "must submit a justification if any of the" },
        { kind := .duty, who := "owner or operator", what := "submit alternative dates to state or tribe", quote := "owner or operator must also submit the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16724», "q", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit 24-hour high temperature report according to § 63.1981(k)", cond := ["complying under §§ 62.16716, 62.16720, and 62.16722"], refs := [⟨UsLaw.Cfr.T40.«s63.1981», "k", some 54⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩], quote := "must submit the 24-hour high temperature report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s62_16726 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow recordkeeping provisions in this section", quote := "Follow the recordkeeping provisions in this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep design capacity records for 5 years", exc := ["/us/cfr/t40/s62.16724/d/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "must keep for at least 5 years" },
        { kind := .permission, who := "owner or operator", what := "maintain off-site records retrievable within 4 hours", quote := "Off-site records may be maintained if they" },
        { kind := .permission, who := "owner or operator", what := "maintain records in paper or electronic format", quote := "Either paper copy or electronic formats are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified initial performance data for equipment life", exc := ["/us/cfr/t40/s62.16724/d/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/5", some 10⟩], quote := "must keep up-to-date, readily accessible records" },
        { kind := .duty, who := "owner or operator", what := "maintain records of subsequent tests for 5 years", quote := "Records of subsequent tests or monitoring must" },
        { kind := .duty, who := "owner or operator", what := "maintain control device vendor specifications until removal", quote := "Records of the control device vendor specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maximum expected gas generation flow rate", cond := ["seeking to comply with § 62.16714(b)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/1", some 1⟩], quote := "The maximum expected gas generation flow rate" },
        { kind := .permission, who := "owner or operator", what := "use Administrator-approved method for gas generation rate", cond := ["approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩], quote := "owner or operator may use another method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record gas extraction device density under § 62.16728(a)(1)", cond := ["seeking to comply with § 62.16714(b)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/1", some 1⟩], quote := "The density of wells, horizontal collectors, surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record enclosed combustor average temperature during test", cond := ["demonstrating compliance via specified enclosed combustor"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "The average temperature measured at least every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record percent reduction of NMOC achieved", cond := ["demonstrating compliance via specified enclosed combustor"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c/2", some 20⟩], quote := "The percent reduction of NMOC determined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record boiler or process heater gas introduction location", cond := ["demonstrating compliance under § 62.16714(c)(2)(i)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/2/i", some 21⟩], quote := "A description of the location at which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record non-enclosed flare performance data and flame continuity", cond := ["demonstrating compliance under § 62.16714(c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "c/1", some 19⟩], quote := "the flare type (i.e., steam-assisted, air-assisted," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep treatment system flow and bypass records", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Records of the flow of landfill gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/A", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep treatment system monitoring parameter records in plan", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Monitoring records of parameters that are identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/B", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include methods, frequencies, ranges in treatment plan", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Monitoring methods, frequencies, and operating ranges for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/C", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation and justification in treatment plan", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Documentation of the monitoring methods and ranges," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/D", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify in treatment plan who collects data", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Identify who is responsible (by job title)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/E", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include data collection processes in treatment plan", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Processes and methods used to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "b/5/ii/F", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include QA, maintenance, repair procedures in plan", cond := ["demonstrating compliance under § 62.16714(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c/3", some 24⟩], quote := "Description of the procedures and methods that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous parameter and exceedance records for 5 years", exc := ["/us/cfr/t40/s62.16724/d/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "must keep for 5 years up-to-date," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/1/i", some 21⟩, rules := [{ kind := .definition, who := "exceedance", what := "enclosed combustor 3-hour period over 28°C low", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "", none⟩], quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/1/ii", some 22⟩, rules := [{ kind := .definition, who := "exceedance", what := "boiler or process heater vent stream location change", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "b/3", some 8⟩], quote := "whenever there is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous records of flow and bypass status", refs := [⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩], quote := "must keep up-to-date, readily accessible continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of boiler or heater operating periods", cond := ["using boiler/heater 44+ MW for § 62.16714(c)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩], quote := "must keep an up-to-date, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous flare flame monitoring and absence records", cond := ["using non-enclosed flare"], refs := [⟨UsLaw.Cfr.T40.«s62.16722», "c", some 19⟩], quote := "must keep up-to-date, readily accessible continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "c/5", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of collection or control downtime", cond := ["complying with § 62.16714(e) via § 62.16714(b)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16714», "e", some 29⟩], quote := "must keep records of periods when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep collector plot map for collection system life", exc := ["/us/cfr/t40/s62.16724/d/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "must keep for the life of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "d/1", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of new collector installation date and location", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "b", some 15⟩], quote := "must keep up-to-date, readily accessible records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "d/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep documentation of excluded waste and nonproductive areas", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii", some 5⟩], quote := "must keep readily accessible documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified records for at least 5 years", exc := ["/us/cfr/t40/s62.16724/d/2 applies", "owner complies under part 63"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩], quote := "must keep for at least 5 years" },
        { kind := .duty, who := "owner or operator", what := "keep part 63 records in lieu of paragraphs (e)(1)-(5)", cond := ["owner elects compliance with 40 CFR part 63"], refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1983», "e/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/6", some 36⟩], quote := "must keep the records in paragraph (e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record collection/control operational exceedances and next reading", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩], quote := "All collection and control system exceedances of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record wellhead high temperature, nitrogen, and oxygen levels", quote := "must also keep records of each wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/3", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep root cause analysis and corrective action records", cond := ["corrective actions required by § 62.16720(a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩], quote := "keep a record of the root cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/4", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record root cause analysis and corrective action schedule", cond := ["corrective actions required by § 62.16720(a)(3)(ii) or (a)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/ii", some 12⟩], quote := "keep a record of the root cause analysis conducted, the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record root cause analysis, schedule, and agency approvals", cond := ["corrective actions required by § 62.16720(a)(3)(iii) or (a)(4)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4/iii", some 13⟩], quote := "keep a record of the root cause analysis conducted, the corrective action analysis, the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "e/6", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start date of compliance with part 63", cond := ["electing compliance with 40 CFR part 63"], refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩], quote := "must keep records of the date upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "f", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep annual recalculation records for design capacity conversion", cond := ["converting design capacity from volume to mass"], amt := "< 2.5 million Mg or m3", quote := "must keep readily accessible, on-site records" },
        { kind := .permission, who := "owner or operator", what := "keep design capacity conversion records off-site if retrievable", quote := "Off-site records may be maintained if" },
        { kind := .permission, who := "owner or operator", what := "maintain conversion records in paper or electronic format", quote := "Either paper copy or electronic formats are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep SEM and calibration records for 5 years", cond := ["conducting Tier 4 SEM under § 62.16718(a)(6)"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "a/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/2", some 45⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/3", some 46⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/4", some 49⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/5", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/6", some 51⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/7", some 52⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/8", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g/9", some 54⟩], quote := "must keep for at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record SEM calibration date and operator initials", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Date of calibration and initials of operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calibration gas cylinder ID, date, concentration", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Calibration gas cylinder identification, certification date, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record SEM instrument scale used", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Instrument scale(s) used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective action if meter readout not adjustable", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "A description of any corrective action taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/1/v", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe procedure if making own calibration gas", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "If an owner or operator makes their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/2", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take stamped digital photos at start and end locations", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "The photographs must be time and date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/3/i", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record SEM scan timestamp detailed to nearest second", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Timestamp should be detailed to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/3/ii", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain log of sampling duration using stopwatch", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "A log for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/4", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record SEM scan location coordinates within 4-meter accuracy", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "The owner or operator must determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/5", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitored methane concentration of each SEM reading", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Monitored methane concentration (parts per million)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/6", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record background methane concentration after each calibration", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Background methane concentration (parts per million)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/7", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record adjusted methane concentration using most recent calibration", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Adjusted methane concentration using most recent calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/8", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record unique location label for penetration scan readings", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "unique identification location label matching the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "g/9", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operating hours of collection system per destruction device", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "g", some 38⟩], quote := "Records of the operating hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "h", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep collection/control system monitoring data for 5 years", exc := ["/us/cfr/t40/s62.16724/d/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s62.16722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "d/2", some 11⟩], quote := "must keep for at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "i", some 56⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain records in electronic format if submitted via CDX", quote := "may be maintained in electronic format." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16726», "j", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records and calculations for leachate/liquid additions", cond := ["reporting leachate/liquid addition under § 62.16724(l)"], refs := [⟨UsLaw.Cfr.T40.«s62.16724», "l", some 57⟩], quote := "keep records of any engineering calculations or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s62_16728 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow active collection system specifications in this section", quote := "Follow the specifications for active collection systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site active collection devices throughout gas producing areas", exc := ["Administrator approves alternative procedures"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/3", some 3⟩], quote := "must site active collection wells, horizontal collectors," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain professional engineer certification of interior collection devices", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a", some 0⟩], quote := "must be certified to achieve comprehensive control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address gas migration and perimeter augmentation in device density", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/1", some 1⟩], quote := "must address landfill gas migration issues and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control all gas producing areas with collection devices", exc := ["excluded under (a)(3)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii", some 5⟩], quote := "must control all gas producing areas, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "exclude segregated asbestos or nondegradable waste areas", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "d", some 27⟩], quote := "Any segregated area of asbestos or nondegradable" },
        { kind := .duty, who := "owner or operator", what := "provide exclusion documentation to Administrator upon request", refs := [⟨UsLaw.Cfr.T40.«s62.16726», "d", some 27⟩], quote := "must be provided to the Administrator upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "exclude nonproductive area contributing less than 1 percent NMOC", amt := "< 1 %", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii/A", some 6⟩], quote := "Any nonproductive area of the landfill may" },
        { kind := .duty, who := "owner or operator", what := "provide nonproductive area documentation to Administrator upon request", quote := "documented and provided to the Administrator upon" },
        { kind := .duty, who := "owner or operator", what := "calculate NMOC emissions for each proposed excluded section", quote := "A separate NMOC emissions estimate must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "NMOC emission rate", what := "compute Qi using Equation 7", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii", some 5⟩], quote := "computed using Equation 7: Where: Qi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii/B", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute separated closed area emissions via Equation 3 or 7", cond := ["proposing to exclude physically separated closed areas"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/ii/A", some 6⟩], quote := "computed using either Equation 3 in § 62.16718" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use field testing values for k and CNMOC if available", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "The values for k and CNMOC determined" },
        { kind := .duty, who := "owner or operator", what := "use default or alternative values from § 62.16718", cond := ["field testing has not been performed"], refs := [⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "default values for k, Lo, and CNMOC" },
        { kind := .permission, who := "owner or operator", what := "subtract documented nondegradable waste mass from total section mass", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "a/3/i", some 4⟩], quote := "nondegradable solid waste contained within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct gas collection devices using specified equipment/procedures", cond := ["seeking to comply with § 62.16714(b)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "b/3", some 12⟩], quote := "must construct the gas collection devices using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct extraction components from specified corrosion-resistant materials", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "must be constructed of polyvinyl chloride (PVC)," },
        { kind := .duty, who := "owner or operator", what := "extend collection system to comply with emission standards", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "collection system must extend as necessary to" },
        { kind := .duty, who := "owner or operator", what := "perforate collection devices to admit gas without impairing flow", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "must be perforated to allow gas entry" },
        { kind := .duty, who := "owner or operator", what := "position perforations to prevent excessive air infiltration", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "Perforations must be situated with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place vertical wells without endangering liners", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "Vertical wells must be placed so as" },
        { kind := .duty, who := "owner or operator", what := "construct trenches with cross-section allowing proper pipe placement", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "must be of sufficient cross-section so as" },
        { kind := .duty, who := "owner or operator", what := "design collection devices to prevent indirect air/gas/refuse short circuiting", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "must be designed so as not to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "b/3", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "connect collection devices to header pipes above or below surface", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "Collection devices may be connected to the" },
        { kind := .duty, who := "owner or operator", what := "include throttle valve, seals, and sampling port in connector", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "connector assembly must include a positive closing" },
        { kind := .duty, who := "owner or operator", what := "construct connector devices of specified nonporous materials", refs := [⟨UsLaw.Cfr.T40.«s62.16728», "b", some 9⟩], quote := "must be constructed of PVC, HDPE, fiberglass," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convey landfill gas to control system through header pipes", cond := ["seeking to comply with § 62.16714(c)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c/2", some 15⟩], quote := "must convey the landfill gas to a" },
        { kind := .duty, who := "owner or operator", what := "size gas mover equipment for maximum expected flow rate", cond := ["seeking to comply with § 62.16714(c)"], refs := [⟨UsLaw.Cfr.T40.«s62.16714», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c/2", some 15⟩], quote := "gas mover equipment must be sized to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow data to project maximum flow for existing systems", cond := ["flow data exist"], refs := [⟨UsLaw.Cfr.T40.«s62.16728», "c", some 13⟩], quote := "the flow data must be used to" },
        { kind := .duty, who := "owner or operator", what := "use procedures in paragraph (c)(2) if no flow data exist", cond := ["no flow data exist"], refs := [⟨UsLaw.Cfr.T40.«s62.16728», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c/2", some 15⟩], quote := "If no flow data exist, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16728», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum flow rate under § 62.16720(a)(1) for new systems", refs := [⟨UsLaw.Cfr.T40.«s62.16720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "c", some 13⟩], quote := "maximum flow rate must be in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_16730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.16730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩, rules := [{ kind := .definition, who := "Achieve final compliance", what := "connecting and operating collection and control system", quote := "Achieve final compliance means to connect" },
        { kind := .duty, who := "landfill owner or operator", what := "conduct initial performance test", when := "within 180 days after final compliance", refs := [⟨UsLaw.Cfr.T40.«s62.16730», "", none⟩], quote := "initial performance test must be conducted" },
        { kind := .definition, who := "Active collection system", what := "gas collection system using gas mover equipment", quote := "Active collection system means a gas" },
        { kind := .definition, who := "Active landfill", what := "landfill placing solid waste or planned to", quote := "Active landfill means a landfill in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16730», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or authorized representative", scope := "landfills covered by federal plan", quote := "Administrator of the EPA or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.16730», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "director of state agency or authorized representative", scope := "landfills covered by approved state plan", quote := "director of the state air pollution" },
        { kind := .definition, who := "Award contract", what := "entering legally binding agreements without cancellation loss", quote := "Award contract means the MSW landfill" },
        { kind := .permission, who := "MSW landfill owner or operator", what := "award multiple contracts to install system", quote := "owner or operator may award a" },
        { kind := .duty, who := "MSW landfill owner or operator", what := "award contract to initiate on-site construction", quote := "must award a contract or contracts" },
        { kind := .definition, who := "Closed landfill", what := "landfill where solid waste no longer placed", refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/4", some 4⟩], quote := "Closed landfill means a landfill in" },
        { kind := .definition, who := "Closed area", what := "separately lined area where waste not placed", quote := "Closed area means a separately lined" },
        { kind := .duty, who := "MSW landfill owner or operator", what := "separately line area to prevent gas migration", quote := "The area must be separately lined" },
        { kind := .definition, who := "Closed landfill subcategory", what := "closed landfill submitting closure report by 2017-09-27", refs := [⟨UsLaw.Cfr.T40.«s62.16724», "f", some 26⟩], quote := "Closed landfill subcategory means a closed" },
        { kind := .definition, who := "Closure", what := "point in time landfill becomes closed landfill", quote := "Closure means that point in time" },
        { kind := .definition, who := "Commercial solid waste", what := "solid waste generated by stores offices restaurants", quote := "Commercial solid waste means all types" },
        { kind := .definition, who := "Complete on-site construction", what := "necessary components on site and ready", quote := "Complete on-site construction means that all" },
        { kind := .definition, who := "Controlled landfill", what := "landfill requiring collection and control systems", refs := [⟨UsLaw.Cfr.T40.«s62.16714», "e/2", some 35⟩], quote := "Controlled landfill means any landfill at" },
        { kind := .definition, who := "Corrective action analysis", what := "description of measures and explanation of selection", quote := "Corrective action analysis means a description" },
        { kind := .definition, who := "Design capacity", what := "maximum solid waste landfill can accept", quote := "Design capacity means the maximum amount" },
        { kind := .duty, who := "owner or operator", what := "recalculate site-specific density annually", cond := ["converting design capacity between volume and mass"], amt := "2500000 megagrams, 2500000 cubic meters", quote := "which must be recalculated annually" },
        { kind := .definition, who := "Disposal facility", what := "contiguous land and structures for waste disposal", quote := "Disposal facility means all contiguous land" },
        { kind := .definition, who := "Emission rate cutoff", what := "threshold annual rate triggering required control", quote := "Emission rate cutoff means the threshold" },
        { kind := .definition, who := "Enclosed combustor", what := "enclosed firebox maintaining relatively constant peak temperature", quote := "Enclosed combustor means an enclosed firebox" },
        { kind := .definition, who := "EPA approved state plan", what := "state plan approved to implement subpart Cf", quote := "EPA approved state plan means a" },
        { kind := .definition, who := "Flare", what := "open combustor without enclosure or shroud", quote := "Flare means an open combustor without" },
        { kind := .definition, who := "Final control plan", what := "plan describing collection and control system", refs := [⟨UsLaw.Cfr.T40.«s62.16716», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16728», "", none⟩], quote := "Final control plan (Collection and control" },
        { kind := .duty, who := "professional engineer", what := "prepare collection and control system design plan", quote := "must be prepared by a professional" },
        { kind := .definition, who := "Gas mover equipment", what := "equipment used to transport landfill gas", quote := "Gas mover equipment means the equipment" },
        { kind := .definition, who := "Gust", what := "highest instantaneous wind speed over 3-second running average", quote := "Gust means the highest instantaneous wind" },
        { kind := .definition, who := "Indian Country", what := "land within reservation, dependent communities, allotments", quote := "Indian Country means all land within" },
        { kind := .definition, who := "Initiate on-site construction", what := "beginning installation, preparation, or alteration of system", quote := "Initiate on-site construction means to begin" },
        { kind := .definition, who := "Household waste", what := "solid waste derived from households", quote := "Household waste means any solid waste" },
        { kind := .definition, who := "Segregated yard waste", what := "vegetative matter from cutting grass pruning weeding", quote := "Segregated yard waste means vegetative matter" },
        { kind := .definition, who := "Industrial solid waste", what := "nonhazardous waste generated by industrial processes", quote := "Industrial solid waste means solid waste" },
        { kind := .definition, who := "Interior well", what := "well located inside perimeter of landfill waste", quote := "Interior well means any well or" },
        { kind := .definition, who := "Landfill", what := "land area or excavation for permanent disposal", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩], quote := "Landfill means an area of land" },
        { kind := .definition, who := "Lateral expansion", what := "horizontal expansion of landfill waste boundaries", quote := "Lateral expansion means a horizontal expansion" },
        { kind := .definition, who := "Leachate recirculation", what := "taking collected leachate and reapplying to landfill", quote := "Leachate recirculation means the practice of" },
        { kind := .definition, who := "Legacy controlled landfill", what := "MSW landfill submitting design plan before 2021-05-21", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2/i", some 10⟩], quote := "Legacy controlled landfill means any MSW" },
        { kind := .definition, who := "Modification", what := "permitted volume capacity increase by lateral/vertical expansion", quote := "Modification means an increase in the" },
        { kind := .definition, who := "Municipal solid waste landfill", what := "disposal facility where household waste is placed", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩], quote := "Municipal solid waste landfill or MSW" },
        { kind := .definition, who := "Municipal solid waste landfill emissions", what := "gas generated by organic waste decomposition/evolution", quote := "Municipal solid waste landfill emissions or" },
        { kind := .definition, who := "NMOC", what := "nonmethane organic compounds measured per regulations", refs := [⟨UsLaw.Cfr.T40.«s62.16718», "", none⟩], quote := "NMOC means nonmethane organic compounds," },
        { kind := .definition, who := "Negative declaration letter", what := "letter declaring no state MSW landfills needing control", quote := "Negative declaration letter means a letter" },
        { kind := .definition, who := "Nondegradable waste", what := "waste not decomposing chemically or microbiologically", quote := "Nondegradable waste means any waste" },
        { kind := .definition, who := "Passive collection system", what := "system solely using positive pressure to move gas", quote := "Passive collection system means a gas" },
        { kind := .definition, who := "Protectorate", what := "American Samoa, Puerto Rico, DC, Guam, CNMI, USVI", quote := "Protectorate means American Samoa, the Commonwealth" },
        { kind := .definition, who := "Root cause analysis", what := "investigation determining causes of wellhead positive pressure", quote := "Root cause analysis means an assessment" },
        { kind := .definition, who := "Sludge", what := "meaning defined in 40 CFR 258.2", refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩], quote := "Sludge means the term sludge as" },
        { kind := .definition, who := "Solid waste", what := "meaning defined in 40 CFR 258.2", refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩], quote := "Solid waste means the term solid" },
        { kind := .definition, who := "State", what := "any 50 US states and US protectorates", quote := "State means any of the 50" },
        { kind := .definition, who := "State plan", what := "section 111(d) plan implementing subpart Cf", quote := "State plan means a plan submitted" },
        { kind := .definition, who := "Sufficient density", what := "component spacing necessary to maintain emission control", quote := "Sufficient density means any number, spacing," },
        { kind := .definition, who := "Sufficient extraction rate", what := "rate maintaining negative pressure without air infiltration", quote := "Sufficient extraction rate means a rate" },
        { kind := .definition, who := "Treated landfill gas", what := "landfill gas processed in treatment system", quote := "Treated landfill gas means landfill gas" },
        { kind := .definition, who := "Treatment system", what := "system filtering, de-watering, and compressing landfill gas", quote := "Treatment system means a system that" },
        { kind := .definition, who := "Tribal plan", what := "plan submitted by Tribal Authority implementing subpart Cf", quote := "Tribal plan means a plan submitted" },
        { kind := .definition, who := "Untreated landfill gas", what := "any landfill gas that is not treated", quote := "Untreated landfill gas means any landfill" },
        { kind := .exemption, who := "MSW landfill owner or operator", what := "need not re-complete increments completed under previous regulations", quote := "Increments of progress that have already" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1700», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no existing primary aluminum reduction plants", scope := "Connecticut", quote := "certifying that there are no existing primary" }] }],
    worded := [none] }

noncomputable def c_s62_1725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1725», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no HMIWI units operating within jurisdiction", scope := "Connecticut", quote := "certifying no Hospital/Medical/Infectious Waste Incineration units" }] }],
    worded := [none] }

noncomputable def c_s62_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1750», "", none⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "negative declaration certifying no CISWI units operating within jurisdiction", scope := "Connecticut", quote := "certifying no Commercial and Industrial Solid Waste" }] }],
    worded := [none] }

noncomputable def c_s62_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1850», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no existing phosphate fertilizer plants", scope := "Delaware", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_1875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "state plan for sulfuric acid mist from existing sulfuric acid plants", scope := "Delaware", quote := "State implementation plan for control of sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "plan officially submitted September 8, 1978 and amended December 29, 1980", quote := "plan was officially submitted on September 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1875», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Allied Chemical Company facility", what := "identified as sulfuric acid plant covered by Delaware plan", scope := "Claymont, DE", quote := "Allied Chemical Company, Claymont" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1900», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no kraft pulp mills within jurisdiction", scope := "Delaware", quote := "certifying that there are no kraft pulp" }] }],
    worded := [none] }

noncomputable def c_s62_1925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1925», "", none⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "negative declaration certifying no primary aluminum reduction plants within jurisdiction", scope := "Delaware", quote := "certifying that there are no primary aluminum" }] }],
    worded := [none] }

noncomputable def c_s62_1950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Delaware", what := "section 111(d) plan for landfills implementing subpart Cc", quote := "Section 111(d) plan for municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Delaware Administrative Code 1120 Section 30", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/i", some 6⟩], quote := "which the EPA incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of municipal solid waste landfills", what := "must comply with requirements in paragraph (b)", when := "after March 23, 2020", scope := "Delaware", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩], quote := "must comply with the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved Delaware landfill material incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "Title 7 Delaware Administrative Code 1120 section 30.0", what := "incorporated by reference into Delaware landfill plan", refs := [⟨UsLaw.Cfr.T40.«s62.1950», "b", some 1⟩], quote := "30.0 Standards of Performance for Municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1950», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s62_15120, c_s62_15125, c_s62_15130, c_s62_15135, c_s62_15140, c_s62_15145, c_s62_15150, c_s62_15155, c_s62_15160, c_s62_15165, c_s62_15170, c_s62_15175, c_s62_15180, c_s62_15185, c_s62_15190, c_s62_15195, c_s62_15200, c_s62_15205, c_s62_15210, c_s62_15215, c_s62_15220, c_s62_15225, c_s62_15230, c_s62_15235, c_s62_15240, c_s62_15245, c_s62_15250, c_s62_15255, c_s62_15260, c_s62_15265, c_s62_15270, c_s62_15275, c_s62_15280, c_s62_15285, c_s62_15290, c_s62_15295, c_s62_15300, c_s62_15305, c_s62_15310, c_s62_15315, c_s62_15320, c_s62_15325, c_s62_15330, c_s62_15335, c_s62_15340, c_s62_15345, c_s62_15350, c_s62_15355, c_s62_15360, c_s62_15365, c_s62_15370, c_s62_15375, c_s62_15380, c_s62_15385, c_s62_15390, c_s62_15395, c_s62_15400, c_s62_15405, c_s62_15410, c_s62_15855, c_s62_15860, c_s62_15865, c_s62_15870, c_s62_15875, c_s62_15885, c_s62_15890, c_s62_15895, c_s62_15900, c_s62_15905, c_s62_15910, c_s62_15915, c_s62_15920, c_s62_15925, c_s62_15930, c_s62_15935, c_s62_15940, c_s62_15945, c_s62_15950, c_s62_15955, c_s62_15960, c_s62_15965, c_s62_15970, c_s62_15980, c_s62_15985, c_s62_15990, c_s62_15995, c_s62_1600, c_s62_16000, c_s62_16005, c_s62_16010, c_s62_16015, c_s62_16020, c_s62_16025, c_s62_16030, c_s62_16035, c_s62_16040, c_s62_16045, c_s62_16050, c_s62_1625, c_s62_1650, c_s62_16710, c_s62_16711, c_s62_16712, c_s62_16714, c_s62_16716, c_s62_16718, c_s62_16720, c_s62_16722, c_s62_16724, c_s62_16726, c_s62_16728, c_s62_16730, c_s62_1700, c_s62_1725, c_s62_1750, c_s62_1850, c_s62_1875, c_s62_1900, c_s62_1925, c_s62_1950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_15120, c_s62_15125, c_s62_15130, c_s62_15135, c_s62_15140, c_s62_15145, c_s62_15150, c_s62_15155, c_s62_15160, c_s62_15165, c_s62_15170, c_s62_15175, c_s62_15180, c_s62_15185, c_s62_15190, c_s62_15195, c_s62_15200, c_s62_15205, c_s62_15210, c_s62_15215, c_s62_15220, c_s62_15225, c_s62_15230, c_s62_15235, c_s62_15240, c_s62_15245, c_s62_15250, c_s62_15255, c_s62_15260, c_s62_15265, c_s62_15270, c_s62_15275, c_s62_15280, c_s62_15285, c_s62_15290, c_s62_15295, c_s62_15300, c_s62_15305, c_s62_15310, c_s62_15315, c_s62_15320, c_s62_15325, c_s62_15330, c_s62_15335, c_s62_15340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_15345, c_s62_15350, c_s62_15355, c_s62_15360, c_s62_15365, c_s62_15370, c_s62_15375, c_s62_15380, c_s62_15385, c_s62_15390, c_s62_15395, c_s62_15400, c_s62_15405, c_s62_15410, c_s62_15855, c_s62_15860, c_s62_15865, c_s62_15870, c_s62_15875, c_s62_15885, c_s62_15890, c_s62_15895, c_s62_15900, c_s62_15905, c_s62_15910, c_s62_15915, c_s62_15920, c_s62_15925, c_s62_15930, c_s62_15935, c_s62_15940, c_s62_15945, c_s62_15950, c_s62_15955, c_s62_15960, c_s62_15965, c_s62_15970, c_s62_15980, c_s62_15985, c_s62_15990, c_s62_15995, c_s62_1600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_16000, c_s62_16005, c_s62_16010, c_s62_16015, c_s62_16020, c_s62_16025, c_s62_16030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62_16035, c_s62_16040, c_s62_16045, c_s62_16050, c_s62_1625, c_s62_1650, c_s62_16710, c_s62_16711, c_s62_16712, c_s62_16714, c_s62_16716, c_s62_16718, c_s62_16720, c_s62_16722, c_s62_16724].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s62_16726, c_s62_16728, c_s62_16730, c_s62_1700, c_s62_1725, c_s62_1750, c_s62_1850, c_s62_1875, c_s62_1900, c_s62_1925, c_s62_1950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N121
