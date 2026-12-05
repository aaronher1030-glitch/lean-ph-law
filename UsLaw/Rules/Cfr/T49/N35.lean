import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N35
open UsLaw

noncomputable def c_s395_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use only registered ELDs listed by FMCSA", quote := "must use only an ELD that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/1", some 2⟩, rules := [{ kind := .other, who := "motor carrier and support personnel", what := "govern ELD user rights management", refs := [⟨UsLaw.Cfr.T49.«s395.22», "b/2", some 3⟩], quote := "This paragraph applies to a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "manage ELD accounts and ensure authenticated accounts", quote := "Manage ELD accounts, including creating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "assign unique username with user identification data", quote := "Assign a unique ELD username to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver's license is valid and corresponds", quote := "Ensure that a driver's license used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure entered account creation information is accurate", quote := "Ensure that information entered to create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's first and last name", quote := "A driver's first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include unique ELD username selected by carrier", quote := "A unique ELD username selected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's valid driver's license number", quote := "The driver's valid driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include issuing State or jurisdiction of license", quote := "The State or jurisdiction that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use license or Social Security number as username", quote := "must not be used as, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d/1", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include support personnel name from government ID", quote := "The individual's first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d/2", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include unique username for support personnel", quote := "A unique ELD username selected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "e", some 18⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require drivers and personnel log in properly", quote := "must require that its drivers and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "f", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure ELD is calibrated and maintained", quote := "ensure that an ELD is calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "g", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure portable ELD is mounted and visible", cond := ["driver uses portable ELD"], quote := "ensure that the ELD is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/1", some 22⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses data transfer instruction sheet", quote := "An instruction sheet for the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/2", some 23⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses malfunction procedure instruction sheet", quote := "An instruction sheet for the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/3", some 24⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses 8-day supply graph-grids; retain ELD backup; protect driver privacy", amt := "8 days, 6 months", quote := "A supply of blank driver's records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "j", some 26⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce ELD records electronically to safety official", refs := [⟨UsLaw.Cfr.T49.«s390.29», "", none⟩], quote := "must produce ELD records in an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26] }

noncomputable def c_s395_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "provide information required by ELD and carrier", quote := "provide the information the ELD requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "input off duty status when applicable", quote := "“Off duty” or “OFF” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "input sleeper berth status only when used", quote := "“Sleeper berth” or “SB” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "input driving duty status when applicable", quote := "“Driving” or “D” or “3”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "input on-duty not driving status when applicable", quote := "“On-duty not driving” or “ON”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "driver", what := "manually input annotations when applicable", quote := "Annotations, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "driver", what := "manually input driver location description when prompted", quote := "Driver's location description, when prompted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "driver", what := "manually input output file comment when directed", quote := "Output file comment, when directed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify CMV power unit", quote := "Commercial motor vehicle power unit number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify trailer number(s)", cond := ["applicable"], quote := "Trailer number(s), if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify shipping document number", cond := ["applicable"], quote := "Shipping document number, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "d", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "produce and transfer ELD records on request", quote := "produce and transfer from an ELD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "a", some 0⟩, rules := [{ kind := .effect, who := "ELD", what := "record data elements under appendix A", quote := "automatically records the data elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record date", quote := "Date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record time", quote := "Time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record CMV geographic location information", quote := "CMV geographic location information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record engine hours", quote := "Engine hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record vehicle miles", quote := "Vehicle miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record driver or user identification data", quote := "Driver or authenticated user identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record vehicle identification data", quote := "Vehicle identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record motor carrier identification data", quote := "Motor carrier identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "c", some 10⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on status change", refs := [⟨UsLaw.Cfr.T49.«s395.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "d/1", some 12⟩, rules := [{ kind := .effect, who := "ELD", what := "record intermediate data elements hourly while moving", when := "no status change in 1 hour", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "automatically records an intermediate recording that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "d/2", some 13⟩, rules := [{ kind := .effect, who := "ELD", what := "leave hours/miles blank and reduce location resolution", cond := ["driver indicates authorized personal use"], refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩], quote := "will be left blank and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "e", some 14⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on special driving change", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "f", some 15⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1), (2), (6) on daily certification", refs := [⟨UsLaw.Cfr.T49.«s395.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩], quote := "records the date, time and driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "g", some 16⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(2), (4)-(8) on log in/out", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "h", some 17⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on engine power event", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "i", some 18⟩, rules := [{ kind := .effect, who := "ELD", what := "log location with single decimal point resolution", cond := ["driver indicates authorized personal use"], refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩], quote := "logged with a single decimal point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "j", some 19⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(2), (4)-(8) on malfunction event", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s395_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "configure ELD to authorize special driving categories", refs := [⟨UsLaw.Cfr.T49.«s395.28», "a/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s395.28», "a/ii", some 2⟩], quote := "may configure an ELD to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/i", some 1⟩, rules := [{ kind := .effect, who := "motor carrier", what := "authorize personal use category", quote := "Authorized personal use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "motor carrier", what := "authorize yard moves category", quote := "Yard moves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "i", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "select special category before start and deselect", refs := [⟨UsLaw.Cfr.T49.«s395.28», "a", some 0⟩], quote := "Must select on the ELD the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "ii", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "annotate ELD record describing activity; configure exempt driver; annotate other exemptions", refs := [⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "annotate the driver's ELD record describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s395_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive without taking 10 consecutive hours off duty", amt := "10 consecutive hours", quote := "driver may not drive without first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive after 14 consecutive hours after coming on duty", amt := "14 consecutive hours, 10 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/1", some 1⟩], quote := "driver may not drive after a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "driver", what := "drive total of 11 hours during 14-hour period", amt := "11 hours", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩], quote := "driver may drive a total of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive if over 8 hours driving without 30-minute interruption", exc := ["short-haul exceptions apply"], amt := "8 hours, 30 minutes", quote := "driving is not permitted if more" },
        { kind := .prohibition, who := "motor carrier and driver", what := "permit or drive property-carrying CMV over 60 hours in 7 days", cond := ["employing carrier does not operate every day"], amt := "60 hours, 7 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.3», "ii/1", some 5⟩], quote := "No motor carrier shall permit or" },
        { kind := .prohibition, who := "motor carrier and driver", what := "permit or drive property-carrying CMV over 70 hours in 8 days", cond := ["employing carrier operates every day of week"], amt := "70 hours, 8 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.3», "ii/2", some 6⟩], quote := "No motor carrier shall permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "ii/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "period of 7 or 8 consecutive days", what := "ends upon beginning of 34 or more consecutive off-duty hours", amt := "34 consecutive hours", quote := "Any period of 7 consecutive days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s395_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "a", some 0⟩, rules := [{ kind := .duty, who := "driver and motor carrier", what := "ensure driver's ELD records are accurate", quote := "must ensure that the driver's ELD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "review, edit, enter missing info, and certify", quote := "review the driver's ELD records, edit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "affirmatively certify records immediately after final entry", quote := "certify the driver's records by affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "submit certified ELD records to motor carrier", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩], quote := "submit the driver's certified ELD records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "recertify record after edits are made", quote := "must recertify the record after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/1", some 7⟩, rules := [{ kind := .permission, who := "driver", what := "edit, enter missing information, and annotate ELD events", quote := "may edit, enter missing information, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "driver or support personnel", what := "annotate each change or addition to record", quote := "must annotate each change or addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/3", some 9⟩, rules := [{ kind := .permission, who := "team drivers", what := "edit and reassign driving time between co-drivers", quote := "driving time may be edited and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/1", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request edits to driver's submitted duty records", quote := "may request edits to a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "request edits before driver submits electronic records", quote := "may not request edits to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/3", some 13⟩, rules := [{ kind := .duty, who := "driver", what := "confirm or reject edits requested by others", quote := "require the driver's electronic confirmation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "e", some 14⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "coerce driver to make false certification", quote := "may not coerce a driver to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "f", some 15⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "alter or erase original HOS source data", quote := "must not alter or erase, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ELD", what := "associate non-authenticated operation with \"Unidentified Driver\" account", quote := "associate the non-authenticated operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "assume unassigned records belonging to driver", quote := "Assume any records that belong to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "indicate unassigned records are not attributable", quote := "Indicate that the records are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "annotate unassigned record explaining why unassigned", quote := "Annotate the record, explaining why the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "assign unassigned record to appropriate driver", quote := "Assign the record to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain unidentified driving records for 6 months", amt := "6 months", quote := "retain unidentified driving records for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make unidentified driving records available during inspection", quote := "make available unidentified driving records from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s395_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "give written notice of ELD malfunction", when := "within 24 hours", quote := "provide written notice of the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "reconstruct record of duty status on paper", exc := ["driver possesses or records retrievable"], amt := "7 days", refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "Reconstruct the record of duty status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "prepare paper log manually until ELD serviced", refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "Continue to manually prepare a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "b", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "provide safety official manually kept records", refs := [⟨UsLaw.Cfr.T49.«s395.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.34», "a/3", some 3⟩], quote := "provide the authorized safety official the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "c", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "follow recommendations in resolving data inconsistency", quote := "follow the motor carrier's and ELD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "correct ELD malfunction within 8 days", amt := "8 days", quote := "take actions to correct the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA within 5 days for extension", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s395.34», "a/1", some 1⟩], quote := "notify the FMCSA Division Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include carrier representative contact information", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include make, model, and serial number", quote := "The make, model, and serial number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include date and location of ELD malfunction", quote := "The date and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "explain good faith efforts and need for time", amt := "8 days", quote := "A concise statement describing actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/3", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow additional period for ELD repair", quote := "FMCSA may allow an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/4", some 14⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice of extension determination", quote := "FMCSA will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/5", some 15⟩, rules := [{ kind := .effect, who := "motor carrier", what := "deemed in compliance pending FMCSA extension determination", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s395.34», "d/2", some 8⟩], quote := "deemed in compliance with § 395.8(a)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require driver to go through carrier for ELD records", quote := "must not introduce a process that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.36», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide driver access and copies of retained records", refs := [⟨UsLaw.Cfr.T49.«s395.8», "k", some 68⟩, ⟨UsLaw.Cfr.T49.«s395.36», "a", some 0⟩], quote := "provide a driver with access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s395_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish notice to enforce other edition of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "must publish notice of the change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate ANSI INCITS 4-1986 by reference", quote := "ANSI INCITS 4-1986 (R2012), American" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate ANSI INCITS 446-2008 by reference", quote := "ANSI INCITS 446-2008 (R2013), American" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate Bluetooth Core Package 2.1+EDR by reference", quote := "Covered Core Package version 2.1 +" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IEEE Std 1667-2009 by reference", quote := "IEEE Std 1667-2009, IEEE Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/1", some 11⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 3565 by reference", quote := "IETF RFC 3565, Use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/2", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 4056 by reference", quote := "IETF RFC 4056, Use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/3", some 13⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5246 by reference", quote := "IETF RFC 5246, The Transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/4", some 14⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5321 by reference", quote := "IETF RFC 5321, Simple Mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/5", some 15⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5322 by reference", quote := "IETF RFC 5322, Internet Message" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/6", some 16⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5751 by reference", quote := "IETF RFC 5751, Secure/Multipurpose Internet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/7", some 17⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 7230 by reference", quote := "IETF RFC 7230, Hypertext Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/8", some 18⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 7231 by reference", quote := "IETF RFC 7231, Hypertext Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f/1", some 20⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate FIPS PUB 197 by reference", quote := "Federal Information Processing Standards Publication (FIPS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f/2", some 21⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate SP 800-32 by reference", quote := "SP 800-32, Introduction to Public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g/1", some 23⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate USB Specification 2.0 by reference", quote := "Universal Serial Bus Specification, Revision 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h/1", some 26⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate W3C Recommendation 27 SOAP 1.2 by reference", quote := "W3C Recommendation 27, SOAP Version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s395_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 10 hours post-rest", amt := "10 hours, 8 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "More than 10 hours following 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV after 15 hours on duty", amt := "15 hours, 8 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "after having been on duty 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 60 hours in 7 days", cond := ["employing carrier does not operate every day"], amt := "60 hours, 7 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "Having been on duty 60 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 70 hours in 8 days", cond := ["employing carrier operates every day of week"], amt := "70 hours, 8 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "Having been on duty 70 hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s395_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require each driver to record duty status for each 24-hour period", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii", some 10⟩], quote := "must require each driver used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "install and require drivers to use ELD to record duty status", when := "no later than December 18, 2017", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩], quote := "must install and require each of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "motor carrier", what := "require driver to record duty status manually rather than use ELD", cond := ["driver meets operating conditions in paragraphs 1-4"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/4", some 8⟩], quote := "may require a driver to record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "record duty status in duplicate on specified grid for 24-hour period", refs := [⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩], quote := "must be recorded in duplicate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require each driver to record record of duty status per A or B", when := "until December 18, 2017", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/B", some 12⟩], quote := "until December 18, 2017, a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "record duty status using method under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1", some 1⟩], quote := "Record the driver's duty status using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "submit record of duty status to carrier within 13 days", quote := "Submit the driver's record of duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b", some 16⟩, rules := [{ kind := .duty, who := "driver", what := "record duty status as Off duty, Sleeper berth, Driving, or On-duty", refs := [⟨UsLaw.Cfr.T49.«s395.8», "b/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/4", some 20⟩], quote := "duty status shall be recorded as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "c", some 21⟩, rules := [{ kind := .duty, who := "driver", what := "record city, town, or village with State abbreviation for status change", quote := "name of the city, town, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "include specified items on form in addition to grid", refs := [⟨UsLaw.Cfr.T49.«s395.8», "d/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/5", some 27⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/6", some 28⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/7", some 29⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/8", some 30⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/9", some 31⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/10", some 32⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/11", some 33⟩], quote := "following information must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/1", some 35⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "make false report in connection with duty status", quote := "No driver or motor carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/2", some 36⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "tamper with or degrade signal transmission or reception of an ELD", quote := "No driver or motor carrier may disable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/3", some 37⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "permit or require another person to tamper with or degrade ELD", quote := "No driver or motor carrier may permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/1", some 39⟩, rules := [{ kind := .duty, who := "driver", what := "keep records of duty status current to time of last change", quote := "Drivers shall keep their records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/2", some 40⟩, rules := [{ kind := .duty, who := "driver", what := "make all entries relating to duty status legibly and personally", quote := "must be legible and made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/3", some 41⟩, rules := [{ kind := .duty, who := "driver", what := "show month, day, and year for beginning of 24-hour period", quote := "month, day and year for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/4", some 42⟩, rules := [{ kind := .duty, who := "driver", what := "record total mileage driven during 24-hour period on form", quote := "Total mileage driven during the 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/5", some 43⟩, rules := [{ kind := .duty, who := "driver", what := "show vehicle identification number or license and State on record", quote := "driver shall show the number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/6", some 44⟩, rules := [{ kind := .duty, who := "driver", what := "show name of motor carrier and work times on form", quote := "name(s) of the motor carrier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/7", some 45⟩, rules := [{ kind := .duty, who := "driver", what := "certify correctness of entries by signing form with legal name", quote := "driver shall certify to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/i", some 47⟩, rules := [{ kind := .procedure, who := "driver", what := "prepare, maintain, and submit record using home terminal time standard", quote := "prepared, maintained, and submitted using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/ii", some 48⟩, rules := [{ kind := .definition, who := "7 or 8 consecutive days", what := "7 or 8 consecutive 24-hour periods designated by carrier", quote := "term “7 or 8 consecutive days”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/iii", some 49⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "identify starting time, preprint one-hour increments, Midnight, and Noon", quote := "24-hour period starting time must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/9", some 50⟩, rules := [{ kind := .duty, who := "driver", what := "show motor carrier's main office address on duty status form", quote := "main office address shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/10", some 51⟩, rules := [{ kind := .permission, who := "driver", what := "record two or more consecutive 24-hour off duty periods on one record", quote := "consecutive 24-hour periods off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/11", some 52⟩, rules := [{ kind := .duty, who := "driver", what := "enter total hours in each duty status totaling 24 hours", quote := "total hours in each duty status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/12", some 53⟩, rules := [{ kind := .duty, who := "driver", what := "show shipping document numbers or shipper name and commodity on record", quote := "Shipping document number(s) or name of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩, rules := [{ kind := .duty, who := "motor carrier", what := "incorporate graph grid and paragraph (d) information into recordkeeping system", refs := [⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩], quote := "following graph grid must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h", some 55⟩, rules := [{ kind := .duty, who := "driver", what := "complete graph grid horizontally or vertically per paragraphs (h)(1)-(5)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "h/1", some 56⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/2", some 57⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/3", some 58⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/4", some 59⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/5", some 60⟩], quote := "completed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/1", some 56⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for off duty time", quote := "continuous line shall be drawn between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/2", some 57⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for sleeper berth time", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of time off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/3", some 58⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for driving time", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/4", some 59⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for on duty not driving", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of time on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/5", some 60⟩, rules := [{ kind := .duty, who := "driver", what := "record name of city, town, or village with State abbreviation", quote := "name of the city, town, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1", some 63⟩, rules := [{ kind := .duty, who := "driver", what := "submit copy of record of duty status to each motor carrier", cond := ["services used by multiple carriers during 24-hour period"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "j/1/i", some 64⟩, ⟨UsLaw.Cfr.T49.«s395.8», "j/1/ii", some 65⟩, ⟨UsLaw.Cfr.T49.«s395.8», "j/1/iii", some 66⟩], quote := "driver shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/2", some 67⟩, rules := [{ kind := .duty, who := "motor carrier", what := "obtain signed statement of duty time before using driver first or intermittently", quote := "Motor carriers, when using a driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "k/1", some 69⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain records of duty status and supporting documents for at least 6 months", quote := "retain records of duty status and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "k/2", some 70⟩, rules := [{ kind := .duty, who := "driver", what := "retain copy of duty status records for previous 7 consecutive days", quote := "driver shall retain a copy of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 69, some 70] }

noncomputable def c_s396_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carriers, officers, drivers, agents, representatives, employees", what := "be knowledgeable of and comply with part rules", quote := "must be knowledgeable of and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "b", some 1⟩, rules := [{ kind := .duty, who := "intermodal equipment providers, officers, agents, representatives, employees", what := "be knowledgeable of and comply with part rules", quote := "must be knowledgeable of and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered farm vehicles and their drivers", what := "part 396 does not apply", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "pipeline welding trucks", what := "rules in this part do not apply", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "do not apply to “pipeline welding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s396_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require drivers to prepare written daily report on operated vehicles", exc := ["intermodal equipment tendered by provider"], refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩], quote := "Every motor carrier shall require its" },
        { kind := .duty, who := "driver", what := "prepare daily written report on each operated vehicle", exc := ["intermodal equipment tendered by provider"], refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩], quote := "every driver shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "identify vehicle and list safety or breakdown defects in report", exc := ["no defect or deficiency discovered or reported"], quote := "The report must identify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "sign the vehicle inspection report", quote := "The driver must sign the report." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "repair listed defects likely to affect safety before permitting operation", quote := "Prior to requiring or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "certify on report that defect repaired or unnecessary before operation", quote := "certify on the driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/4", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain inspection report, repair certification, driver review certification for 3 months", amt := "3 months", quote := "Every motor carrier shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/5", some 20⟩, rules := [{ kind := .exemption, who := "private passenger carrier (nonbusiness), driveaway-towaway, single-CMV carrier", what := "rules in this section do not apply", quote := "The rules in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/6", some 21⟩, rules := [{ kind := .permission, who := "motor carrier or driver", what := "create and maintain paragraph (a) report in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1", some 23⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain process to receive driver reports of damage, defects, or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩], quote := "Every intermodal equipment provider must have" },
        { kind := .duty, who := "driver or motor carrier", what := "report known damage, defects, or deficiencies when returning intermodal equipment", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩], quote := "each driver or motor carrier transporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include operating motor carrier name in intermodal equipment report", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Name of the motor carrier responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include carrier USDOT, provider USDOT, and unique equipment identifying number", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Motor carrier's USDOT number; intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iii", some 36⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include date and time report was submitted", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Date and time the report was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include all safety or breakdown damage, defects, or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/B", some 39⟩], quote := "All damage, defects, or deficiencies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/v", some 40⟩, rules := [{ kind := .duty, who := "driver preparing report", what := "sign the intermodal equipment report", quote := "The signature of the driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/3/i", some 42⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "repair reported defects likely to affect safety before allowing transport", quote := "Prior to allowing or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/3/ii", some 43⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "certify on original report that defects repaired or unnecessary before operation", quote := "certify on the original driver's report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/4", some 44⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain driver report and repair certifications for 3 months", amt := "3 months", quote := "maintain all documentation required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/5", some 45⟩, rules := [{ kind := .permission, who := "intermodal equipment provider, carrier, driver", what := "create and maintain paragraph (b) report in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s396_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a", some 0⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "establish system for carriers and drivers to report safety defects", refs := [⟨UsLaw.Cfr.T49.«s396.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s396.12», "a/2", some 2⟩], quote := "Each intermodal equipment provider must establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include operating motor carrier name in report system documentation", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Name of the motor carrier responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include carrier USDOT, provider USDOT, and unique equipment identifier", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Motor carrier's USDOT number; intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include submission date and time in report system documentation", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Date and time the report was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "report all intermodal equipment defects to provider", exc := ["no defect or deficiency discovered or reported"], refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "All damage, defects, or deficiencies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "driver preparing report", what := "sign the intermodal report", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "The signature of the driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "repair reported defects likely to affect safety before allowing transport", quote := "Prior to allowing or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "certify on original report that defects repaired or unnecessary before operation", quote := "certify on the original driver's report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "d", some 12⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain reports and repair certifications for 3 months", amt := "3 months", quote := "maintain all documentation required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s396_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "be satisfied motor vehicle is in safe operating condition before driving", refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩], quote := "Be satisfied that the motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "review last driver vehicle inspection report before driving", cond := ["required by § 396.11(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/2/i", some 14⟩], quote := "Review the last driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "c", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "sign report acknowledging review and certified repairs before driving", exc := ["listed defects on dropped towed unit"], refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩], quote := "Sign the report to acknowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "d", some 3⟩, rules := [{ kind := .permission, who := "driver, carrier", what := "create and maintain reports in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s396_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with part requirements for driveaway-towaway operations", quote := "Every motor carrier, with respect to" },
        { kind := .exemption, who := "shipment vehicle delivered in driveaway-towaway", what := "maintenance records, DVIR, and periodic inspection not required", refs := [⟨UsLaw.Cfr.T49.«s396.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "shall not be required for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect tow connections, function, and tracking before combination operation", refs := [⟨UsLaw.Cfr.T49.«s396.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.15», "b/3", some 4⟩], quote := "motor carrier shall make a careful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "c", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect tow devices post-trip and repair or replace before reuse", quote := "Motor carriers shall maintain practices to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s396_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "be inspected including minimum appendix A parts", quote := "Every commercial motor vehicle must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect or cause to be inspected controlled motor vehicles", exc := ["provided in § 396.23"], refs := [⟨UsLaw.Cfr.T49.«s396.23», "", none⟩], quote := "motor carriers must inspect or cause" },
        { kind := .duty, who := "intermodal equipment provider", what := "inspect or cause to be inspected interchanged intermodal equipment", exc := ["provided in § 396.23"], refs := [⟨UsLaw.Cfr.T49.«s396.23», "", none⟩], quote := "Intermodal equipment providers must inspect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use CMV without passed inspection in preceding 12 months with documentation", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩], quote := "A motor carrier must not use" },
        { kind := .prohibition, who := "intermodal equipment provider", what := "tender equipment without passed inspection in preceding 12 months with documentation", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩], quote := "intermodal equipment provider must not tender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, rules := [{ kind := .permission, who := "motor carrier", what := "perform required annual inspection for controlled vehicles not under § 396.23(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩], quote := "A motor carrier may perform the" },
        { kind := .permission, who := "intermodal equipment provider", what := "perform required annual inspection for equipment not under § 396.23(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩], quote := "An intermodal equipment provider may perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "e", some 10⟩, rules := [{ kind := .permission, who := "motor carrier or intermodal equipment provider", what := "have qualified commercial business perform annual inspection as agent", refs := [⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.19», "", none⟩], quote := "choose to have a commercial garage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "f", some 11⟩, rules := [{ kind := .effect, who := "vehicle passing qualifying state, provincial, or Mexican periodic inspection", what := "met annual inspection requirements for 12 months", amt := "12 months", quote := "will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "g", some 12⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure CMV parts maintained or promptly repaired to appendix A standards", quote := "responsibility of the motor carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "h", some 13⟩, rules := [{ kind := .penalty, who := "motor carrier or intermodal equipment provider failing proper annual inspection", what := "subject to penalty provisions of 49 U.S.C. 521(b)", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "subject to the penalty provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s396_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "ensure individuals performing annual inspections meet qualification criteria", refs := [⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.17», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/3", some 3⟩], quote := "Motor carriers and intermodal equipment providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "b", some 10⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "retain evidence of inspector qualifications during work and one year after", exc := ["inspections performed under State periodic inspection program"], amt := "1 year", quote := "must retain evidence of that individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s396_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify individual performing inspection in report", quote := "Identifies the individual performing the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify motor carrier or intermodal equipment provider in report", quote := "Identifies the motor carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify date of inspection in report", quote := "Identifies the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify vehicle inspected in report", quote := "Identifies the vehicle inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify components inspected and describe results including sub-standard components", quote := "Identifies the vehicle components inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "certify accuracy and completeness of inspection complying with section", refs := [⟨UsLaw.Cfr.T49.«s396.21», "", none⟩], quote := "Certifies the accuracy and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor carrier, intermodal equipment provider, or responsible entity", what := "retain inspection report where vehicle is housed or maintained", amt := "14 months", quote := "retained by the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier, intermodal equipment provider, or responsible entity", what := "make inspection report available upon demand of authorized official", quote := "must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/3", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "obtain last annual inspection report upon demand of authorized official", cond := ["entity did not perform vehicle's last annual inspection"], quote := "responsible for obtaining the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s396_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "meet inspection requirement through mandatory program determined effective by Administrator", cond := ["vehicle subject to mandatory inspection program"], refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "must meet the requirement of § 396.17" },
        { kind := .permission, who := "government, authorized commercial facility, or self-inspection program", what := "conduct commercial motor vehicle inspections", scope := "US, Canadian Provinces, Yukon, Mexico", quote := "Commercial motor vehicle inspections may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure periodic inspection performed as specified in 396.17", cond := ["FMCSA determines program not as effective"], refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "must ensure that the periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s396_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspections, maintenance, repairs, or service comply with section", refs := [⟨UsLaw.Cfr.T49.«s396.25», "", none⟩], quote := "must ensure that all inspections, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "b", some 1⟩, rules := [{ kind := .definition, who := "brake inspector", what := "employee responsible for ensuring brake operations meet applicable Federal standards", quote := "brake inspector means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier or intermodal equipment provider", what := "require or permit unqualified employee to be responsible for brakes", refs := [⟨UsLaw.Cfr.T49.«s396.25», "d", some 3⟩], quote := "No motor carrier or intermodal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector understands and can perform brake task", quote := "Understands the brake service or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector mastered methods, procedures, tools, and equipment", quote := "Is knowledgeable of and has mastered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector completed qualifying apprenticeship, training, or certification", quote := "Has successfully completed an apprenticeship program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector completed manufacturer or commercial brake training program", amt := "1 year", quote := "Participation in a training program sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector has qualifying fleet maintenance program experience", amt := "1 year", quote := "Experience performing brake maintenance or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector has commercial garage or fleet leasing experience", amt := "1 year", quote := "Experience performing brake maintenance or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "e", some 12⟩, rules := [{ kind := .prohibition, who := "motor carrier or intermodal equipment provider", what := "employ person as brake inspector without maintaining qualification evidence", quote := "No motor carrier or intermodal equipment" },
        { kind := .duty, who := "motor carrier or intermodal equipment provider", what := "maintain qualification evidence at principal place or employment location", when := "employment period plus 1 year", quote := "The evidence must be maintained" },
        { kind := .exemption, who := "motor carrier or intermodal equipment provider", what := "need not maintain air brake qualification evidence for CDL-tested inspectors", quote := "do not have to maintain evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s396_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and intermodal equipment provider", what := "systematically inspect, repair, and maintain controlled vehicles and equipment", quote := "systematically inspect, repair, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parts and accessories", what := "be in safe and proper operating condition at all times", quote := "Parts and accessories shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bus pushout windows, emergency doors, marking lights", what := "be inspected at least every 90 days", quote := "shall be inspected at least every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include vehicle identification and furnisher name if not owned", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "An identification of the vehicle including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include means indicating nature and due date of inspections", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A means to indicate the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include record of inspection, repairs, maintenance date and nature", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A record of inspection, repairs, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include record of bus tests on windows, doors, lights", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A record of tests conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "c", some 8⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "retain records where housed or maintained for specified period", amt := "1 year; 6 months", quote := "The records required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s396_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure each vehicle subject to control is properly lubricated", refs := [⟨UsLaw.Cfr.T49.«s396.5», "", none⟩], quote := "Properly lubricated; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure each vehicle subject to control is free of leaks", refs := [⟨UsLaw.Cfr.T49.«s396.5», "", none⟩], quote := "Free of oil and grease leaks." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s396_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vehicle likely to cause an accident or breakdown", quote := "A motor vehicle shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.7», "b", some 1⟩, rules := [{ kind := .permission, who := "vehicle discovered unsafe on highway", what := "continue operation to nearest repair place if less hazardous", quote := "may be continued in operation only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s396_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA special agent", what := "enter upon and inspect carrier vehicles and intermodal equipment", quote := "is authorized to enter upon and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized FMCSA personnel", what := "use Driver Vehicle Examination Report to record inspection results", quote := "Driver Vehicle Examination Report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized personnel", what := "declare and mark out of service likely accident or breakdown equipment", quote := "Authorized personnel shall declare and mark" },
        { kind := .prohibition, who := "motor carrier, intermodal equipment provider, person", what := "operate or permit operation of out-of-service equipment before repairs", exc := ["towed by crane or hoist"], quote := "No motor carrier or intermodal equipment" },
        { kind := .prohibition, who := "any person", what := "operate emergency towing and out-of-service vehicle combination failing performance rules", quote := "shall not be operated unless such" },
        { kind := .prohibition, who := "any person", what := "remove Out-of-Service Vehicle sticker prior to completed repairs", quote := "No person shall remove the “Out-of-Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "driver receiving inspection report", what := "deliver copy to motor carrier and provider upon arrival or transmit", when := "within 24 hours", quote := "deliver a copy to both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "examine report, correct violations, document intermodal equipment repairs", refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/3", some 16⟩], quote := "Motor carriers and intermodal equipment providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "certify violations corrected on form within 15 days", when := "within 15 days following inspection date", quote := "Certify that all violations noted have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "return roadside inspection form if requested and retain copy for 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.9», "d/3/i", some 7⟩], quote := "return the completed roadside inspection form" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to motor carrier and supervisory employees", cond := ["transporting marked or placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Each officer or employee of the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to person operating or in charge", cond := ["vehicle contains hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Each person who operates or who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "b", some 3⟩, rules := [{ kind := .duty, who := "designated person", what := "know and obey rules in this part", refs := [⟨UsLaw.Cfr.T49.«s397.1», "a", some 0⟩], quote := "must know and obey the rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "ensure motor vehicle is operated on routes minimizing radiological risk", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Ensure that the motor vehicle is operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "consider accident rates, transit time, population, and timing to determine risk", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Consider available information on accident rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "tell driver route to take and that vehicle contains radioactive materials", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Tell the driver which route to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩, rules := [{ kind := .duty, who := "a carrier or person operating a motor vehicle", what := "operate vehicle containing controlled radioactive materials only over preferred routes", exc := ["permitted in paragraph (b)", "permitted in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.101», "f", some 28⟩], quote := "operate the motor vehicle only over preferred routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b/1", some 5⟩, rules := [{ kind := .definition, who := "preferred route", what := "Interstate without State alternative, State-designated route, or both", refs := [⟨UsLaw.Cfr.T49.«s397.103», "", none⟩], quote := "preferred route is an Interstate System highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier or person operating motor vehicle", what := "select routes reducing transit time over preferred route segment", quote := "select routes to reduce time in transit" },
        { kind := .duty, who := "motor carrier or person operating motor vehicle", what := "use Interstate bypass or beltway in place of city preferred route", exc := ["State routing agency designated an alternative route"], quote := "shall be used in place of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c", some 7⟩, rules := [{ kind := .permission, who := "motor vehicle", what := "operate over a non-preferred route", cond := ["deviation conditions in paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.101», "c/2", some 9⟩], quote := "may be operated over a route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/1", some 8⟩, rules := [{ kind := .effect, who := "route deviation", what := "permitted for pickup, delivery, necessary stops, or emergency conditions", refs := [⟨UsLaw.Cfr.T49.«s397.101», "c", some 7⟩], quote := "deviation from the preferred route is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "route selector", what := "select shortest-distance route to or from nearest preferred route location", cond := ["pickup and delivery not over preferred routes"], quote := "route selected must be the shortest-distance route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "route selector", what := "deviate from shortest-distance pickup or delivery route", cond := ["based upon criteria in paragraph (a) to minimize risk", "deviation within distance limits in (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "c/2/ii", some 11⟩], quote := "Deviation from the shortest-distance pickup or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "make stops or emergency deviations under paragraph (a) criteria", exc := ["emergency conditions preclude using criteria due to time"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩], quote := "shall be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d", some 13⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "prepare written route plan and supply copy to driver and shipper", refs := [⟨UsLaw.Cfr.T49.«s397.101», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s397.101», "d/2", some 15⟩], quote := "prepare a written route plan and supply" },
        { kind := .duty, who := "carrier or designated agent", what := "report route variation in amendment to shipper within 30 days", when := "within 30 days following deviation", quote := "reported in an amendment to the route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d/1", some 14⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "include origin, destination, compliant route, planned stops, and estimated times", scope := "route plan", quote := "statement of the origin and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d/2", some 15⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "include emergency telephone numbers for each State entered", scope := "route plan", quote := "Telephone numbers which will access emergency assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "transport highway route controlled radioactive materials on public highway", exc := ["driver trained, possesses certificate, and possesses route plan"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/3", some 27⟩], quote := "No person may transport a package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure driver received written radioactive materials training within preceding two years", when := "within two preceding years", refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/1/iii", some 20⟩], quote := "driver has received within the two preceding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2", some 21⟩, rules := [{ kind := .duty, who := "driver and carrier", what := "possess certificate of training and place copy in qualification file", refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s391.51», "", none⟩], quote := "driver has in his or her immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/3", some 27⟩, rules := [{ kind := .duty, who := "driver", what := "immediately possess route plan and operate motor vehicle accordingly", refs := [⟨UsLaw.Cfr.T49.«s397.101», "d", some 13⟩], quote := "driver has in his or her immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "f", some 28⟩, rules := [{ kind := .permission, who := "person", what := "transport irradiated reactor fuel", cond := ["in compliance with physical security plan under 49 CFR 173.22(c)"], refs := [⟨UsLaw.Cfr.T49.«s173.22», "c", some 16⟩], quote := "transport irradiated reactor fuel only in compliance" },
        { kind := .permission, who := "person", what := "vary from section requirements for security purposes", cond := ["necessary under security plan or 10 CFR part 73"], quote := "Variation for security purposes from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s397_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "a", some 0⟩, rules := [{ kind := .duty, who := "State routing agency", what := "select routes to minimize radiological risk using specified guidelines or equivalent", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "select routes to minimize radiological risk using" },
        { kind := .duty, who := "State routing agency", what := "substantively consult affected local jurisdictions and affected States before designation", when := "before designation", quote := "Designations must be preceded by substantive consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "b", some 1⟩, rules := [{ kind := .power, who := "State routing agencies", what := "designate preferred routes alternative or additional to Interstate System highways", quote := "designate preferred routes as an alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c", some 2⟩, rules := [{ kind := .effect, who := "State-designated route", what := "becomes effective upon notice, written FMCSA acknowledgment, and website publication", refs := [⟨UsLaw.Cfr.T49.«s397.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.103», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.103», "c/3", some 7⟩], quote := "State-designated route is effective when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "d", some 8⟩, rules := [{ kind := .effect, who := "FMCSA", what := "preferred route list and route selection guidelines are available upon request", quote := "available upon request to Federal Motor Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "do not operate vehicle near open fire without precautions", exc := ["driver ascertained vehicle can safely pass without stopping"], quote := "must not be operated near an open fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle containing hazardous materials", what := "do not park within 300 feet of an open fire", quote := "must not be parked within 300 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s397_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke within 25 feet of vehicle with specified materials", quote := "No person may smoke or carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke within 25 feet of specified empty tank vehicle", refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "An empty tank motor vehicle which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor vehicle containing hazardous materials", what := "engine must not operate while vehicle is being fueled", when := "being fueled", quote := "Its engine must not be operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be in control of fueling process at point fuel tank filled", when := "vehicle being fueled", quote := "A person must be in control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "examine each tire at trip start and each parking", quote := "A driver must examine each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "cause flat, leaking, or improperly inflated tire to be corrected", exc := ["driving to nearest safe place for repair"], refs := [⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩], quote := "driver must cause the tire to be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "c", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "cause overheated tire removed to safe distance and stop operation | until: cause of overheating corrected", refs := [⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩], quote := "driver shall immediately cause the overheated tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "d", some 3⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not relieve driver from compliance with §§ 397.5 and 397.7", refs := [⟨UsLaw.Cfr.T49.«s397.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.7», "", none⟩], quote := "does not relieve a driver from the duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier transporting Division 1.1, 1.2, or 1.3 materials", what := "furnish vehicle driver copy of rules in this part", quote := "A copy of the rules in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier transporting Division 1.1, 1.2, or 1.3 materials", what := "furnish driver document with emergency instructions, contacts, and precautions", quote := "A document containing instructions on procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "b", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "sign receipt for documents received under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩], quote := "must sign a receipt for them" },
        { kind := .duty, who := "motor carrier", what := "maintain signed receipt for one year from signature date", quote := "motor carrier shall maintain the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c", some 5⟩, rules := [{ kind := .duty, who := "driver of vehicle with Division 1.1, 1.2, or 1.3 materials", what := "possess, be familiar with, and comply with specified documents", refs := [⟨UsLaw.Cfr.T49.«s397.19», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.19», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.19», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s177.817», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "", none⟩], quote := "must be in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.2», "", none⟩, rules := [{ kind := .duty, who := "motor carrier or other person", what := "comply with parts 390 through 397", cond := ["transporting marked or placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "must comply with the rules in parts" }] }],
    worded := [none] }

noncomputable def c_s397_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person directly affected by highway routing designation", what := "apply to Administrator for preemption determination under 49 U.S.C. 5125", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.69», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "apply to Administrator for waiver of preemption for acknowledged/determined preempted designation", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.69», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "treat joint preemption and waiver application solely as preemption determination", exc := ["ordered otherwise by the Administrator"], quote := "treated and processed solely as an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. 5101 et seq.", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Act means 49 U.S.C. 5101 et" },
        { kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator or designate", quote := "Administrator means the Federal Motor Carrier Safety" },
        { kind := .definition, who := "Hazardous material", what := "substance determined by Secretary to pose unreasonable risk in commercial transport", quote := "Hazardous material means a substance or material" },
        { kind := .definition, who := "Indian tribe", what := "definition contained in 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe has the same meaning as" },
        { kind := .definition, who := "Person", what := "commercial entity, individual, or government offering or transporting hazardous materials", quote := "Person means an individual, firm, copartnership" },
        { kind := .definition, who := "Political subdivision", what := "municipality, public agency, instrumentality, or public corporation of a State", quote := "Political subdivision includes a municipality; a public" },
        { kind := .definition, who := "Routing agency", what := "State agency designated by Governor or Indian tribe agency supervising designations", quote := "Routing agency means the State highway agency" },
        { kind := .definition, who := "Routing designation", what := "regulation, restriction, ban, or limitation on hazardous materials transport", quote := "Routing designation includes any regulation, limitation, restriction" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, US territories, or possessions", quote := "State means a State of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if compliance with designation and Act requirement is impossible", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "highway routing designation established, maintained, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if designation creates obstacle to accomplishing the Act or regulations", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "applied or enforced creates an obstacle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if preempted pursuant to § 397.69(b)", refs := [⟨UsLaw.Cfr.T49.«s397.69», "b", some 1⟩], quote := "preempted pursuant to § 397.69(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩, rules := [{ kind := .right, who := "any person directly affected by highway routing designation", what := "apply to Administrator for preemption determination", refs := [⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "may apply to the Administrator for a" },
        { kind := .duty, who := "Administrator", what := "publish notice of preemption application in Federal Register", quote := "Administrator shall publish notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application satisfying requirements to Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s397.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/5", some 6⟩], quote := "Each application filed under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "c", some 7⟩, rules := [{ kind := .effect, who := "application filing", what := "does not constitute grounds for noncompliance with Act or regulations", quote := "filing of an application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "d", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "seek court relief on substantially same issue before final action or 180 days", exc := ["180 days elapsed after filing", "final action taken"], when := "until final action or 180 days", refs := [⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩], quote := "no applicant for such determination may seek" },
        { kind := .right, who := "any person directly affected by routing designation", what := "seek preemption determination in court of competent jurisdiction initially", quote := "directly affected by any highway routing designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application copy to affected entity with 45-day comment notice", cond := ["applicant is not a State, political subdivision, or Indian tribe"], when := "within 45 days", quote := "applicant shall mail a copy of the" },
        { kind := .duty, who := "applicant", what := "include certification of mailing and official contact details in application", cond := ["applicant is not a State, political subdivision, or Indian tribe"], quote := "filed with the Administrator must include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide opportunity for written comments via direct service or Federal Register", quote := "Administrator may afford interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance to Administrator", quote := "Each person submitting written comments to the" },
        { kind := .power, who := "Administrator", what := "notify participants of comments and provide response opportunity", quote := "Administrator may notify other persons participating in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s397_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate investigation, accept third-person submissions, and consider information sources", quote := "Administrator may initiate an investigation of any" },
        { kind := .duty, who := "Administrator", what := "provide applicant opportunity to respond to third-person submissions", quote := "will provide the applicant an opportunity to" },
        { kind := .power, who := "Administrator", what := "convene hearing or conference to advance evaluation", quote := "Administrator may convene a hearing or conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["insufficient information", "requested additional information not submitted"], refs := [⟨UsLaw.Cfr.T49.«s397.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.209», "b/2", some 3⟩], quote := "Administrator may dismiss the application without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue determination upon considering application and relevant information", quote := "Administrator issues a determination." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue preemption determination on own initiative without application", refs := [⟨UsLaw.Cfr.T49.«s397.205», "", none⟩], quote := "Administrator, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "state relevant facts, legal basis, and 20-day reconsideration right in determination", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "determination includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve determination copy on applicant, participant, and affected persons", exc := ["determination issued on Administrator's own initiative under (b)"], refs := [⟨UsLaw.Cfr.T49.«s397.211», "b", some 1⟩], quote := "Administrator serves a copy of the determination" },
        { kind := .duty, who := "Administrator", what := "place copy of each determination in public docket", quote := "copy of each determination is placed on" },
        { kind := .power, who := "Administrator", what := "publish determination or notice in Federal Register", quote := "Administrator may publish the determination or notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "e", some 4⟩, rules := [{ kind := .effect, who := "determination", what := "becomes final agency decision if no reconsideration petition filed within 20 days", cond := ["no reconsideration petition filed within 20 days"], refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "constitutes the final agency decision as to" },
        { kind := .effect, who := "failure to issue determination", what := "carries no implication regarding preemption under Act or regulations", quote := "carries no implication as to whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a", some 0⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "apply to Administrator for waiver of preemption", refs := [⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a waiver" },
        { kind := .power, who := "Administrator", what := "waive preemption", cond := ["requirement affords equal or greater protection", "does not unreasonably burden commerce"], refs := [⟨UsLaw.Cfr.T49.«s397.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s397.213», "a/2", some 2⟩], quote := "Administrator may waive preemption with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "submit application meeting detailed content specifications to FMCSA Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s397.213», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/8", some 11⟩], quote := "Each application filed under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s397_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "mail application copy with 45-day comment notice to affected persons", when := "within 45 days", quote := "applicant State, political subdivision thereof, or Indian" },
        { kind := .duty, who := "waiver applicant", what := "include certification and recipient contact details in application", quote := "application filed with the Administrator must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "notify reasonable persons and describe omitted persons in application", cond := ["applicant determines compliance with paragraph (a) would be impracticable"], refs := [⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional notice or determine notice not impracticable", refs := [⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b", some 1⟩], quote := "Administrator may require the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "serve notice on affected persons and provide comment opportunity", quote := "Administrator may serve notice on any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "e", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance to Administrator", quote := "person submitting written comments to the Administrator" },
        { kind := .power, who := "Administrator", what := "notify other participants and provide opportunity to respond", quote := "Administrator may notify other persons participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s397_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate application statements and use facts obtained", quote := "may initiate an investigation" },
        { kind := .power, who := "Administrator", what := "solicit and accept third party submissions", quote := "may solicit and accept submissions" },
        { kind := .duty, who := "Administrator", what := "give applicant opportunity to respond to submissions", quote := "will provide the applicant an opportunity" },
        { kind := .power, who := "Administrator", what := "convene hearing or conference to advance evaluation", quote := "may convene a hearing or conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["insufficient information exists to base determination"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "may dismiss the application without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["applicant fails to submit requested information"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "additional information is not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["applicant fails to provide required notice"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "fails to provide the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "consider preemption waiver application", cond := ["applicant expressly acknowledges designation is preempted"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩], quote := "will only consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider preemption waiver application", cond := ["designation determined preempted by court or determination"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.211», "", none⟩], quote := "has been determined by a court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice to applicant upon substantive info receipt", quote := "notice of that fact will be" },
        { kind := .power, who := "Administrator", what := "serve additional notice by Federal Register publication", quote := "may be served by publishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order setting forth determination", quote := "issues an order setting forth his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue waiver of preemption order", cond := ["requirement meets safety level and doesn't burden commerce"], refs := [⟨UsLaw.Cfr.T49.«s397.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/4", some 5⟩], quote := "may issue a waiver of preemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider increased costs and efficiency impairment", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "extent to which increased costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider whether routing designation has rational basis", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "designation of the State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider whether routing designation achieves stated purpose", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "achieves its stated purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "consider need for uniformity and conflicting designations", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "whether there is need for uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "c", some 6⟩, rules := [{ kind := .effect, who := "order", what := "include written statement and reconsideration notice", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve copy of order on participants and affected", quote := "serves a copy of the order" },
        { kind := .duty, who := "Administrator", what := "place copy of each order in public docket", quote := "copy of each order is placed" },
        { kind := .power, who := "Administrator", what := "publish order or notice in Federal Register", quote := "may publish the order or notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "e", some 8⟩, rules := [{ kind := .effect, who := "order", what := "constitute final agency decision", exc := ["petition for reconsideration filed within 20 days"], when := "within 20 days", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "constitutes the final agency decision regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.221», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "treat application as denied", cond := ["Administrator fails to act within 90 days"], when := "after 90 days of notice", refs := [⟨UsLaw.Cfr.T49.«s397.217», "d", some 8⟩], quote := "may treat the application as having" }] }],
    worded := [none] }

noncomputable def c_s397_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for reconsideration with Administrator", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s397.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state basis for seeking reconsideration concisely", quote := "must contain a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "mail petition copy and comment statement to participants", when := "within 20 days", quote := "shall mail a copy of the" },
        { kind := .procedure, who := "petitioner", what := "certify compliance and list participant names and addresses", quote := "must contain a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency decision under this section", quote := "decision under this section constitutes the" },
        { kind := .effect, who := "determination", what := "become final agency decision after 20 days", cond := ["no petition for reconsideration is filed"], when := "after 20 day period", refs := [⟨UsLaw.Cfr.T49.«s397.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "becomes the final agency decision at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.225», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "seek district court review within 60 days", when := "within 60 days after decision", refs := [⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.223», "a", some 0⟩], quote := "may seek review by the appropriate" }] }],
    worded := [none] }

noncomputable def c_s397_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.3», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle containing hazardous materials", what := "be driven and parked per jurisdiction laws", exc := ["DOT regulations conflict and are more stringent"], quote := "must be driven and parked in compliance" }] }],
    worded := [none] }

noncomputable def c_s397_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or qualified representative", what := "attend motor vehicle containing Division 1.1, 1.2, or 1.3 material", exc := ["conditions in paragraph (b) exist"], refs := [⟨UsLaw.Cfr.T49.«s397.5», "b", some 1⟩], quote := "must be attended at all times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vehicle containing Division 1.1, 1.2, or 1.3 material", what := "attendance rules in paragraph (a) do not apply", cond := ["located in designated place", "bailee aware and instructed", "within bailee view or in safe haven"], refs := [⟨UsLaw.Cfr.T49.«s397.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/3", some 4⟩], quote := "do not apply to a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "c", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "attend motor vehicle containing hazardous materials on public road", exc := ["driver performing duties incident to vehicle operation"], quote := "must be attended by its driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/1", some 7⟩, rules := [{ kind := .definition, who := "attended", what := "person in charge on vehicle, awake, or within 100 feet", quote := "A motor vehicle is attended when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person designated by carrier to attend vehicle", quote := "Has been designated by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person aware of nature of hazardous materials", quote := "Is aware of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person instructed in emergency procedures", quote := "Has been instructed in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/iv", some 12⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person authorized, able to move vehicle", quote := "Is authorized to move the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/3", some 13⟩, rules := [{ kind := .definition, who := "safe haven", what := "area approved in writing for parking unattended explosive vehicles", quote := "A safe haven is an area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "e", some 14⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not relieve driver from warning device obligations", quote := "do not relieve the driver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s397_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "routing requirements, motor carrier rules, and dispute procedures for NRHM", quote := "This subpart contains routing requirements" }] }],
    worded := [none] }

noncomputable def c_s397_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.63», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to routing designations and motor carriers transporting placarded NRHM", quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s397_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator or designate", quote := "Administrator. The Federal Motor Carrier Safety" },
        { kind := .definition, who := "FMCSA", what := "Federal Motor Carrier Safety Administration", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "substance determined by Secretary to pose unreasonable risk in commerce", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "entity as defined in 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" },
        { kind := .definition, who := "Motor carrier", what := "for-hire or private carrier of property, including its agents", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "mechanically propelled or drawn vehicle used on highways for transport", quote := "" },
        { kind := .definition, who := "NRHM", what := "non-radioactive hazardous material requiring placarding under 49 CFR 172.504", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "municipality, public agency, instrumentality, or public corporation of States", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "material containing radionuclides exceeding threshold values in 49 CFR 173.436", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "" },
        { kind := .definition, who := "Routing agency", what := "State or tribal agency designated to approve NRHM routing designations", quote := "" },
        { kind := .definition, who := "Routing designations", what := "regulation or restriction on NRHM highway transportation over specific route", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "1", some 0⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, or transportation between State/tribe jurisdiction and outside", quote := "between a place under the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "2", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, or transportation wholly within jurisdiction affecting interstate commerce", refs := [⟨UsLaw.Cfr.T49.«s397.65», "1", some 0⟩], quote := "solely within a place under the jurisdiction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier transporting NRHM", what := "comply with State or tribal NRHM routing designations", quote := "shall comply with NRHM routing designations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier carrying placarded hazardous materials", what := "operate over routes avoiding populated areas, crowds, tunnels, narrow streets", exc := ["conditions in b/1, b/2, or b/3 apply"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/3", some 4⟩], quote := "shall operate the vehicle over routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "no practicable alternative exists", quote := "There is no practicable alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "deviation necessary for terminals, loading, fuel, rest, safe haven", quote := "A reasonable deviation is necessary to reach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "deviation required by emergency detour or law enforcement direction", quote := "A reasonable deviation is required by emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "c", some 5⟩, rules := [{ kind := .effect, who := "operating convenience", what := "not a basis for determining whether alternative route is practicable", refs := [⟨UsLaw.Cfr.T49.«s397.67», "b", some 1⟩], quote := "Operating convenience is not a basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "d", some 6⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "prepare written route plan complying with section and furnish driver | before: motor vehicle containing Class 1 explosives is operated", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "carrier or its agent shall prepare" },
        { kind := .permission, who := "driver", what := "prepare written plan as agent when trip begins outside terminal", refs := [⟨UsLaw.Cfr.T49.«s397.67», "d", some 6⟩], quote := "driver may prepare the written plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s397_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "comply with highway routing standards in § 397.71", when := "establishing, modifying, maintaining, or enforcing NRHM routing", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "shall comply with the highway routing" },
        { kind := .effect, who := "political subdivision routing designation", what := "considered made by that State for purposes of this subpart", quote := "is considered as one made by that State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "b", some 1⟩, rules := [{ kind := .effect, who := "NRHM route designation violating paragraph (a)", what := "is preempted pursuant to 49 U.S.C. 5125(c)", exc := ["provided in §§ 397.75 and 397.219"], refs := [⟨UsLaw.Cfr.T49.«s397.69», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5125», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s397.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "is preempted pursuant to 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "c", some 2⟩, rules := [{ kind := .effect, who := "highway routing designation established before November 14, 1994", what := "subject to preemption under § 397.203(a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T49.«s397.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s397.203», "a/2", some 2⟩], quote := "is subject to preemption in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "d", some 3⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "petition for waiver of preemption under § 397.213", refs := [⟨UsLaw.Cfr.T49.«s397.213», "", none⟩], quote := "may petition for a waiver of preemption" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park on or within 5 feet of traveled portion", quote := "must not be parked under any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park on private property without informed consent", quote := "without the knowledge and consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park within 300 feet of bridge, dwelling, assembly", exc := ["brief period necessitated by operation impracticability"], quote := "Within 300 feet of a bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "motor vehicle with other hazardous materials", what := "do not park within 5 feet of traveled portion", exc := ["brief period necessitated by operation impracticability"], quote := "must not be parked on or within five feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "comply with Federal standards under paragraph (b)", when := "establishing, maintaining or enforcing NRHM routing", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "find NRHM routing enhances public safety supported by record", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "shall make a finding, supported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider factors in paragraph (b)(9) in finding", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider DOT guidelines or equivalent routing analysis", quote := "The DOT “Guidelines for Applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide 30-day notice and comment on proposed designation", quote := "provide the public with notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "hold on-record public hearing and provide transcript copies", cond := ["public hearing is necessary"], quote := "hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide written notice and request approval from affected entities", when := "at least 60 days prior", quote := "provide notice, in writing, of" },
        { kind := .effect, who := "proposed routing designation", what := "deemed approved by affected State or Indian tribe", cond := ["no response received within 60 days"], quote := "considered approved by the affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/ii", some 10⟩, rules := [{ kind := .power, who := "State or Indian tribe", what := "determine manner of consultation", quote := "left to the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "attempt to resolve concerns or disagreements expressed by officials", quote := "shall attempt to resolve any concern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "keep record of notified officials, consultations, and resolutions", quote := "shall keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "ensure through highway routing and find safety enhancement", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩], quote := "ensure through highway routing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "proposed routing designation", what := "may go into effect", cond := ["current routing has >= 50% more risk"], quote := "may go into effect." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "proposed routing restriction", what := "may go into effect only within deviation limits", cond := ["current routing risk greater by < 50%"], quote := "shall only go into effect if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/iii", some 16⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "establish routing designation", cond := ["current route has equal or less risk"], quote := "shall not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "ensure routing designation does not unreasonably burden commerce", cond := ["routing affects another State or tribe"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/5", some 17⟩], quote := "does not unreasonably burden commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "obtain agreement within 60 days or Administrator approval", cond := ["routing affects another State or tribe"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s397.75», "", none⟩], quote := "agreed to by the affected State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/6", some 20⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "complete establishment of routing designation within 18 months", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩], quote := "completed within 18 months of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7", some 21⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide reasonable access to terminals and facilities using shortest route", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/7/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/7/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/7/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "use the shortest practicable route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/8", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure political subdivisions comply and resolve local disputes", quote := "responsible for ensuring that all of" },
        { kind := .duty, who := "Governor or Indian tribe", what := "designate routing agency to ensure compliance", cond := ["establishing, maintaining, or enforcing NRHM routing"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "shall designate a routing agency" },
        { kind := .duty, who := "State or Indian tribe", what := "comply with public information and reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s397.73», "", none⟩], quote := "comply with the public information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/i", some 27⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider population density and special populations", quote := "Population density. The population potentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/ii", some 28⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "compare characteristics of alternative highway routing designations", quote := "characteristics of each alternative NRHM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/iii", some 29⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "examine type and quantity of NRHM and risks", quote := "examination shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/iv", some 30⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider emergency response capabilities in consultation with agencies", quote := "Emergency response capabilities. In consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/v", some 31⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider comments and concerns from public hearings and consultations", quote := "Results of consultation with affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/vi", some 32⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "define exposure and risk factors and consider sensitive areas", quote := "define the exposure and risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/vii", some 33⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider topography along and adjacent to proposed designation", quote := "Terrain considerations. Topography along and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/viii", some 34⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consult adjacent jurisdictions for continuity and minimize deviations", quote := "Adjacent jurisdictions shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/ix", some 35⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "evaluate alternative routes to demonstrate greater safety", quote := "Alternative routes. Consideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/x", some 36⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "create unreasonable burden on interstate or intrastate commerce", quote := "shall not create an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xi", some 37⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "create unnecessary delays in transportation of NRHM", quote := "No NRHM routing designations may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xii", some 38⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider unique weather and climatic conditions", quote := "Climatic conditions. Weather conditions unique" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xiii", some 39⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider traffic congestion, considerations, and accident history", quote := "Congestion and accident history. Traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s397_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "make routing designation info available via maps, lists, or signs", quote := "Information on NRHM routing designations" },
        { kind := .duty, who := "State or Indian tribe", what := "comply with MUTCD when using road signs", quote := "signs and their placements must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide NRHM routing designation info via routing agency", refs := [⟨UsLaw.Cfr.T49.«s397.73», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.73», "b/1/ii", some 4⟩], quote := "shall provide information identifying all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit routing agency name, route descriptions, and dates", quote := "submit to FMCSA the current" },
        { kind := .duty, who := "State or Indian tribe", what := "furnish subsequent changes or new designations within 60 days", when := "within 60 days after establishment", quote := "furnished within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "consolidate routing info on website and publish annually in FR", quote := "FMCSA will consolidate information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "publish routing information in official register", quote := "may also publish this information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "c", some 9⟩, rules := [{ kind := .effect, who := "State or Tribally-designated route", what := "becomes effective only after publication in National Registry", quote := "effective only after it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s397_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "a", some 0⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "petition Administrator to resolve routing designation dispute", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "may petition the Administrator to" },
        { kind := .duty, who := "Administrator", what := "provide greatest safety, avoid burdening commerce, and ensure compliance", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "Administrator will provide the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition meeting requirements of paragraphs (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T49.«s397.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.75», "c", some 9⟩], quote := "Each petition for dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "mail copy of petition and 45-day comment notice to affected entities", when := "upon filing petition", quote := "shall mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "afford opportunity to file written comments by notice or FR", quote := "Administrator may afford those persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State, political subdivision, or Indian tribe", what := "send copy of comments to petitioner and certify compliance", when := "submitting written comments to Administrator", quote := "shall send a copy of" },
        { kind := .power, who := "Administrator", what := "notify other participating persons of comments and allow response", quote := "Administrator may notify other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring court action regarding dispute subject matter | until: final decision or 1 year from petition receipt", quote := "no court action may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "schedule hearing to attempt dispute resolution", quote := "Administrator may schedule a hearing" },
        { kind := .permission, who := "disputing parties", what := "stipulate written agreement to be included in decision", refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "stipulated by the parties, in" },
        { kind := .power, who := "Administrator", what := "decide matter in accordance with paragraph (f)", cond := ["no agreement reached"], refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "Administrator may take the matter" },
        { kind := .right, who := "disputing parties", what := "settle dispute or seek alternative dispute resolution prior to decision", refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "settling the dispute or seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision based on record with factual and legal basis", quote := "Administrator will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "g", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve decision on petitioner and participants, and docket copy", quote := "Administrator will serve a copy" },
        { kind := .permission, who := "Administrator", what := "publish decision or notice in Federal Register", quote := "Administrator may publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s397_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.77», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "seek review in US district court by filing within 90 days", when := "within 90 days after decision becomes final", refs := [⟨UsLaw.Cfr.T49.«s397.75», "", none⟩], quote := "may seek review by the" }] }],
    worded := [none] }

noncomputable def c_s398_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Migrant worker", what := "individual travelling to or from agricultural employment", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "“Migrant worker” means any individual proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Carrier of migrant workers by motor vehicle", what := "person transporting three or more migrant workers", exc := ["migrant worker transporting self or immediate family"], refs := [⟨UsLaw.Usc.T49.«s13102», "4/B", some 5⟩], quote := "“Carrier of migrant worker by motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Motor carrier", what := "carrier of migrant workers by motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩], quote := "“Motor carrier” means any carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "power-propelled highway vehicle transporting passengers or property", quote := "“Motor vehicle” means any vehicle, machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Bus", what := "vehicle designed and used for passenger transport", quote := "“Bus” means any motor vehicle designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Truck", what := "self-propelled vehicle designed primarily for property transport", quote := "“Truck” means any self-propelled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Truck tractor", what := "self-propelled vehicle designed primarily for drawing others", quote := "“Truck tractor” means a self-propelled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Semitrailer", what := "vehicle drawn by motor vehicle resting weight thereon", quote := "“Semitrailer” means any motor vehicle other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Driver or operator", what := "person who drives any motor vehicle", quote := "“Driver or operator” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Highway", what := "entire publicly maintained way open to vehicular traffic", quote := "“Highway” means the entire width between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s398_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to migrant worker carriers transporting over 75 miles", refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "The regulations prescribed in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "carrier of migrant workers by motor vehicle", what := "this part does not apply", cond := ["transporting 9-15 passengers directly compensated beyond 75 miles"], refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/iii", some 5⟩], quote := "are not applicable to carriers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier of migrant workers by motor vehicle", what := "comply with parts 385, 390-393, 395, and 396", cond := ["transporting 9-15 passengers directly compensated beyond 75 miles"], quote := "must comply with the applicable requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and driving-related personnel", what := "comply and be conversant with this part", quote := "shall comply and be conversant with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle without minimum qualifications", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "No person shall drive" },
        { kind := .prohibition, who := "motor carrier", what := "permit unqualified person to drive motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "driver", what := "have no loss of foot, leg, hand, arm", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No loss of foot, leg, hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "driver", what := "have no disease likely to interfere with driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No mental, nervous, organic, or functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "driver", what := "have no limb impairment likely to interfere with driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No loss of fingers, impairment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "driver", what := "meet visual acuity, field, and color vision requirements", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Visual acuity of at least 20/40" },
        { kind := .duty, who := "driver", what := "wear properly prescribed glasses at all driving times", cond := ["driver requires correction by glasses"], refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "shall wear properly prescribed glasses at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "driver", what := "possess hearing of at least 10/20 in better ear", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Hearing shall not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "driver", what := "be addicted to narcotics, habit-forming drugs, or alcohol", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Shall not be addicted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "drive unless physically examined within preceding 36 months", when := "within preceding 36 months", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩], quote := "No person shall drive nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit driving unless driver examined within preceding 36 months", when := "within preceding 36 months", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep physical examination certificate on file for each driver", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "shall have in its files at" },
        { kind := .duty, who := "driver", what := "possess physical examination certificate or copy while driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "shall have in his/her possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "examining doctor", what := "certify physical examination on prescribed certificate form", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "The doctor's certificate shall certify as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle without minimum age and experience", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩], quote := "No person shall drive, nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit person to drive without age and experience", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, rules := [{ kind := .other, who := "driver", what := "be at least 21 years of age", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Minimum age shall be 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, rules := [{ kind := .other, who := "driver", what := "have at least one year driving experience across seasons", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Experience in driving some type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, rules := [{ kind := .other, who := "driver", what := "be familiar with motor vehicle driving rules", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Familiarity with the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "read and speak English to understand signs and inquiries", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Every driver shall be able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩, rules := [{ kind := .other, who := "driver", what := "possess valid driving permit for vehicle type", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Possession of a valid permit qualifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s398_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with part and instruct and ensure compliance", quote := "Every motor carrier shall comply with" },
        { kind := .duty, who := "motor carrier personnel", what := "comply and be conversant with requirements of this part", quote := "directly concerned with the management, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle driver", what := "drive vehicle in accordance with jurisdictional laws", exc := ["Administration regulations impose greater obligation or restraint"], quote := "Every motor vehicle shall be driven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle while impaired by fatigue, illness, or cause", exc := ["grave emergency where stopping increases hazard to passengers"], quote := "No driver shall drive or be" },
        { kind := .prohibition, who := "motor carrier", what := "permit impaired driver to drive vehicle", exc := ["grave emergency where stopping increases hazard to passengers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive or remain on duty under influence of alcohol", quote := "No driver shall drive or be" },
        { kind := .prohibition, who := "motor carrier", what := "permit person under influence of alcohol to drive", quote := "required or permitted to drive a" },
        { kind := .prohibition, who := "driver", what := "drink alcoholic beverage or liquor while on duty", quote := "nor shall any driver drink any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require vehicle operation exceeding jurisdictional speed limits", quote := "No motor carrier shall permit nor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle unless satisfied equipment is in working order", quote := "No motor vehicle shall be driven" },
        { kind := .duty, who := "driver", what := "use required equipment and emergency devices when needed", quote := "nor shall any driver fail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle that is overloaded or inadequately secured", quote := "No motor vehicle shall be driven" },
        { kind := .prohibition, who := "motor carrier", what := "permit operation of vehicle improperly loaded or secured", quote := "nor shall any motor carrier permit" },
        { kind := .prohibition, who := "driver", what := "drive vehicle unless tailgates, doors, and fastenings are secured", quote := "No motor vehicle shall be driven unless the tailgate" },
        { kind := .prohibition, who := "driver", what := "drive vehicle when view or arm or leg movement obscured", quote := "No motor vehicle shall be driven when any object obscures" },
        { kind := .prohibition, who := "driver", what := "drive vehicle transporting property unless safely stowed", refs := [⟨UsLaw.Cfr.T49.«s398.4», "g/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s398.4», "g/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s398.4», "g/iii", some 9⟩], quote := "No vehicle transporting persons and property" },
        { kind := .prohibition, who := "driver", what := "drive vehicle if passenger count exceeds seating capacity", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩], quote := "No motor vehicle shall be driven if the total number" },
        { kind := .duty, who := "passenger", what := "remain seated while motor vehicle is in motion", quote := "All passengers carried on such vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "h", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide reasonable rest stops at least once between meals", quote := "Every carrier shall provide for reasonable" },
        { kind := .duty, who := "carrier", what := "provide 30-minute meal stops at intervals up to 6 hours", amt := "30 minutes, 6 hours", quote := "Meal stops shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "i", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "transport workers only in bus, single truck, or semitrailer", quote := "Workers may be transported in or" },
        { kind := .prohibition, who := "carrier", what := "use closed vans without windows or assured ventilation", quote := "Closed vans without windows or means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "j", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "stop truck for eight hours every 600 miles", cond := ["transporting migrant workers in excess of 600 miles"], amt := "8 hours, 600 miles", quote := "shall be stopped for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "k", some 13⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle when required lamps or reflectors obscured", quote := "No motor vehicle shall be driven when any of the required" },
        { kind := .duty, who := "driver", what := "light required lighting devices during darkness or low visibility", amt := "500 feet", quote := "shall be lighted during darkness or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/1", some 15⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "fuel motor vehicle with engine running", exc := ["necessary to run engine to fuel vehicle"], refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 14⟩], quote := "Fuel a motor vehicle with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/2", some 16⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "smoke or expose open flame near vehicle being fueled", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 14⟩], quote := "Smoke or expose any open flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/3", some 17⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "fuel vehicle without nozzle contacting intake pipe", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 14⟩], quote := "continuously in contact with the intake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/4", some 18⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "permit activities likely to cause fire or explosion", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 14⟩], quote := "Permit any other person to engage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "m", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "carry fuel supply except in properly mounted fuel tanks", quote := "No supply of fuel for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "n", some 20⟩, rules := [{ kind := .prohibition, who := "driver", what := "permit unauthorized person to drive assigned motor vehicle", exc := ["in case of emergency"], quote := "Except in case of emergency, no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "o", some 21⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle unless passengers protected from inclement weather", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩], quote := "No motor vehicle shall be driven while transporting passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "p", some 22⟩, rules := [{ kind := .prohibition, who := "driver", what := "leave vehicle unattended without parking brake, chocks, precautions", quote := "No motor vehicle shall be left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q", some 23⟩, rules := [{ kind := .duty, who := "driver", what := "stop 15 to 50 feet before railroad crossings", exc := ["exempted street car, directed crossing, or marked abandoned crossing"], amt := "15 feet, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s398.4», "q/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s398.4», "q/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s398.4», "q/3", some 26⟩], quote := "make a full stop not more" },
        { kind := .duty, who := "motor vehicle", what := "display crossing stop sign on rear", quote := "All such motor vehicles shall display" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/3", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s398_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and covered personnel", what := "comply and be conversant with requirements of this part", quote := "shall comply and be conversant" },
        { kind := .prohibition, who := "motor carrier", what := "operate or permit vehicle operation", exc := ["equipped in accordance with requirements"], quote := "no motor carrier shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with required lighting devices and reflectors", quote := "shall be equipped with the lighting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "c", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with brakes and satisfy braking performance requirements", exc := ["§ 393.44 of this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s393.44», "", none⟩], quote := "shall be equipped with brakes as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "d", some 3⟩, rules := [{ kind := .duty, who := "lower half of fifth wheel", what := "be securely affixed to frame by U-bolts or equivalent", quote := "shall be securely affixed to the" },
        { kind := .prohibition, who := "U-bolts", what := "be of welded construction", quote := "shall not be of welded construction" },
        { kind := .duty, who := "fifth wheel installer", what := "install without cracking, warping, or deforming frame", quote := "installation shall be such as not" },
        { kind := .duty, who := "motor vehicle", what := "provide adequate means to prevent fifth wheel lower half shifting", quote := "Adequate means shall be provided positively" },
        { kind := .duty, who := "fifth wheel upper half", what := "be fastened with at least security required for lower half", quote := "upper half of every fifth wheel" },
        { kind := .duty, who := "fifth wheel mechanism", what := "provide positive manual release locking means", quote := "Locking means shall be provided in" },
        { kind := .effect, who := "release mechanism operated from cab", what := "satisfies fifth wheel positive manual release locking requirement", quote := "shall be deemed to meet this" },
        { kind := .duty, who := "separable fifth wheel locking device", what := "apply automatically on coupling", cond := ["manufactured subsequent to December 31, 1952"], quote := "locking devices shall apply automatically on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "e", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with adequate capacity tires", quote := "equipped with tires of adequate capacity" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle on smooth or defective tires", quote := "No motor vehicle shall be operated" },
        { kind := .prohibition, who := "person", what := "operate vehicle transporting passengers with tires lacking tread configurations", quote := "No vehicle shall be operated while" },
        { kind := .prohibition, who := "person", what := "operate vehicle transporting passengers with regrooved/recapped/retreaded front tires", quote := "No vehicle transporting passengers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "passenger compartment floor", what := "have substantially smooth floor without cracks, holes, or high obstructions", scope := "motor vehicle transporting passengers", quote := "substantially smooth floor, without protruding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/2", some 7⟩, rules := [{ kind := .duty, who := "passenger compartment sides", what := "have side walls and ends at least 60 inches high", scope := "motor vehicle transporting passengers", quote := "Side walls and ends above the" },
        { kind := .effect, who := "stake body construction", what := "complies only if 6-inch or larger spaces suitably closed", scope := "motor vehicle transporting passengers", quote := "Stake body construction shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/3", some 8⟩, rules := [{ kind := .duty, who := "passenger-carrying space floor, sides, ends", what := "be free of protruding nails, screws, splinters, or injurious objects", scope := "motor vehicle transporting passengers", quote := "shall be free of inwardly protruding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/4", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide designated seat for each worker transported", when := "on and after November 1, 1957", quote := "seat shall be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/5", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "equip top and side/end closures", cond := ["necessary to protect passengers from inclement weather"], quote := "Whenever necessary to protect the passengers" },
        { kind := .duty, who := "removable weather protection device", what := "be secured in place", scope := "motor vehicle transporting passengers", quote := "Tarpaulins or other such removable devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/6", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide passenger space ingress and egress meeting specifications", quote := "Adequate means of ingress and egress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/7", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide latching gates or doors readily operative without tools", quote := "Gates or doors shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/8", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "use ladders or steps for ingress/egress meeting vertical spacing rules", cond := ["necessary"], quote := "Ladders or steps for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/9", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide hand holds for passenger ingress and egress", quote := "Hand holds or devices for similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/10", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle with permanently affixed roof", what := "be equipped with specified emergency exit", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s398.5», "f/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.5», "f/9", some 14⟩], quote := "shall be equipped with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/11", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide means for passengers to communicate with driver", quote := "Means shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "provide safe means of protecting passengers from cold or exposure", quote := "provided with a safe means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/1", some 18⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use exhaust heaters conducting exhaust gases or engine compartment air", quote := "Any type of exhaust heater in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters employing not fully enclosed flames", quote := "Any type of heater employing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/3", some 20⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters permitting fuel spillage or leakage upon tilting/overturning", quote := "Any type of heater from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/4", some 21⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters taking air from engine compartment or exhaust contact", exc := ["ducts prevent contamination"], quote := "Any heater taking air, heated or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/5", some 22⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heater not securely fastened to vehicle", quote := "Any heater not securely fastened to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s398_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drive for more than 10 aggregate hours in 24 consecutive hours", exc := ["afforded 8 consecutive hours rest immediately following"], quote := "No person shall drive nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit or require driver to drive over 10 aggregate hours", exc := ["afforded 8 consecutive hours rest immediately following"], quote := "nor shall any motor carrier permit" },
        { kind := .definition, who := "24 consecutive hours", what := "any 24 consecutive hour period starting when driver reports for duty", quote := "24 consecutive hours” as used in" }] }],
    worded := [none] }

noncomputable def c_s398_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.7», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "systematically inspect and maintain vehicles and accessories", quote := "Every motor carrier shall systematically inspect" }] }],
    worded := [none] }

noncomputable def c_s398_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA Special Agents", what := "enter upon and inspect motor carrier vehicles in operation", quote := "are authorized to enter upon and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Administration employees", what := "record findings from selected motor vehicles on Driver/Vehicle Examination Report", quote := "Driver/Vehicle Examination Report” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorized Administration employees", what := "declare and mark out of service imminently hazardous motor vehicles", quote := "Authorized Administration employees shall declare and mark" },
        { kind := .prohibition, who := "person", what := "operate or require operation of marked out of service vehicle", exc := ["all required repairs completed", "towed by crane or hoist meeting performance requirements"], refs := [⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "No motor carrier shall require or permit" },
        { kind := .prohibition, who := "person", what := "remove Out of Service Vehicle sticker prior to repairs", quote := "No person shall remove the “Out of Service" },
        { kind := .duty, who := "repairer", what := "sign Certification of Repairman on Driver/Vehicle Examination Report", quote := "The person or persons completing the repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "d", some 3⟩, rules := [{ kind := .duty, who := "motor carriers", what := "examine reports and correct violations and mechanical defects", quote := "Motor carriers shall carefully examine the “Driver/Vehicle Examination" },
        { kind := .duty, who := "motor carriers", what := "take appropriate corrective action for driver noncompliance", quote := "appropriate corrective action shall be taken" },
        { kind := .duty, who := "motor carriers", what := "complete certification and return reports within 15 days", when := "within fifteen days following vehicle inspection", quote := "Motor carriers shall complete the “Motor Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s399_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.201», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe step, handhold, and deck requirements to enhance employee safety", quote := "This subpart prescribes step, handhold, and" }] }],
    worded := [none] }

noncomputable def c_s399_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.203», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to high-profile COE trucks and truck-tractors manufactured after 1982-08-31", when := "manufactured on and after September 1, 1982", quote := "This subpart applies to all trucks" }] }],
    worded := [none] }

noncomputable def c_s399_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "", none⟩, rules := [{ kind := .definition, who := "Cab-over-engine (COE)", what := "truck or truck-tractor having engine all or partly under cab", quote := "Cab-over-engine (COE) A truck or" },
        { kind := .definition, who := "COE—High profile", what := "COE having door sill step above height of front tires", quote := "COE—High profile A COE having" },
        { kind := .definition, who := "Deck plate", what := "horizontal surface providing stable footing for performing work", quote := "Deck plate A horizontal surface designed" },
        { kind := .definition, who := "Door sill step", what := "step normally protected by closed cab door", quote := "Door sill step Any step normally" },
        { kind := .definition, who := "Effective peripheral grip", what := "shaped surface free of sharp edges allowing full grasp", quote := "Effective peripheral grip Any shaped surface" },
        { kind := .definition, who := "Fingertip grasp", what := "handhold surface providing restricted finger contact or limited wrap-around closure", quote := "Fingertip grasp A handhold surface which" },
        { kind := .definition, who := "Full grasp", what := "handhold surface providing specified finger segments contact and wrap-around", quote := "Full grasp A handhold surface which" },
        { kind := .definition, who := "Ground", what := "flat horizontal surface on which vehicle tires rest", quote := "Ground The flat horizontal surface on" },
        { kind := .definition, who := "Handhold", what := "feature qualifying as full grasp if permitting more than fingertip grasp", quote := "Handhold That which qualifies as providing" },
        { kind := .definition, who := "Handprint", what := "surface area contacted by hand when grasping handhold", quote := "Handprint The surface area contacted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual within 5th percentile female through 95th percentile male dimensions", quote := "Any individual within the 5th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "2", some 1⟩, rules := [{ kind := .effect, who := "Weight, Height and Selected Body Dimensions of Adults", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" },
        { kind := .definition, who := "Slip resistant material", what := "material designed to minimize debris accumulation and protect against slipping", quote := "Slip resistant material Any material designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s399_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "a", some 0⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "afford steps, handholds, or deck plates permitting 3-limb contact", quote := "shall be afforded sufficient steps and" },
        { kind := .duty, who := "high profile COE truck or truck-tractor step design", what := "include at least one intermediate step accommodating two feet", quote := "step design shall include, as a" },
        { kind := .exemption, who := "high profile COE truck or truck-tractor", what := "steps, handholds, or deck plates to cab rear not required", cond := ["air and electrical connections accessible from ground"], quote := "If air and electrical connections necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "measure vertical height from ground level with vehicle unladen", quote := "All measurements of vertical height shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "provide step distance affording stable resting position without body motion", quote := "distance between steps, up to and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "allow stable resting position using both hands under 35 percent arm-force", cond := ["ground supports foot and step is 508mm or more"], quote := "When the ground provides the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "keep first step vertical height at or below 609 millimeters", amt := "609 mm", quote := "vertical height of the first step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/3", some 6⟩, rules := [{ kind := .duty, who := "step or deck plate", what := "be of slip-resistant design minimizing foreign material accumulation", quote := "Each step or deck plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4", some 7⟩, rules := [{ kind := .definition, who := "step depth, clearance, and width", what := "dimensions defined by using minimum 127 millimeter diameter disc", quote := "step width necessary to accommodate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "single foot accommodation step", what := "fit disc on tread rung or recess with no exterior overhang", quote := "disc shall fit on a tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "two-foot accommodation step", what := "fit two discs on tread rung or recess with no exterior overhang", quote := "Two discs shall fit on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/5", some 10⟩, rules := [{ kind := .duty, who := "step", what := "withstand vertical static load of at least 204 kilograms per 127mm width", amt := "204 kg", quote := "Each step must withstand a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/6", some 11⟩, rules := [{ kind := .duty, who := "handhold", what := "be located within reach of person entering or exiting vehicle", quote := "handhold must be located within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/7", some 12⟩, rules := [{ kind := .duty, who := "exterior handhold", what := "have at least 38 millimeters clearance to mounting surface", amt := "38 mm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/8", some 13⟩, rules := [{ kind := .duty, who := "handhold", what := "be free of sharp edges and have effective peripheral grip length", quote := "free of sharp edges (minimum 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/9", some 14⟩, rules := [{ kind := .duty, who := "handhold", what := "withstand horizontal static load of at least 114 kilograms", amt := "114 kg", quote := "Each handhold shall withstand a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/10", some 15⟩, rules := [{ kind := .duty, who := "truck-tractor", what := "have deck plates on rear as necessary to couple/uncouple connections", quote := "Deck plates shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/11", some 16⟩, rules := [{ kind := .duty, who := "deck plate", what := "withstand vertical static load of at least 205 kilograms", amt := "205 kg", quote := "capable of withstanding the vertical static" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s399_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA inspector", what := "measure force on handhold using handheld spring scale or transducer", quote := "force exerted on a handhold will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA inspector", what := "evaluate hand grasp by observing handgrip of conforming individual", refs := [⟨UsLaw.Cfr.T49.«s399.205», "", none⟩], quote := "Hand grasp will be evaluated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.211», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "adequately maintain all steps, handholds, and deck plates", quote := "All steps, handholds, and/or deck" }] }],
    worded := [none] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish safety approval and periodic examination requirements for cargo containers", quote := "This subchapter establishes requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s450_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "apply for delegation as Approval Authority", refs := [⟨UsLaw.Cfr.T49.«s450.11», "b", some 1⟩], quote := "may apply to the Commandant" },
        { kind := .duty, who := "applicant", what := "sign and certify application", quote := "Each application must be signed and certified" },
        { kind := .right, who := "person or organization", what := "obtain list of delegated approval authorities", quote := "may be obtained from the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address", quote := "The application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of organization and functions", quote := "A description of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of basic technical services", quote := "A listing of the basic technical services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of geographic area served", quote := "A general description of the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of clients served", quote := "A general description of the clients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of past work performed", quote := "A description of the types of work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of personnel and qualifications", quote := "A description of the personnel to be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include means of assuring personnel competence", quote := "A description of its means of assuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of proposed fees", quote := "A detailed schedule of the fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of financial stability", quote := "Evidence of financial stability." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least three business references", quote := "At least three business references" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement permitting Coast Guard inspections", quote := "A statement that the Coast Guard may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional pertinent information in application", quote := "The application may contain any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information requested by Chief", quote := "The applicant must furnish any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "e", some 16⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "include required reciprocity affidavit and agency info", quote := "Applications from foreign nationals or organizations must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select organization with breadth of interest", quote := "selects persons or organizations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select organization with independent personnel", quote := "The employment status of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select applicant demonstrating required competence", quote := "demonstrated the ability to competently carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select applicant with financial security", quote := "has an acceptable degree of financial security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "act on delegation application within 60 days", when := "within 60 days of receipt", quote := "acts on applications for delegation within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "deny application lacking sufficient criteria info", cond := ["does not provide sufficient information"], quote := "denies the application. A denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "send delegation letter and assign identification code", cond := ["satisfies all the criteria for delegation"], quote := "sends the applicant a letter of delegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "give written denial notice stating reasons", cond := ["fails to satisfy all criteria"], quote := "gives the applicant written notice of denial" },
        { kind := .permission, who := "applicant", what := "contest denial with additional evidence", quote := "The applicant may contest the denial" },
        { kind := .duty, who := "Chief, CG-OES", what := "notify applicant of final decision", when := "upon review of evidence", quote := "notifies the applicant of the final decision." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "use only inspected suitable testing equipment", quote := "shall use only testing equipment that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "include assigned identification code in approval numbers", quote := "must contain the identification code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain specified records for 15 years", exc := ["delegation is withdrawn before such time"], quote := "shall maintain the following records for a period" },
        { kind := .duty, who := "Approval Authority", what := "turn over 15-year records to Chief", cond := ["delegation is withdrawn before 15 years"], quote := "must be turned over to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain each notice of approval issued", quote := "Each notice of approval issued." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain application copy and approved drawings", quote := "A copy of the application and final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain serial and identification numbers", quote := "The manufacturer's serial numbers and the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "establish and publish reasonable fee schedule", quote := "establish and make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "grant Coast Guard inspection rights and cooperate", quote := "shall grant the Coast Guard the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "comply with delegation letter terms", quote := "shall comply with any other term or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Approval Authority", what := "voluntarily terminate delegation by written notice", quote := "may voluntarily terminate its delegation by giving" }] }],
    worded := [some 0] }

noncomputable def c_s450_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "withdraw delegation upon misrepresentation, noncompliance, or incompetence", quote := "withdraws a delegation if: (1) It is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "give written notice of withdrawal facts", when := "delegation is withdrawn", quote := "Written notice of the facts or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "provide opportunity to submit evidence", when := "delegation is withdrawn", quote := "Opportunity to submit oral or written evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "provide opportunity to achieve compliance", when := "delegation is withdrawn", quote := "Opportunity to demonstrate or achieve compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval Authority", what := "delegate of Commandant authorized to approve containers under convention", quote := "Approval Authority means a delegate of" },
        { kind := .definition, who := "Container", what := "article of transport equipment meeting specified permanence and design criteria", quote := "Container means an article of transport" },
        { kind := .definition, who := "Convention", what := "International Convention for Safe Containers done at Geneva December 2, 1972", quote := "Convention means the International Convention for" },
        { kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command Coast Guard District", quote := "District Commander means the Coast Guard" },
        { kind := .definition, who := "New Container", what := "container construction of which began on or after September 6, 1977", quote := "New Container means a container, the" },
        { kind := .definition, who := "Existing Container", what := "container that is not a new container", quote := "Existing Container means a container that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment of permanent character and suitable for repeated use", quote := "Of a permanent character and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment specially designed to facilitate transport without intermediate reloading", quote := "Specially design to facilitate the transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment designed to be secured and handled with corner fittings", quote := "Designed to be secured and readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv/A", some 5⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment with enclosed bottom area of at least 14 sq.m.", amt := "14 sq.m.", quote := "At least 14 sq.m. (150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv/B", some 6⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment with enclosed bottom area of at least 7 sq.m.", cond := ["it has top corner fittings"], amt := "7 sq.m.", quote := "At least 7 sq.m. (75" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/v", some 7⟩, rules := [{ kind := .definition, who := "Container", what := "excludes vehicles and packaging, but includes containers carried on chassis", quote := "term container includes neither vehicles nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "a", some 0⟩, rules := [{ kind := .duty, who := "container owner", what := "have new or existing international container approved under convention", exc := ["existing container prior to September 6, 1982"], quote := "Every owner of a new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b", some 1⟩, rules := [{ kind := .duty, who := "container owner domiciled or with principal office in US", what := "have container periodically examined in accordance with part 452", quote := "shall have the container periodically examined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c", some 4⟩, rules := [{ kind := .duty, who := "container owner electing US examination", what := "conform to part 452 of this subchapter", quote := "shall conform to part 452 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "d", some 7⟩, rules := [{ kind := .duty, who := "non-contracting party container owner electing US examination", what := "conform to part 452 of this subchapter", quote := "shall conform to part 452 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s450_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.7», "a", some 0⟩, rules := [{ kind := .duty, who := "container owner", what := "align gross weight markings with safety approval plate", cond := ["construction begins on or after January 1, 1984"], quote := "all maximum gross weight markings on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.7», "b", some 1⟩, rules := [{ kind := .duty, who := "container owner", what := "align gross weight markings with safety approval plate by 1989-01-01", cond := ["construction begins before January 1, 1984"], when := "no later than January 1, 1989", quote := "no later than January 1, 1989" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of existing container", what := "apply for approval to Commandant or Approval Authority", quote := "may apply for approval to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date and place of manufacture", quote := "Date and place of manufacture." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer identification number if available", quote := "Manufacturer's identification number, if available." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum operating gross weight capacity", quote := "Maximum operating gross weight capacity." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include allowable stacking weight for 1.8G", quote := "Allowable stacking weight for 1.8G" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of 2-year safe transport", quote := "Container of this type has been safely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of tested design type compliance", quote := "manufactured to a design type which had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of equivalent construction standards", quote := "constructed to standards that were equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified accuracy statement by authorized person", quote := "A certification by the owner, or, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s451_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.11», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or manufacturer", what := "apply for approval to any approval authority", quote := "may apply for approval to any approval" }] }],
    worded := [some 0] }

noncomputable def c_s451_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering drawings and plans", quote := "Engineering drawings and plans showing platform, end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include design and material specifications", quote := "Design and material specifications including type and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include series manufacturer identification numbers", quote := "The manufacturer's identification number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification code assigned to series containers", quote := "The identification code assigned to each container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure production of containers for examination", quote := "Produce to the approval authority such containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "advise and await approval for design changes", quote := "Advise the approval authority of any change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix safety plate only to design type", quote := "Affix the Safety Approval Plate to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of manufactured containers and customers", quote := "Keep a record of containers manufactured to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply missing serial and code information later", refs := [⟨UsLaw.Cfr.T49.«s451.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s451.12», "a/4", some 4⟩], quote := "Supply to the approval authority the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state and document any prior unacceptability judgments", quote := "A statement as to whether this design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s451_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.13», "a", some 0⟩, rules := [{ kind := .duty, who := "approval authority", what := "arrange to witness tests and examine containers", quote := "arranges with the manufacturer, with notification to" },
        { kind := .duty, who := "approval authority", what := "issue notice of approval to owner", when := "upon successful tests and container examination", quote := "issues to the owner, a notice of" },
        { kind := .effect, who := "manufacturer", what := "not relieved of quality control responsibility", quote := "will not relieve the manufacturer of any" },
        { kind := .power, who := "approval authority", what := "require further testing if prototype fails", cond := ["prototype container fails to pass"], quote := "may require testing of as many further" }] }],
    worded := [some 0] }

noncomputable def c_s451_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.14», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "obtain approval under section 451.1(b)", cond := ["manufactured before June 16, 1978"], refs := [⟨UsLaw.Cfr.T49.«s451.1», "b", some 1⟩], quote := "may be approved by submission to an" },
        { kind := .duty, who := "owner", what := "affix plate and receive periodic examination", when := "by January 1, 1985", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must have safety approval plates affixed and" }] }],
    worded := [some 0] }

noncomputable def c_s451_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer identification number", quote := "The manufacturer's identification number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance responsible party identification code", quote := "The identification code of the owner, lessee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.16», "a", some 0⟩, rules := [{ kind := .duty, who := "approval authority", what := "arrange to witness testing under Annex II", quote := "arranges with the manufacturer or owner to" },
        { kind := .duty, who := "approval authority", what := "issue approval notice authorizing plate attachment", when := "upon witnessing successful tests", quote := "issues to the owner a notice of" }] }],
    worded := [some 0] }

noncomputable def c_s451_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.18», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved applicant", what := "obtain Coast Guard review of decision", quote := "may obtain review of the decision by" },
        { kind := .effect, who := "Chief, CG-OES decision", what := "constitutes final agency action", quote := "is a final agency action." }] }],
    worded := [some 0] }

noncomputable def c_s451_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "supply safety approval plate", quote := "must be supplied by the owner or" }] }],
    worded := [some 0] }

noncomputable def c_s451_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "comply with Annex I size and format", quote := "must be of the size and in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate to withstand 15-minute fire test", quote := "Designed to withstand and remain legible after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate to resist marine corrosion", quote := "Designed to resist the corrosive effects of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate with container-equivalent legible life", quote := "Designed to have a legible life expectancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "format line 1 safety approval number correctly", quote := "must be of the form “USA/(approval number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "maintain uniform approval date across covered series", quote := "The date upon which approval was granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "maintain uniform approval number across covered series", quote := "must be the same for all containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "use ISO alpha-numeric identification number", quote := "alpha numeric identification numbers may be used" },
        { kind := .duty, who := "owner", what := "keep records correlating owner and manufacturer numbers", cond := ["owner numbers used and manufacturer available"], quote := "the owner shall keep records correlating" },
        { kind := .duty, who := "new owner", what := "add new identification number to line 3", cond := ["ownership and identification number change"], quote := "the new owner must add the new" },
        { kind := .permission, who := "new owner", what := "affix new plate retaining original info", cond := ["new number cannot be legibly added"], quote := "the new owner is authorized to put" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "issue approval notice or written denial", quote := "issues to the owner a notice of" },
        { kind := .right, who := "owner", what := "affix safety approval plate after examination", when := "upon notification of approval", quote := "entitles the owner to affix a safety" },
        { kind := .duty, who := "Chief, CG-OES", what := "act on application within 30 days", when := "application submitted to Coast Guard", quote := "acts on the application within 30 days" }] }],
    worded := [some 0] }

noncomputable def c_s451_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficiencies and resubmit application", when := "upon receipt of denial of approval", quote := "may correct the noted deficiencies and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.5», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved applicant", what := "obtain Coast Guard review of decision", quote := "may obtain review of the decision by" },
        { kind := .effect, who := "Chief, CG-OES decision", what := "constitutes final agency action", quote := "is a final agency action." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "present existing containers under subpart B", quote := "may be presented for approval under the" },
        { kind := .exemption, who := "existing container", what := "exempt from subpart B wall strength tests", quote := "the end and sidewall strength tests, do not apply." },
        { kind := .permission, who := "applicant", what := "omit drawings and non-lifting tests", cond := ["permitted by approval authority", "showing satisfactory service"], quote := "may omit the presentation of drawings and" }] }],
    worded := [some 0] }

noncomputable def c_s452_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "examine container at least every 30 months", exc := ["continuous examination program used"], refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s452.7», "", none⟩], quote := "shall examine the container or have it" },
        { kind := .duty, who := "owner", what := "examine new container within five years", quote := "the interval from the date of manufacture" },
        { kind := .duty, who := "owner", what := "perform subsequent examination according to schedule", cond := ["container plated before January 1, 1985"], quote := "subsequent examination must be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "mark next examination month and year", when := "upon completing required examination", quote := "mark on the safety approval plate, or" },
        { kind := .duty, who := "owner", what := "have next examination date marked", when := "by January 1, 1987", quote := "This marking must be on all containers" },
        { kind := .permission, who := "owner", what := "mark via decal, sticker, stencil, or equivalent", quote := "marking may be by a decal, sticker" },
        { kind := .penalty, who := "owner", what := "18 U.S.C. 1001 penalty for false marking", cond := ["marking unexamined container"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "makes the owner punishable under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "examine container regardless of examination location", quote := "regardless of whether the examinations are preformed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct detailed visual inspection for safety defects", refs := [⟨UsLaw.Cfr.T49.«s452.1», "", none⟩], quote := "must include a detailed visual inspection" },
        { kind := .duty, who := "owner", what := "correct deficiencies before continuing container in service", quote := "must be corrected by the owner before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "account for container and material characteristics", quote := "Each examination must take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "use qualified, trained, and experienced personnel", quote := "Each examination must be performed by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "schedule adequate time for thorough performance", quote := "The examinations must be scheduled so as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "apply pass/fail criteria to determine deficiencies", quote := "Each examination must apply owner established or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "b", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "document examination and retain records until next", quote := "Examinations must be documented, and the records" },
        { kind := .duty, who := "owner", what := "maintain records in office and make available", quote := "The records must be maintained in an" },
        { kind := .duty, who := "owner", what := "produce supplementary records on demand", cond := ["original records maintained outside US"], quote := "supplementary records must be available in written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s452_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "perform periodic examination with routine inspections", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "may be made in conjunction with or" }] }],
    worded := [some 0] }

noncomputable def c_s452_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "use approved continuous examination program", refs := [⟨UsLaw.Cfr.T49.«s450.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s452.1», "", none⟩], quote := "may examine the container or have it" },
        { kind := .duty, who := "owner", what := "submit continuous examination program for approval", quote := "An owner must submit the continuous examination" },
        { kind := .duty, who := "owner", what := "show continuous examination complies with section 452.9", when := "submitting program for approval", refs := [⟨UsLaw.Cfr.T49.«s452.9», "", none⟩], quote := "the owner must show the continuous examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "mark container with ACEP approval code", quote := "The owner must mark the container with" },
        { kind := .duty, who := "owner", what := "mark all continuous program containers", when := "by January 1, 1987", quote := "must be on all containers covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "examine container regardless of examination location", quote := "regardless of whether the examinations are performed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "perform detailed visual inspection for container defects", refs := [⟨UsLaw.Cfr.T49.«s452.7», "", none⟩], quote := "thorough examination that must include" },
        { kind := .duty, who := "owner", what := "correct disclosed deficiencies before continuing container in service", quote := "must be corrected by the owner" },
        { kind := .duty, who := "owner", what := "perform thorough examination at specified repair or interchange events", quote := "must be done each time" },
        { kind := .prohibition, who := "owner", what := "allow interval between thorough examinations to exceed 30 months", quote := "In no case is the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "ensure examinations performed by qualified trained experienced personnel", quote := "must be performed by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "apply pass/fail criteria to determine container deficiencies", quote := "must apply owner established or industry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "b", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "document examinations and retain records until next examination completed", quote := "must be documented, and the records" },
        { kind := .duty, who := "owner", what := "include container identification, date, and examiner identifier in records", quote := "records must include, in addition to" },
        { kind := .duty, who := "owner", what := "maintain records in office and make available to Coast Guard", quote := "must be maintained in an office" },
        { kind := .duty, who := "owner", what := "provide supplementary records on demand if originals outside United States", cond := ["original records are maintained outside the United States"], quote := "supplementary records must be available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "a", some 0⟩, rules := [{ kind := .effect, who := "container", what := "subject to detention or control if lacking valid plate", cond := ["lacking valid safety approval plate"], scope := "international transport", quote := "is subject to detention or other" },
        { kind := .power, who := "District Commander or Captain of the Port", what := "authorize limited movement of container meeting convention standards", cond := ["container meets standards of the convention"], quote := "may authorize limited movement of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "issue detention order removing container from service", cond := ["condition creates obvious risk to safety"], scope := "international transport", quote := "issues a detention order causing the" },
        { kind := .power, who := "District Commander or Captain of the Port", what := "require special handling including unloading in detention order", quote := "may require any special handling, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "affix mark or tag indicating examination requirement", cond := ["container has not been timely examined"], scope := "international transport", quote := "affixes to the container, at a" },
        { kind := .effect, who := "mark or tag", what := "indicates place and date and remains legible 12 months", quote := "indicates the place and the date" },
        { kind := .prohibition, who := "anyone", what := "remove mark or tag before container examined under section 452.3", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must not be removed until the" },
        { kind := .duty, who := "District Commander or Captain of the Port", what := "issue detention order if tagged container reloaded without examination", cond := ["tagged container reloaded and used unexamined"], scope := "international transport", quote := "issues a detention order causing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.3», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "provide to avoid loss or damage to cargo", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "make provisions to avoid loss or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.3», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "give immediate written notice of order to container custodian", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "Written notice of any detention order" },
        { kind := .duty, who := "District Commander or Captain of the Port", what := "give prompt notification of order to container owner or agent", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "Prompt notification is also given to" },
        { kind := .procedure, who := "notification", what := "identify container, location, and condition giving rise to order", quote := "notification identifies the container involved, its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "examine container under section 452.3 and mark new date", when := "container restored to safe condition or compliance", refs := [⟨UsLaw.Cfr.T49.«s452.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must be examined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or owner's agent", what := "notify issuing officer in writing of compliance", quote := "shall notify the District Commander or" },
        { kind := .permission, who := "owner or owner's agent", what := "return container to service", when := "written notice of compliance is given", quote := "may return the container to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "a", some 0⟩, rules := [{ kind := .right, who := "owner, agent, or custodian", what := "petition CG-OES Chief to review detention or other order", quote := "may petition the Chief, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Operating and Environmental Standards", what := "require independent surveys to determine extent of deficiencies", quote := "requires independent surveys to determine the" },
        { kind := .duty, who := "Chief, Office of Operating and Environmental Standards", what := "affirm, set aside, or modify order upon review", quote := "affirms, sets aside, or modifies the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "pay costs of review petition, surveys, and detention control", quote := "is liable for any costs incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "d", some 3⟩, rules := [{ kind := .effect, who := "detention order or other order", what := "remains in effect pending review outcome", exc := ["Chief, CG-OES determines otherwise"], quote := "remains in effect pending the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief, Office of Operating and Environmental Standards", what := "act on all appeals within ten days of receipt", quote := "acts on all appeals within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "describes NHTSA organization and provides for performance of Administrator duties", quote := "describes the organization of the National" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.2», "", none⟩, rules := [{ kind := .other, who := "NHTSA and Administrator", what := "delegations of responsibility and authority set forth in cross-referenced sections", refs := [⟨UsLaw.Cfr.T49.«s1.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "", none⟩, rules := [{ kind := .establishment, who := "NHTSA", what := "headquarters, ten regional offices, Ohio center, and Texas facility", quote := "NHTSA consists of a headquarters organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "represent Department and advise Secretary on statutory matters", refs := [⟨UsLaw.Cfr.T49.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩], quote := "Represents the Department and is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "ii", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish NHTSA policies and direct action plans", quote := "Establishes NHTSA program policies, objectives, and" },
        { kind := .power, who := "Administrator", what := "direct, control, and evaluate NHTSA organization and activities", quote := "Directs, controls, and evaluates the organization" },
        { kind := .power, who := "Administrator", what := "approve legislative, budgetary, fiscal, and program proposals", quote := "Approves broad legislative, budgetary, fiscal and" },
        { kind := .power, who := "Administrator", what := "take management actions of major significance", quote := "Takes management actions of major significance" },
        { kind := .duty, who := "Deputy Administrator", what := "assist Administrator and direct management and operational programs", quote := "Assists the Administrator in discharging responsibilities" },
        { kind := .duty, who := "Executive Director", what := "advise Administrator and Deputy and provide internal management direction", quote := "provides direction on internal management and" },
        { kind := .duty, who := "Director, Office of Civil Rights", what := "advise leadership and direct agency civil rights compliance", quote := "serves as Director of Equal Employment" },
        { kind := .duty, who := "Director, Office of Governmental Affairs, Policy & Strategic Planning", what := "advise leadership and coordinate legislative affairs and policy discussions", quote := "communicates agency policy and serves as" },
        { kind := .duty, who := "Director of Communications", what := "advise leadership and coordinate public affairs communications", quote := "serves as coordinator on public affairs" },
        { kind := .duty, who := "Chief Counsel", what := "provide legal services, prepare litigation, issue subpoenas, effect rules", quote := "provides general legal services and legal" },
        { kind := .duty, who := "Associate Administrator for Administration", what := "administer personnel, support services, expenses, and correspondence", quote := "Administers and conducts NHTSA's personnel" },
        { kind := .duty, who := "Associate Administrator for Communications and Consumer Information", what := "represent NHTSA and provide public traffic safety information", quote := "Represents NHTSA to the general public" },
        { kind := .duty, who := "Associate Administrator for Enforcement", what := "direct enforcement of safety, fuel economy, and consumer laws", quote := "Directs matters related to the enforcement" },
        { kind := .duty, who := "Associate Administrator for National Center for Statistics and Analysis", what := "collect and analyze crash data and evaluate safety programs", quote := "Provides the data, analysis, and evaluation" },
        { kind := .duty, who := "Associate Administrator for Regional Operations and Program Delivery", what := "direct State and community highway safety programs and regional activities", quote := "Directs the management of State and" },
        { kind := .duty, who := "Associate Administrator for Research and Program Development", what := "administer traffic safety programs and assist States and partners", quote := "Administers traffic safety programs and provides" },
        { kind := .duty, who := "Associate Administrator for Rulemaking", what := "develop and promulgate safety, theft, consumer, and fuel standards", quote := "Develops and promulgates Federal standards dealing" },
        { kind := .duty, who := "Associate Administrator for Vehicle Safety Research", what := "conduct research, development, and test programs supporting safety standards", quote := "Develops and conducts research, development, test" },
        { kind := .duty, who := "Chief Financial Officer", what := "administer budget, accounting, acquisition, audits, and travel programs", quote := "Administers the agency planning and budget" },
        { kind := .duty, who := "Chief Information Officer", what := "administer NHTSA information technology functions and resources", quote := "Administers all NHTSA Information Technology functions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "first assistant to Administrator under Vacancies Reform Act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "is the “first assistant” to the" },
        { kind := .duty, who := "Deputy Administrator", what := "serve as Acting Administrator when Administrator cannot serve", quote := "serve as the Acting Administrator, subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy unable to serve", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Chief Counsel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy unable", "Chief Counsel unable", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Executive Director;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "succession-designated officials", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["prior officials unable", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Further officials as may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "exercise authorities lawfully vested in and reserved to Administrator", exc := ["specifically prohibited by statute, regulation, or order"], quote := "may be exercised by the Deputy" },
        { kind := .power, who := "Chief Counsel", what := "exercise authorities vested in Administrator", cond := ["both Administrator and Deputy Administrator absent or disabled"], exc := ["specifically prohibited by statute, regulation, or order"], quote := "by the Chief Counsel, unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA officers and delegates", what := "comply with applicable directives, policies, plans, and standards", quote := "are governed by applicable laws, executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "c", some 2⟩, rules := [{ kind := .power, who := "designated officer", what := "redelegate authority and authorize successive redelegations", quote := "may redelegate and authorize successive redelegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "d", some 3⟩, rules := [{ kind := .duty, who := "designated officer", what := "administer and perform functions in respective functional statements", quote := "will administer and perform the functions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.6», "", none⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "reservations of authority set forth in 49 CFR 1.21", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "authorities reserved to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "apportion authorizations, distribute limitations, or award highway safety grants", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "apportion authorization amounts and distribute obligation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke State highway safety guidelines and rules", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "issue, amend, or revoke uniform State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "fix compensation rate for non-government committee members", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "fix the rate of compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke final motor vehicle safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Issue, amend, or revoke final Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make final decisions concerning alleged defects and noncompliances", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Make final decisions concerning alleged safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or renew temporary exemptions from safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Grant or renew temporary exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny appeals on inconsequential defect petitions", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Grant or deny appeals from determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke final rules under specified chapters", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Issue, amend, or revoke final rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalties and approve credit plans under chapter 329", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Assess civil penalties and approve manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate commercial motor vehicle and equipment safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "promulgate safety standards for commercial motor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "act for the Administrator", exc := ["specifically limited by law or order"], quote := "delegated authority to act for the Administrator" },
        { kind := .power, who := "Deputy Administrator", what := "assist Administrator in providing executive direction", quote := "assist the Administrator in providing executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "exercise line authority for executive direction", quote := "line authority for executive direction over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as Director of Equal Employment Opportunity", quote := "Serve as the Director of Equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for Title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Serve as the compliance coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for Section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for ADA", quote := "The Americans with Disabilities Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/iv", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for other nondiscrimination authorities", quote := "Other nondiscrimination statutes, regulations, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "investigate civil rights complaints and provide technical assistance", quote := "Investigate complaints of civil rights discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/4", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "review and evaluate State civil rights programs", quote := "Review and evaluate the civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/i", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue odometer regulations under chapter 327", quote := "Issuing odometer regulations authorized under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/ii", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "provide technical assistance and grant time extensions", refs := [⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "Providing technical assistance and granting extensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/iii", some 15⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant or deny alternate mileage disclosure petitions", refs := [⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "Granting or denying petitions for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "establish legal sufficiency and make initial penalty demands", quote := "Establish the legal sufficiency of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2/i", some 17⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "compromise 49 U.S.C. 30165 civil penalty", amt := "<= $1000000", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "Any civil penalty imposed under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2/ii", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "compromise other civil penalty or monetary settlement", amt := "<= $100000", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "Any civil penalty or monetary settlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/3", some 19⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "exercise powers of Administrator under 49 U.S.C. 30166", refs := [⟨UsLaw.Usc.T49.«s30166», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s30166», "g", some 23⟩, ⟨UsLaw.Usc.T49.«s30166», "h", some 28⟩, ⟨UsLaw.Usc.T49.«s30166», "i", some 29⟩, ⟨UsLaw.Usc.T49.«s30166», "k", some 31⟩], quote := "Exercise the powers of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/4", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue subpoenas after notice to the Administrator", quote := "Issue subpoenas, after notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/5", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue authoritative statutory and regulatory interpretations", quote := "Issue authoritative interpretations of the statutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/6", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "administer FOIA and 49 CFR part 7", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administer 5 U.S.C. 552 (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/7", some 23⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "administer Privacy Act and 49 CFR part 10", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Administer the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/8", some 24⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "carry out Secretary functions for 23 U.S.C. 313", refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩], quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "e", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator for Administration", what := "administer personnel management, administrative services, and executive correspondence", quote := "administer and conduct NHTSA's personnel management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "f", some 26⟩, rules := [{ kind := .power, who := "Associate Administrator for Communications and Consumer Information", what := "manage public education campaigns, messaging, and communication policies", quote := "manage and coordinate market research, planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "g", some 27⟩, rules := [{ kind := .power, who := "Associate Administrator for Enforcement", what := "administer enforcement program, conduct defect investigations, and issue import rules", quote := "administer the NHTSA enforcement program for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "h", some 28⟩, rules := [{ kind := .power, who := "Associate Administrator for National Center for Statistics and Analysis", what := "maintain data systems, driver register, and support State records", quote := "provide the data, analysis, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "i", some 29⟩, rules := [{ kind := .power, who := "Associate Administrator for Regional Operations and Program Delivery", what := "exercise powers regarding highway safety grants and specified programs", exc := ["authority reserved to the Administrator"], quote := "exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "j", some 30⟩, rules := [{ kind := .power, who := "Associate Administrator for Research and Program Development", what := "develop and conduct highway and vehicle research programs", exc := ["authority reserved under § 1.21 or § 501.7"], refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.7», "", none⟩], quote := "develop and conduct research and development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "k", some 31⟩, rules := [{ kind := .power, who := "Associate Administrator for Rulemaking", what := "exercise powers for safety, fuel economy, and other standards", exc := ["authority reserved to Administrator or Chief Counsel"], quote := "exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "l", some 32⟩, rules := [{ kind := .power, who := "Associate Administrator for Vehicle Safety Research", what := "develop and conduct vehicle safety research and testing programs", quote := "develop and conduct research, development, test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "m", some 33⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "direct planning, financial management, procurement, and enter reimbursable agreements", quote := "direct the NHTSA planning and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "n", some 34⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "formulate IT policy, implement capital planning, and manage IT", quote := "formulate IT policy, guidance, procedures, security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s509_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s509.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s509.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "collect and display OMB control numbers", refs := [⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] }],
    worded := [none] }

noncomputable def c_s509_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s509.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s509.2», "", none⟩, rules := [{ kind := .effect, who := "NHTSA information collection requirements", what := "display assigned OMB control numbers", quote := "containing information collection requirement OMB control" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "govern use of statutory information gathering powers", refs := [⟨UsLaw.Usc.T15.«s1914», "", none⟩, ⟨UsLaw.Usc.T15.«s1944», "", none⟩, ⟨UsLaw.Usc.T15.«s2005», "", none⟩], quote := "governs the use of the information" }] }],
    worded := [none] }

noncomputable def c_s510_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "information provider", what := "not required to supplement information with after acquired information", quote := "not required to supplement that information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of process", what := "supplement response regarding identity and location of knowledgeable persons", quote := "shall supplement the response with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient of process", what := "seasonably amend prior response", cond := ["known incorrect when made or failure constitutes knowing concealment"], quote := "shall seasonably amend a prior response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates upon final rule or rulemaking suspension notice", cond := ["process issued in connection with contemplated rulemaking"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates when investigation is closed", cond := ["process issued in connection with enforcement investigation"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/3", some 6⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates 18 months after date of original response", cond := ["process not tied to specific rulemaking or investigation"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "and 18 months have passed since" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "c", some 7⟩, rules := [{ kind := .effect, who := "NHTSA authority", what := "not limited to obtain supplemental information by specific demands", refs := [⟨UsLaw.Cfr.T49.«s510.3», "", none⟩], quote := "in no way limits NHTSA's authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s510_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.11», "", none⟩, rules := [{ kind := .right, who := "person compelled to appear under subpoena", what := "receive witness attendance and mileage fees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "is paid the same attendance and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s395_22, c_s395_24, c_s395_26, c_s395_28, c_s395_3, c_s395_30, c_s395_32, c_s395_34, c_s395_36, c_s395_38, c_s395_5, c_s395_8, c_s396_1, c_s396_11, c_s396_12, c_s396_13, c_s396_15, c_s396_17, c_s396_19, c_s396_21, c_s396_23, c_s396_25, c_s396_3, c_s396_5, c_s396_7, c_s396_9, c_s397_1, c_s397_101, c_s397_103, c_s397_11, c_s397_13, c_s397_15, c_s397_17, c_s397_19, c_s397_2, c_s397_201, c_s397_203, c_s397_205, c_s397_207, c_s397_209, c_s397_211, c_s397_213, c_s397_215, c_s397_217, c_s397_219, c_s397_221, c_s397_223, c_s397_225, c_s397_3, c_s397_5, c_s397_61, c_s397_63, c_s397_65, c_s397_67, c_s397_69, c_s397_7, c_s397_71, c_s397_73, c_s397_75, c_s397_77, c_s398_1, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s399_201, c_s399_203, c_s399_205, c_s399_207, c_s399_209, c_s399_211, c_s450_1, c_s450_11, c_s450_12, c_s450_13, c_s450_14, c_s450_15, c_s450_16, c_s450_3, c_s450_5, c_s450_7, c_s451_1, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_18, c_s451_21, c_s451_23, c_s451_25, c_s451_3, c_s451_5, c_s451_7, c_s452_1, c_s452_3, c_s452_5, c_s452_7, c_s452_9, c_s453_1, c_s453_3, c_s453_5, c_s453_7, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s509_1, c_s509_2, c_s510_1, c_s510_10, c_s510_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s395_22, c_s395_24, c_s395_26, c_s395_28, c_s395_3, c_s395_30, c_s395_32, c_s395_34, c_s395_36, c_s395_38, c_s395_5, c_s395_8, c_s396_1, c_s396_11, c_s396_12, c_s396_13, c_s396_15, c_s396_17, c_s396_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s396_21, c_s396_23, c_s396_25, c_s396_3, c_s396_5, c_s396_7, c_s396_9, c_s397_1, c_s397_101, c_s397_103, c_s397_11, c_s397_13, c_s397_15, c_s397_17, c_s397_19, c_s397_2, c_s397_201, c_s397_203, c_s397_205, c_s397_207, c_s397_209, c_s397_211, c_s397_213, c_s397_215, c_s397_217, c_s397_219, c_s397_221, c_s397_223, c_s397_225, c_s397_3, c_s397_5, c_s397_61, c_s397_63, c_s397_65, c_s397_67, c_s397_69, c_s397_7, c_s397_71, c_s397_73, c_s397_75, c_s397_77, c_s398_1, c_s398_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s399_201, c_s399_203, c_s399_205, c_s399_207, c_s399_209, c_s399_211, c_s450_1, c_s450_11, c_s450_12, c_s450_13, c_s450_14, c_s450_15, c_s450_16, c_s450_3, c_s450_5, c_s450_7, c_s451_1, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_18, c_s451_21, c_s451_23, c_s451_25, c_s451_3, c_s451_5, c_s451_7, c_s452_1, c_s452_3, c_s452_5, c_s452_7, c_s452_9, c_s453_1, c_s453_3, c_s453_5, c_s453_7, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s509_1, c_s509_2, c_s510_1, c_s510_10, c_s510_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N35
