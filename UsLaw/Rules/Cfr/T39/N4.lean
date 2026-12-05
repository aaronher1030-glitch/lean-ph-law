import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T39.N4
open UsLaw

noncomputable def c_s3041_505 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment to existing agreement", what := "ineffective until approved unless permitted under paragraph (c)", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c", some 11⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in amendment request", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/6", some 10⟩], quote := "A request to amend a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c", some 11⟩, rules := [{ kind := .effect, who := "amendment", what := "effective upon filing without Commission approval", cond := ["requirements of (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "c/2", some 17⟩], quote := "An amendment to an existing negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend baseline agreement", exc := ["changes permitted under (d)(1)(i)-(vi)"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.515», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "A baseline agreement shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend umbrella included contract unless functionally equivalent", quote := "An included contract in an umbrella" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/1", some 33⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend non-published rates contract template", quote := "A non-published rates contract template shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2", some 34⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend non-published rates included contract", exc := ["permitted changes under (e)(2)(i)-(vii)"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iii", some 37⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iv", some 38⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/v", some 39⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vi", some 40⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vii", some 41⟩], quote := "An included contract in a non-published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/i", some 35⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change customer legal name", quote := "Change the customer's name to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/ii", some 36⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change customer address", quote := "Change the customer's address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iii", some 37⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend contract to change name of identified individual", quote := "Change the name of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iv", some 38⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change notice information", quote := "Change notice information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/v", some 39⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make rate changes", cond := ["rates charged equal or exceed minimum rates"], quote := "Make rate changes provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vi", some 40⟩, rules := [{ kind := .permission, who := "Postal Service", what := "extend contract expiration date", cond := ["rates charged equal or exceed minimum rates"], quote := "Extend the included contract's expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vii", some 41⟩, rules := [{ kind := .permission, who := "Postal Service", what := "select alternative optional provision in contract template", quote := "Select an alternative optional provision available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/3", some 42⟩, rules := [{ kind := .effect, who := "amendment to included contract", what := "effective without approval upon filing notice under (c)(1)", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩], quote := "An amendment to an existing included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/1", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "review request to amend standardized distinct product in summary proceeding", quote := "A request to amend a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2", some 45⟩, rules := [{ kind := .effect, who := "amendment to standardized distinct product", what := "effective upon filing without approval if conditions met", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "f/2/i", some 46⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/A", some 48⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/B", some 49⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/C", some 50⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/D", some 51⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/E", some 52⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/F", some 53⟩], quote := "An amendment to an existing standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g/1", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request to extend expiration date under § 3041.515", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "", none⟩], quote := "A request to amend a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g/2", some 56⟩, rules := [{ kind := .effect, who := "expiration extension proceeding", what := "not a public proceeding", quote := "A proceeding considering a request to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "h", some 57⟩, rules := [{ kind := .effect, who := "special rule in section", what := "takes precedence over conflicting general rule", quote := "When a general rule conflicts with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3041_510 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.510», "a", some 0⟩, rules := [{ kind := .effect, who := "renewal of negotiated service agreement", what := "deemed new negotiated service agreement", quote := "A renewal of a negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "add competitive renewal pursuant to new agreement rules", quote := "A renewal of a competitive negotiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_515 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "extend negotiated service agreement prior to expiration", when := "timely notice filed with Commission", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩], quote := "A negotiated service agreement may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend negotiated service agreement prior to expiration", when := "timely filed amendment approved by Commission", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩], quote := "A negotiated service agreement may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩, rules := [{ kind := .definition, who := "timely filed", what := "filed at least 7 days prior to expiration", scope := "/us/cfr/t39/s3041.515/a", quote := "a notice or amendment is timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "c", some 4⟩, rules := [{ kind := .effect, who := "negotiated service agreement", what := "removed automatically from competitive product list upon expiration", quote := "removed automatically from the competitive product list" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "d", some 5⟩, rules := [{ kind := .prohibition, who := "negotiated service agreement", what := "remain on competitive product list following expiration", quote := "No negotiated service agreement shall remain" },
        { kind := .prohibition, who := "Postal Service", what := "extend expired negotiated service agreement retroactively", quote := "An expired negotiated service agreement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive prohibitions in paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "d", some 5⟩], quote := "the prohibitions in paragraph (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3041_520 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file termination notice within 7 days after termination", quote := "The Postal Service shall file notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.520», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiated service agreement", what := "removed automatically from competitive product list upon termination", quote := "removed automatically from the competitive product list" },
        { kind := .prohibition, who := "negotiated service agreement", what := "remain on competitive product list after termination", quote := "No negotiated service agreement shall remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_605 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file quarterly summary spreadsheet of active negotiated service agreements", quote := "The Postal Service must file, on a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file report within 14 days after quarter ends", quote := "A report is due within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require more frequent report filings", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Require the Postal Service to file such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service executive submit sworn accuracy statement", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Require a Postal Service executive to submit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose other conditions to ensure report accuracy and completeness", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Impose other conditions the Commission finds reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3045_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "rules apply to market tests under 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The rules in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s3045_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.10», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "conduct market test exceeding 24 months", exc := ["Commission authorizes extension under § 3045.11"], refs := [⟨UsLaw.Cfr.T39.«s3045.11», "", none⟩], quote := "A market test may not exceed 24" }] }],
    worded := [none] }

noncomputable def c_s3045_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request market test extension up to 12 additional months", cond := ["necessary to determine product feasibility or desirability"], amt := "<= 12 months", quote := "The Postal Service may request an extension" },
        { kind := .duty, who := "Postal Service", what := "file written extension request at least 60 days before termination", quote := "The Postal Service must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain why extension is necessary in request", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Explain why an extension is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "list new end date for market test in request", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "List the new end date for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate total revenue received each fiscal year with documentation", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Calculate the total revenue received by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate additional revenue anticipated each remaining fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Estimate the additional revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide additional information evaluating consistency with 39 USC 3641", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Provide any additional information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review extension request to ensure necessity", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "The Commission shall review the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "find extension consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "find extension inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "find extension inconsistent with 39 U.S.C. 3641 and deny", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is inconsistent with the requirements of 39 U.S.C. 3641 and deny the extension" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action on extension request", quote := "Direct other action as the Commission considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3045_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "cancel market test at any time", quote := "The Postal Service may cancel a market" },
        { kind := .duty, who := "Postal Service", what := "file cancellation notice within 10 days of cancelling", quote := "file notice of cancellation with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "direct demonstration that test meets statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T39.«s3641», "f", some 21⟩], quote := "direct the Postal Service to demonstrate that" },
        { kind := .power, who := "Commission", what := "provide opportunity for comments", quote := "provide an opportunity for comments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "find market test consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "find market test inconsistent with 39 U.S.C. 3641 and cancel", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and cancel the market test" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action", quote := "Direct other action as the Commission may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3045_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "CPI-U index specified in § 3030.141(a)", quote := "CPI-U index, as specified in § 3030.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "test experimental product exceeding $10 Million Adjusted Limitation", exc := ["exemption granted under § 3045.16"], refs := [⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩], quote := "An experimental product may only be tested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish $10 Million Adjusted Limitation annually on website", quote := "publish this figure annually, after the close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩, rules := [{ kind := .effect, who := "Recent Average", what := "simple average of 12 monthly CPI-U values for previous fiscal year", quote := "" },
        { kind := .effect, who := "Base Average", what := "214.463", quote := "resulting Base Average is 214.463" },
        { kind := .procedure, who := "Commission", what := "calculate $10 Million Adjusted Limitation by rounding to nearest dollar", quote := "result is expressed as a number, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "e", some 4⟩, rules := [{ kind := .effect, who := "$10 Million Adjusted Limitation", what := "$10,000,000 * (Recent Average / 214.463)", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩], quote := "$10 Million Adjusted Limitation = $10,000,000 * (Recent Average/214.463)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3045_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request exemption from $10 Million Adjusted Limitation", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩], quote := "The Postal Service may request an exemption" },
        { kind := .prohibition, who := "Postal Service", what := "request exemption exceeding $50 Million Adjusted Limitation", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "In no instance shall the request for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish $50 Million Adjusted Limitation annually on website", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "publish this figure annually, after the close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩, rules := [{ kind := .effect, who := "Recent Average", what := "simple average of 12 monthly CPI-U values for previous fiscal year", quote := "" },
        { kind := .effect, who := "Base Average", what := "214.463", quote := "resulting Base Average is 214.463" },
        { kind := .procedure, who := "Commission", what := "calculate $50 Million Adjusted Limitation by rounding to nearest dollar", quote := "result is expressed as a number, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "d", some 3⟩, rules := [{ kind := .effect, who := "$50 Million Adjusted Limitation", what := "$50,000,000 * (Recent Average / 214.463)", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "$50 Million Adjusted Limitation = $50,000,000 * (Recent Average/214.463)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file exemption request at least 45 days before exceeding limit", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩], quote := "file its request for exemption at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product will benefit public and meet demand", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Benefit the public and meet an expected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product contributes to financial stability", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Contribute to the financial stability of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product avoids unfair competition", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Not result in unfair or otherwise inappropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate total revenue received each operational fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Calculate the total revenue received by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate additional revenue anticipated each remaining fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "c", some 7⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Estimate the additional revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/4", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "quantify product specific development costs incurred before implementation", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Quantify the product specific costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption inconsistent with 39 U.S.C. 3641 and deny", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is inconsistent with the requirements of 39 U.S.C. 3641 and deny the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/4", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action on exemption request", quote := "Direct other action as the Commission may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3045_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.17», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "limit market test revenues from particular geographic market", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, ⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩], quote := "Commission may limit the amount of revenues" }] }],
    worded := [none] }

noncomputable def c_s3045_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file request under 39 USC 3642 to add product or category", refs := [⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "the Postal Service shall file a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "comply with paragraphs (c) through (e) if conditions met", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "c", some 5⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d", some 11⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "e", some 22⟩], quote := "The Postal Service shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify market test and docket number in request", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Identify the market test and docket number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain relationship between proposed product and market test", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Explain the relationship between the proposed non-experimental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify assumptions from market test used or relied upon", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Identify any assumptions from the market test" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection reports or explain differences", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Include all data from data collection reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "quantify product specific development costs incurred before implementation", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Quantify the product specific costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file competitive NSA request at least 45 days before expiration", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/B", some 15⟩], quote := "file a request under this section at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file competitive NSA request at least 45 days before decision", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a request under this section at least 45 days before the requested date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file other request at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/B", some 20⟩], quote := "file a request under this section at least 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file other request at least 60 days before decision", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a request under this section at least 60 days before the requested date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "e", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice in active market test docket including docket numbers", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a notice of a request filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3045_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.2», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice at least 30 days before initiating test", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Postal Service shall file notice with" }] }],
    worded := [none] }

noncomputable def c_s3045_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include minimum data collection plan in market test notice", refs := [⟨UsLaw.Cfr.T39.«s3045.3», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/3", some 3⟩], quote := "A notice of a market test shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include fiscal quarter revenue received to date", quote := "The revenue by fiscal quarter received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include attributable costs incurred in conducting market test", quote := "Attributable costs incurred in conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include volumes of experimental product by fiscal quarter", quote := "Volumes of the experimental product by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information or data", quote := "Commission may request additional information or data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require reporting of revenues for specified geographic markets", quote := "Commission may require the Postal Service to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file quarterly data collection reports within 40 days after close", quote := "Data collection reports must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file annual compliance report information on each market test", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "The Postal Service shall file in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3045_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe significant difference of product from prior 2 fiscal years", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Describe, from the viewpoint of mail users" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish product will not create unfair competitive advantage", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Establish that the introduction or continued offering" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify product as market dominant or competitive with reasoning", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s3642», "b/1", some 2⟩], quote := "Identify the experimental product as either market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe market test and experimental product", quote := "Describes the market test and experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate why market test is consistent with 39 USC 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Demonstrates why the market test is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify beginning and ending dates of market test", quote := "Identifies the beginning and ending dates of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe geographic markets where market test may be conducted", quote := "Describes the geographic market(s) where the market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate total anticipated revenue for each fiscal year", quote := "Estimates the total revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection plan meeting minimum requirements", refs := [⟨UsLaw.Cfr.T39.«s3045.20», "", none⟩], quote := "Includes a data collection plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3045_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket and post filing on website", quote := "The Commission will establish a docket for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "describe general nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Describe the general nature of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to legal authority in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Refer to the legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "identify officer representing general public interests in docket", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Identify an officer of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "specify public comment period in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Specify a period for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include other deemed appropriate information in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Include such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3045_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review notice and comments for initial statutory compliance", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Commission shall review the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "find market test consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and order market test not go into effect", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "order that the market test not go" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action", quote := "Direct other action as the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3045_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of material change at least 10 days before", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Postal Service shall file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "notice filing and provide opportunity for comment", quote := "The Commission may, in its discretion, notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3050_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Accepted analytical principle", what := "analytical principle applied in recent Annual Compliance Determination unless changed", quote := "Accepted analytical principle refers to an analytical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accepted quantification technique", what := "technique applied in recent periodic report or supporting analytical principle", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "Accepted quantification technique refers to a quantification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Analytical principle", what := "economic mathematical or statistical theory applied in periodic report", quote := "Analytical principle refers to a particular economic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Annual Compliance Determination", what := "report required by 39 U.S.C. 3653 evaluating compliance", refs := [⟨UsLaw.Usc.T39.«s3653», "", none⟩], quote := "Annual Compliance Determination refers to the report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Annual periodic reports to the Commission", what := "all reports Postal Service must provide to Commission each year", quote := "Annual periodic reports to the Commission refers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Quantification technique", what := "data entry or manipulation technique not requiring theoretical acceptance", quote := "Quantification technique refers to any data entry" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Section 3652 report", what := "annual compliance report under 39 USC 3652 excluding 2803/2804 reports", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩, ⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "Section 3652 report refers to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3050_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use only accepted analytical principles in annual periodic reports", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "a", some 0⟩], quote := "the Postal Service shall use only accepted" },
        { kind := .permission, who := "Postal Service", what := "elect to use analytical principle prior to Commission acceptance", scope := "submissions under § 3050.26", refs := [⟨UsLaw.Cfr.T39.«s3050.26», "", none⟩], quote := "the Postal Service may elect to use" }] }],
    worded := [none] }

noncomputable def c_s3050_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue notice of proceeding to change accepted analytical principle", quote := "may issue a notice of proceeding" },
        { kind := .permission, who := "interested person", what := "submit petition to Commission to initiate proceeding", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "may submit a petition to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proceeding or petition", what := "identify principle, explain deficiencies, and suggest remedies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "shall identify the accepted analytical principle" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of proceeding or petition", what := "include data, analysis, documentation, and impact estimate", cond := ["proposes specific alternative analytical principle"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.11», "b", some 1⟩], quote := "it should include the data, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with request to gain access to data", cond := ["requests access to unavailable Postal Service data"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "it shall accompany the petition with" },
        { kind := .procedure, who := "petitioner's request", what := "identify data sought and include reasons for request", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩], quote := "The petitioner's request should identify" },
        { kind := .power, who := "Commission", what := "order answers or objections presented orally or in writing", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩], quote := "Commission may, after reasonable public notice," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order notice or petition made subject of discovery", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission may order that it be" },
        { kind := .power, who := "Commission", what := "order petitioner or Postal Service provide experts", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission may order that the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to issue notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission shall determine whether to issue" },
        { kind := .procedure, who := "notice of proposed rulemaking", what := "be evaluated by procedures consistent with 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "Such notice shall be evaluated by" },
        { kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "shall be published in the Federal" },
        { kind := .right, who := "interested parties", what := "present written comments, reply comments, and oral comments", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "Interested parties will be afforded an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish accepted change in final rule and website", cond := ["accepted by the Commission"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "shall be published in a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3050_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide list of special studies used for report estimates", quote := "Postal Service shall provide a list" },
        { kind := .duty, who := "Postal Service", what := "indicate completion date and current operating condition reflection", refs := [⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩], quote := "It shall indicate the date the" },
        { kind := .duty, who := "Postal Service", what := "update list of special studies annually", refs := [⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩], quote := "Postal Service shall update the list" }] }],
    worded := [none] }

noncomputable def c_s3050_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.13», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include brief narrative explanation of changes to analytical principles", when := "at time filing section 3652 report", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "it shall include a brief narrative" }] }],
    worded := [none] }

noncomputable def c_s3050_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.14», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present CRA report reflecting Mail Classification Schedule format", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "Cost and Revenue Analysis (CRA) report shall" }] }],
    worded := [none] }

noncomputable def c_s3050_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify changed input data, techniques, and corrections with explanation", quote := "identify any input data that have changed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "show all calculations employed producing each estimate in workpapers", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "Show all calculations employed in producing each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "trace numbers back to public documents or primary sources", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "allow all numbers used in such calculations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit workpapers replicable using publicly available PC application", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "replicated using a publicly available PC application" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit spreadsheets electronically displaying formulas and unpassworded", quote := "Spreadsheets used in preparing periodic reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "d", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "delay filing non-time-critical documentation up to 2 weeks", when := "permission obtained at least 30 days prior", refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.2», "c", some 5⟩], quote := "delayed up to 2 weeks if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3050_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include compliance analysis of each product in section 3652 report", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "section 3652 report shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply analysis to products individually and where appropriate collectively", refs := [⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩], quote := "Its analysis shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "address non-compensatory rates and delivery standard failures", refs := [⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩], quote := "It shall address such matters as" },
        { kind := .duty, who := "Postal Service", what := "provide more detailed analysis", cond := ["Commission observed matter in prior ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.20», "c", some 2⟩], quote := "more detailed analysis is required when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3050_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit section 3652 compliance report to Commission", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "i", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "k", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "l", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "m", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "o", some 35⟩], quote := "Postal Service shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report volume and revenue generated by each product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The volume and revenue generated by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report attributable costs and institutional cost contribution per product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The attributable costs of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quality of service received by each market dominant product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The quality of service received by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item cost avoided by workshare discount", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "per-item cost avoided by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage of cost avoided represented by discount", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "percentage of such per-item cost avoided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item contribution made to institutional costs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "per-item contribution made to institutional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report bases for claimed 39 USC 3622 exceptions", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3622», "e/3", some 66⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "factual and analytical bases for any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/i", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of mail owners receiving qualifying workshare discount", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "The number of mail owners receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/ii", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of mail owners for applicable products", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "The number of mail owners for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/iii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how workshare discount promotes public interest", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "An explanation of how the workshare" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify market dominant NSA rates and service features", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Identify its rates and service features" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate market dominant NSA costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Estimate its costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze market dominant NSA effect on operational performance", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze its effect on the operational" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze market dominant NSA contribution to institutional costs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze the contribution of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze marketplace effect of market dominant NSAs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze the effect of the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/6", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide documentation demonstrating non-compensatory market dominant NSA benefits", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Provide financial or other supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify competitive NSA rates and service features", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩], quote := "Identify its rates and service features" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate competitive NSA costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩], quote := "Estimate its costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate experimental product costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Estimate their costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate quality of service of each experimental product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Estimate the quality of service of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate whether experimental product created inappropriate competitive advantage", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Indicate whether offering the experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "i", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate costs, volumes, and revenues for nonpostal services", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "For each nonpostal service, estimate its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide distribution breakdown of fee revenues and workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩], quote := "Provide a distribution breakdown of fee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide third-party performance results determining penalty or bonus", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩], quote := "Provide any third-party service performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "k", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide total workhour data and sources by LDC", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Provide all total workhour data and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "l", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Inbound Letter Post data for 5 fiscal years", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "For the Inbound Letter Post product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "m", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report data and calculations for Total Factor Productivity estimates", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Input data and calculations used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide copies of OPM annual determination notifications", refs := [⟨UsLaw.Usc.T5.«s8348», "h/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/3/B", some 27⟩, ⟨UsLaw.Usc.T5.«s8423», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T5.«s8423», "b/2", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Copies of notifications to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "o", some 35⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide other compliance-related information to Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Provide any other information that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3050_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report changed items in paragraphs (b) through (p)", refs := [⟨UsLaw.Cfr.T39.«s3050.22», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "f", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "g", some 25⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "h", some 26⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "i", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "j", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "k", some 29⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "l", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "m", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "n", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "o", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "p", some 34⟩], quote := "The items in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report CRA report with international mail data", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "The CRA report, including relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Cost Segments and Components report", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Cost Segments and Components (CSC) report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report input data and processing programs for CRA report", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/4", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/5", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/6", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/7", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/8", some 11⟩], quote := "All input data and processing programs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report spreadsheet workpapers underlying CSC report development", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/1", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/3", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/4", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/5", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/6", some 18⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/7", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/8", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/9", some 21⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/10", some 22⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/11", some 23⟩], quote := "Spreadsheet workpapers underlying development of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "f", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of carrier street time", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of carrier street time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "g", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Window Service Variability studies", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Window Service Supply Side Variability, Demand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "h", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of purchased highway transportation variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of purchased highway transportation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "i", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of freight rail cost variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of freight rail cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "j", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report list and description of volume-variable transportation contracts", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "A list and summary description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "k", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report spreadsheets and programs distributing mail processing costs", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Spreadsheets and processing programs distributing attributable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "l", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Vehicle Service Driver Data Collection System", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Vehicle Service Driver Data Collection System" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "m", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Vehicle Service Driver Cost Variability Study materials", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Input data, processing programs, and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "n", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of postmaster cost variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Econometric analysis of postmaster cost variability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "o", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Floor Space Survey", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Floor Space Survey" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "p", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report density studies converting weight to cubic feet", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Density studies used to convert weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3050_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.23», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report input data, processing programs, and output of incremental cost model", quote := "Input data, processing programs, and output" }] }],
    worded := [none] }

noncomputable def c_s3050_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report items in paragraphs (b) through (l) with derivations", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "c", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "d", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "e", some 14⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "f", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "g", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "h", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "i", some 18⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "j", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "k", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "l", some 21⟩], quote := "The items in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report specified processing cost models with DPS percentages", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/9", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/10", some 11⟩], quote := "Letter, card, flat, parcel and non-flat" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "c", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report pallet cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Pallet cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "d", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report sack cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Sack cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "e", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report bundle cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Bundle cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report other container cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Other container cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "g", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of Periodicals container costs", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Analysis of Periodicals container costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "h", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Business Reply Mail cost supporting material", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Business Reply Mail cost supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "i", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report mail processing unit costs for specified mail categories", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Mail processing units costs for Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "j", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report processing unit costs by shape and cost pool", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Mail processing unit costs by shape" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "k", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report delivery costs by product, shape, and preparation level", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Delivery costs by product, shape, presort" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "l", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report dropship cost avoidance models", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Dropship cost avoidance models" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3050_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide RPW report and billing determinants", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Revenue, Pieces, and Weight (RPW) report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide quarterly revenue, pieces, and weight by rate category", when := "within 40 or 60 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Revenue, pieces, and weight by rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Quarterly Statistics Report", when := "within 40 or 60 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Quarterly Statistics Report, including estimates by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide billing determinants", when := "within 60 or 90 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Billing determinants within 60 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3050_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.26», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide demand elasticity estimates and volume forecasts with models", when := "by January 20 of each year", quote := "By January 20 of each year" }] }],
    worded := [none] }

noncomputable def c_s3050_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.27», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Workers' Compensation Report with summary workpapers", when := "by March 1 of each year", quote := "Workers' Compensation Report, including summary workpapers" }] }],
    worded := [none] }

noncomputable def c_s3050_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Monthly Summary Financial Report", when := "monthly, or when Form 10-Q or 10-K provided", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "b/1", some 2⟩], quote := "Monthly Summary Financial Report on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow specified formats for Monthly Summary Financial Report", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "b", some 1⟩], quote := "report shall follow the formats as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide trial balances and Revenue and Expense Summary", when := "monthly, or when Form 10-Q or 10-K provided", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "National Consolidated Trial Balances and the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide National Payroll Hours Summary in electronic form", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "National Payroll Hours Summary in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "e", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide On-roll and Paid Employee Statistics", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "On-roll and Paid Employee Statistics (ORPES)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "f", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Postal Service Active Employee Statistical Summary", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "Postal Service Active Employee Statistical Summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3050_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a", some 0⟩, rules := [{ kind := .right, who := "Commission", what := "access material supporting any required Title 39 report or evaluation", refs := [⟨UsLaw.Cfr.T39.«s3050.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.3», "a/2", some 2⟩], quote := "The Commission shall have access to material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3050_35 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Annual Report of Postmaster General", when := "when released to public", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Annual Report of the Postmaster General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Congressional Budget Submission and workpapers", when := "within 7 days of Federal Budget submission", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Congressional Budget Submission and supporting workpapers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Integrated Financial Plan", when := "within 7 days of Board approval", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Integrated Financial Plan (within 7 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3050_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10-Q quarterly report with Commission", when := "within 40 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Within 40 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10-K annual report with Commission", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 8-K periodic reports with Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Periodic reports within the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "comply with SEC rules implementing Sarbanes-Oxley section 404", when := "beginning with fiscal year 2010 annual report", refs := [⟨UsLaw.Usc.T15.«s7262», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩], quote := "Postal Service shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include specified pension and post-retirement health obligation information", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/4", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/5", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/6", some 11⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/7", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/8", some 13⟩], quote := "reports required by paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "d", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide two copies of OPM pension data to Commission", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩], quote := "Within 5 business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include segment reporting in required reports", when := "beginning with fiscal year 2010 reports", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "e", some 15⟩], quote := "Postal Service shall include segment reporting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine appropriate segment reporting after consulting Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "e/1", some 16⟩], quote := "determine the appropriate segment reporting under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3050_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "obtain independent auditor opinion on pension information", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩], quote := "Postal Service shall obtain an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.41», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "access audit documentation and Postal Service and auditor supporting matter", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "", none⟩], quote := "Commission shall have access to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3050_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.42», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceedings to improve quality of financial data", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "", none⟩], quote := "Commission may, on its own motion" }] }],
    worded := [none] }

noncomputable def c_s3050_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide paragraphs (b)(1) through (3) items", when := "President submits annual budget to Congress", refs := [⟨UsLaw.Cfr.T39.«s3050.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.43», "b/3", some 4⟩], quote := "Postal Service shall provide the items" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide comprehensive statement required by 39 USC 2401(e)", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "The comprehensive statement required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide performance plan required by 39 USC 2803", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩], quote := "The performance plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide program performance reports under 39 USC 2804", refs := [⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "The program performance reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "c", some 5⟩, rules := [{ kind := .exemption, who := "reports referenced in this section", what := "exempt from section 3050.10", refs := [⟨UsLaw.Cfr.T39.«s3050.10», "", none⟩], quote := "Section 3050.10 does not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3050_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file flat-shaped mail financial report", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a financial report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include volume and shape workpapers identifying flat-shaped products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "Volume and shape workpapers that identify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include disaggregated unit attributable cost workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "Unit attributable cost workpapers for each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining unit attributable cost categories methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/2", some 3⟩], quote := "A narrative that explains the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative and plan for above-average cost products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "A narrative supported by workpapers that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include analysis of volume trends and mail mix changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iv", some 10⟩], quote := "An analysis of volume trends, and mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare aggregate unit attributable costs for each fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "aggregate unit attributable costs for combined flat-shaped" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare estimated aggregate unit attributable costs using FY 2013 distribution", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "calculated estimate of aggregate unit attributable costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative identifying volume and mail mix change drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "narrative that identifies drivers of changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining estimated unit attributable cost methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩], quote := "narrative that explains the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include Flat Sequencing System analysis and narrative of drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "An analysis of the Flat Sequencing System" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include manual processing analysis and narrative of drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "A manual processing analysis, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for bundle processing cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for automated equipment low productivity impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for manual processing cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for allied operations cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for transportation cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for last mile/delivery cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file flat-shaped mail service report", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a service report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include service performance scores for all flat-shaped products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "Service performance scores for all flat-shaped products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for bundle processing service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for automated equipment low productivity impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for manual processing service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for allied operations service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for transportation service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for last mile/delivery service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file analysis of costs by operationally relevant grouping", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d/1", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d/2", some 29⟩], quote := "file an analysis of costs by operationally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d/1", some 28⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize specified fiscal year data to complete cost analysis", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "c", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "d", some 5⟩], quote := "report shall utilize fiscal year data filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining cost calculation methodology by operationally grouping", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩], quote := "report shall also include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file specified quarterly and facility-level reports", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/8", some 38⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/9", some 39⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/10", some 40⟩], quote := "Postal Service shall file the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Bundle Breakage Visibility Reports", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Bundle Breakage Visibility Reports which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Mail Processing Variance Reports", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Mail Processing Variance Reports, which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file eFlash Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "eFlash Report, which includes, at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Work in Process metrics report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Work in Process metrics, which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file First-Class Mail Root Cause Point Impact Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "First-Class Mail Root Cause Point Impact Report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file SVWeb Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "SVWeb Report, which includes, at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Last Mile Impact Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Last Mile Impact Report, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/8", some 38⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative describing underlying data system changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "narrative that describes any changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/9", some 39⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative discussing trends and data changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "narrative that discusses trends, changes, and reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/10", some 40⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide closest successor report and identify differences and impacts", cond := ["report no longer exists by that name"], refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "must provide the closest successor to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report identifying operational changes and initiatives for flat-shaped mail", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f/2", some 43⟩], quote := "file a report that identifies all national" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify data from paragraphs (b) through (e) impacted by changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "report shall identify data from paragraphs (b)," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimate and workpapers of impact on selected data", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩], quote := "report shall also include an estimate, with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "g", some 44⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report identifying data enhancements affecting flat-shaped mail", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3050_55 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file financial report analyzing cost data from fiscal year", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "Postal Service shall file a financial report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in total unit attributable cost", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in total unit attributable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in unit attributable cost per product", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in unit attributable cost;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report system-wide total average cost per piece", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "total average cost per piece, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in total average cost per piece", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in total average cost per" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report market dominant unit attributable cost by product", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "Market dominant unit attributable cost by product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide specified information for qualifying products", cond := ["unit cost change exceeds 0% and market-dominant total"], refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/iii", some 10⟩], quote := "the following information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide disaggregated unit attributable cost workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "Unit attributable cost workpapers for the product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative identifying cost categories and explaining above-average increases", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "narrative that identifies cost categories that are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide specific plan to reduce unit attributable cost", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "specific plan to reduce unit attributable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide volume trends and mail mix changes analysis", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/iii", some 14⟩], quote := "analysis of volume trends and mail mix" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare actual and estimated unit attributable costs", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "comparison of actual unit attributable costs and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative identifying volume and mail mix change drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "narrative that identifies the drivers of change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative explaining estimated unit attributable costs methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩], quote := "narrative that explains the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report analyzing planned cost reduction initiatives", when := "within 95 days after fiscal year end", amt := "$5,000,000 or more", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "report with analysis of each planned cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe planned cost reduction initiatives", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩], quote := "narrative that describes each cost reduction initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify metric, schedule, and narrative for planned initiatives", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩], quote := "Identification of a metric to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimates of expected impact with supporting workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩], quote := "Estimates of the expected impact of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report describing active cost reduction initiatives", when := "within 95 days after fiscal year end", amt := "$5,000,000 or more", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/2", some 21⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/3", some 22⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/4", some 23⟩], quote := "file a report that describes each active" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide paragraph (c) information based on actual data", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "information described in paragraphs (c)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain reasons for variances between actual and estimated information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "explanation of the trends, changes, or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe mid-implementation adjustments taken or planned", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩], quote := "description of any mid-implementation adjustments the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide revisions to future cost reduction schedules", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩], quote := "Any revisions to the schedule of cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report summarizing Decision Analysis Report projects", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e/1", some 25⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/2", some 26⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/3", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/4", some 28⟩], quote := "report that summarizes all projects associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "A description of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide status of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "The status of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate of cost savings or additional revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "estimate of cost savings or additional revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide expected return on investment for each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "return on investment expected from each project." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report summarizing approved planned Decision Analysis Report projects", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f/1", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/2", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/3", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/4", some 33⟩], quote := "report that summarizes all planned projects that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of each planned project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "description of each planned project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide status of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "The status of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate of expected cost savings or revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "estimate of the cost savings or additional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/4", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide expected return on investment for each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "return on investment expected from each project." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3050_60 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "f", some 5⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide master list of publications and handbooks", when := "July 1, 2009, and when changed", quote := "master list of publications and handbooks, including" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide items listed in paragraph (b) electronically", refs := [⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩], quote := "items listed in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Household Diary Study", when := "completed", quote := "Household Diary Study (when completed);" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative explanations of Annual Compliance Determination estimates", when := "by July 1 of each year", quote := "Succinct narrative explanations of how the estimates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide update of changes in postal volumes, revenues, rates, fees", when := "by July 1 of each year", quote := "update of the history of changes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.1», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file service performance achievements report", scope := "specified Market Dominant and competitive nonpostal products", quote := "Postal Service shall file a report as part" }] }],
    worded := [none] }

noncomputable def c_s3055_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual delivery days", what := "all days Market Dominant products eligible for delivery, excluding Sundays/holidays", quote := "Actual delivery days refers to all days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Election mail", what := "items created by authorized election official for voters", quote := "Election mail refers to items such as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit mail", what := "USPS Marketing Mail and Periodicals mailpieces qualifying for reduced rates", refs := [⟨UsLaw.Usc.T39.«s3626», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s3626», "a/6", some 8⟩], quote := "Nonprofit mail refers to USPS Marketing Mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Political mail", what := "mailpiece sent for political campaign purposes by registered candidate/committee", quote := "Political mail refers to any mailpiece sent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3055_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.101», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain interactive website providing Market Dominant performance information weekly", when := "within one month of data collection", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.103», "", none⟩], quote := "Postal Service shall develop and maintain a" }] }],
    worded := [none] }

noncomputable def c_s3055_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include items in paragraphs (b) through (p)", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.102», "p", some 46⟩], quote := "shall be included in the Public Performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national on-time service performance percentage rounded to one decimal", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Postal Administrative Area on-time service performance percentage", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District on-time service performance percentage rounded to one decimal", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable time period on-time service performance percentage", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable time period average delivery days", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable origin and destination Districts on-time service performance", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable origin and destination Districts average delivery days", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/5", some 28⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/6", some 29⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "i", some 30⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national, Area, and District processing scores for identifiable Nonprofit mail", quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/1", some 35⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 34⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/2", some 36⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 34⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/3", some 37⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 34⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "k", some 38⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include point impact data for top ten root failure causes", quote := "point impact data for the top ten" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "l", some 39⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include current and previous fiscal year on-time service performance targets", quote := "on-time service performance target currently in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "m", some 40⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include summary of methodology grouping 5-Digit ZIP Codes into Areas/Districts", quote := "summary of the methodology used to group" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "n", some 41⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include address-query application accessing district performance and delivery times", quote := "application that would allow a Dashboard user" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/1", some 43⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include data sources and links for each service performance parameter", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 42⟩], quote := "Data sources for each service performance parameter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/2", some 44⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include explanations of data source transformations and summarizations", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 42⟩], quote := "Explanations of how the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/3", some 45⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include exceptions and detailed explanations for each exception", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 42⟩], quote := "Exceptions and detailed explanations for each exception" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/1", some 47⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include required data for each Market Dominant product", when := "within 60 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/2", some 48⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include required data for each Market Dominant class", when := "within 150 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/3", some 49⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include data for service standards, Nonprofit Mail, Single-Piece Reply Mail", when := "within 210 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/4", some 50⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include all other required data", when := "within 300 days after effective date", quote := "Dashboard shall include all other data required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s3055_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.103», "a", some 0⟩, rules := [{ kind := .other, who := "query results and data", what := "should be exportable via machine-readable format and accessible bulk tools", quote := "should be exportable via a machine-readable format" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.103», "b", some 1⟩, rules := [{ kind := .other, who := "Dashboard", what := "should indicate negative deviation from service standards with prior comparisons", quote := "Dashboard should clearly indicate such deviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include items in paragraphs (b) through (n) in annual report", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.2», "n", some 21⟩], quote := "items in paragraphs (b) through (n)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include class or group-specific reporting requirements in annual report", refs := [⟨UsLaw.Cfr.T39.«s3055.20», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.25», "", none⟩], quote := "reporting requirements specified in §§ 3055.20 through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable service standards and descriptions or certifications of changes", quote := "applicable service standard(s) for each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable service goals for each product", quote := "applicable service goal(s) for each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe what is being measured for each product", quote := "description of what is being measured" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe system used to obtain each measurement", quote := "system used to obtain each measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe methodology used to develop reported data from measured data", quote := "methodology used to develop reported data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe changes to measurement system or reporting methodology in fiscal year", quote := "description of any changes to the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe and justify use of each proxy", cond := ["proxies are used"], quote := "description of and justification for the use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "f", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe statistical validity and reliability of results for each product", quote := "statistical validity and reliability of the results" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "g", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe how sampled data represents national geographic mail characteristics", quote := "how the sampled data represents the national" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "h", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain failure to meet standard and provide corrective plan", cond := ["product does not meet a service standard"], quote := "explanation of why the service standard is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "i", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify exception products and certify that original rationale remains valid", refs := [⟨UsLaw.Cfr.T39.«s3055.3», "", none⟩], quote := "identification of each product, or component of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "j", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide electronic documentation with formulas and spreadsheets showing data derivation", quote := "Documentation showing how data reported at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "k", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide electronic documentation showing how subpart A reports derived from B", quote := "documentation showing how the reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average delivery time in actual delivery days by level", quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/1", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +1 day of standard", quote := "percent of mailpieces delivered within +1 day" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/2", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +2 days of standard", quote := "percent of mailpieces delivered within +2 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/3", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +3 days of standard", quote := "percent of mailpieces delivered within +3 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "m", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe Site-Specific Operating Plan and completion time performance by region", quote := "description of each Site-Specific Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/i", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion reason for excluded mailpieces", quote := "The exclusion reason" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/ii", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion description for excluded mailpieces", quote := "The exclusion description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include number of mailpieces excluded for each exclusion reason", quote := "number of mailpieces excluded from measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iv", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion reason as percent of total excluded mailpieces", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iii", some 25⟩], quote := "exclusion reason as a percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/2", some 27⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "follow format in Table 1 for exclusion reasons report", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/1", some 22⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/3", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe measured and unmeasured mail volumes and provide SPLY data", quote := "description of the mail volumes measured and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/4", some 29⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "follow format in Table 2 for measured and unmeasured volumes", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/3", some 28⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/5", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe methodologies used to verify service performance data accuracy and reliability", quote := "Descriptions of the current methodologies used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3055_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified First-Class Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified international First-Class products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten root causes of failures", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3055_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for USPS Marketing Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], exc := ["product is EDDM or DDU Entry Saturation Flats"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Periodicals products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Package Services products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.24», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage of time each Special Services product meets standard", quote := "report the percentage of time (rounded to" }] }],
    worded := [none] }

noncomputable def c_s3055_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report measure of quality of service for authorized nonpostal services", quote := "report the measure of the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide quantitative measurement or state impracticality and provide qualitative analysis", quote := "quantitative measurement (such as on-time service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quality of service for government agency property and service program", refs := [⟨UsLaw.Usc.T39.«s3704», "", none⟩], quote := "report the quality of service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "d", some 3⟩, rules := [{ kind := .effect, who := "everyone", what := "sets effective date of section to October 1, 2023", when := "October 1, 2023", quote := "effective date of this section is October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3055_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "petition Commission to exclude product or component from reporting", cond := ["cost prohibitive, measurement defied, or NSA measured elsewhere"], quote := "petition the Commission to request that a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify excepted products and certify rationale remains valid in reports", quote := "identify each product or component of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.30», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Quarterly Report on service performance achievements with Commission", exc := ["otherwise specified by the Commission"], when := "within 40 days of close", quote := "file a Quarterly Report with the Commission" }] }],
    worded := [none] }

noncomputable def c_s3055_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include items in (b) through (h) in quarterly report", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "g", some 9⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "h", some 10⟩], quote := "The items in paragraphs (b) through (h)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include class or group-specific reporting items in report", refs := [⟨UsLaw.Cfr.T39.«s3055.45», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.70», "", none⟩], quote := "class or group-specific reporting items specified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exception products and certify rationale remains valid", refs := [⟨UsLaw.Cfr.T39.«s3055.3», "", none⟩], quote := "identification of each product, or component" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide aggregation derivation documentation with formulas in electronic spreadsheet", quote := "Documentation showing how data reported at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide year-to-date aggregation of data with formulas preserved", quote := "year-to-date aggregation of each data item" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average actual delivery days and dispersion around average", quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +1 day of standard", quote := "percent of mailpieces delivered within +1 day" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +2 days of standard", quote := "percent of mailpieces delivered within +2 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +3 days of standard", quote := "percent of mailpieces delivered within +3 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "g", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe each Site-Specific Operating Plan and completion time performance", quote := "description of each Site-Specific Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exclusion reason for excluded Market Dominant mailpieces", quote := "The exclusion reason;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exclusion reason description for excluded mailpieces", quote := "The exclusion reason description;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iii", some 14⟩, rules := [{ kind := .effect, who := "number of mailpieces excluded from measurement", what := "sum of all mailpieces excluded for individual exclusion reason", quote := "number of mailpieces excluded from measurement, which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iv", some 15⟩, rules := [{ kind := .effect, who := "exclusion reason as a percent of total exclusions", what := "mailpieces excluded for reason divided by all excluded mailpieces", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iii", some 14⟩], quote := "exclusion reason as a percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/v", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion information for each quarter in fiscal year", quote := "report shall include information for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "format exclusion reasons report according to Table 1", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/1", some 11⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe measured and unmeasured mail volumes with SPLY data", when := "within 60 days of quarter close", quote := "description of the mail volumes measured and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/4", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "format measured and unmeasured volumes report per Table 2", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/3", some 18⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quarterly third-party audit results of internal measurement system", when := "within 60 days of quarter close", quote := "report of quarterly third-party audit results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3055_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.32», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present duration of delivery factor independent of total measurement", cond := ["measurements include a delivery factor"], quote := "duration of the delivery factor also shall" }] }],
    worded := [none] }

noncomputable def c_s3055_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "use internal or hybrid measurement systems without prior Commission approval", quote := "shall not be used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of proposed changes to internal or hybrid systems", quote := "file notice with the Commission describing any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on notice within 90 days", exc := ["determination of good cause for an extension"], quote := "issue an order on a notice filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "implement proposed changes to internal or hybrid systems without prior approval", refs := [⟨UsLaw.Cfr.T39.«s3055.4», "b", some 1⟩], quote := "may not be implemented without prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding on whether internal or hybrid systems produce valid data", quote := "initiate a proceeding at any time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_45 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified First-Class Mail products", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for specified First-Class Mail products", quote := "Service variance (as a percentage rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for international First-Class Mail products", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for international First-Class Mail products", quote := "Service variance (as a percentage rounded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of external system, goal, or methodology changes", when := "30 days prior to planned implementation", quote := "file notice with the Commission describing all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of changes to service standard delivery day ranges", when := "no later than 7 days before", quote := "file notice with the Commission describing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for USPS Marketing Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for USPS Marketing Mail products", quote := "report the service variance (as a percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_55 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for In-County Periodicals", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for In-County Periodicals", quote := "Service variance (as a percentage rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Outside County Periodicals", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Outside County Periodicals", quote := "Service variance (as a percentage rounded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.6», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "propose measurement systems, standards, goals, and methodologies for product changes", when := "proposing addition of or change to product", quote := "propose new or revised (as necessary) service" }] }],
    worded := [none] }

noncomputable def c_s3055_60 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Package Services products", quote := "report the-on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Package Services products", quote := "report the service variance (as a percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_65 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage meeting service standard for Special Services products", quote := "report the percentage of time (rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage meeting service standard for individual Ancillary Services", quote := "individually report the percentage of time (rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green cards properly completed and returned", quote := "percentage of green cards properly completed and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green cards not properly completed but returned", quote := "percentage of green cards not properly completed," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage mailpieces returned without green card signature", quote := "percentage of mailpieces returned without a green" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green card Return Receipt meets service standard", quote := "percentage of the time the service meets" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "c", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage Post Office Box Service meets service standard", quote := "report the percentage of time (rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Stamp Fulfillment Service", quote := "The on-time service performance (as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Stamp Fulfillment Service", quote := "The service variance (as a percentage rounded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3055_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish reasonable performance targets and provide them to Commission", when := "not later than 60 days after", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩], quote := "establish reasonable performance targets for each market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include sufficient criteria information in filing to demonstrate target reasonableness", refs := [⟨UsLaw.Cfr.T39.«s3055.7», "a", some 0⟩], quote := "contain sufficient information about the criteria used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use reasonable target to evaluate market dominant product compliance", refs := [⟨UsLaw.Usc.T39.«s3653», "b/2", some 3⟩], quote := "Commission will use each reasonable target set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_90 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.90», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report addressing customer satisfaction achievements for preceding fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3055.91», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.92», "", none⟩], quote := "Postal Service shall file a report as" }] }],
    worded := [none] }

noncomputable def c_s3055_91 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post offices at beginning of fiscal year", quote := "number of post offices at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post offices at end of fiscal year", quote := "number of post offices at the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post office closings in fiscal year", quote := "number of post office closings in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in effect at year beginning", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in reported fiscal year", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in effect at year end", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number residential delivery points at beginning of year", quote := "number of residential delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number residential delivery points at end of year", quote := "number of residential delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number business delivery points at beginning of year", quote := "number of business delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number business delivery points at end of year", quote := "number of business delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes at beginning of fiscal year", quote := "number of collection boxes at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes at end of fiscal year", quote := "number of collection boxes at the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes removed during fiscal year", quote := "number of collection boxes removed during the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes added to new locations during year", quote := "number of collection boxes added to new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "d", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average customer wait time in line for retail service", quote := "average customer wait time in line for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3055_92 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of each Customer Experience Measurement instrument", quote := "report shall include a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe customer type targeted by each survey instrument", quote := "description of the customer type targeted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of surveys initiated and received", quote := "number of surveys initiated and the number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of responses disaggregated by multiple choice response", quote := "number of responses received for each question," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "applies to theoretical competitive products enterprise and assumed tax transfers", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩, ⟨UsLaw.Usc.T39.«s3634», "", none⟩], quote := "rules in this part are applicable to" }] }],
    worded := [none] }

noncomputable def c_s3060_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "a", some 0⟩, rules := [{ kind := .effect, who := "assumed taxable income", what := "equals total competitive products revenues less paragraph (b) costs", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩], quote := "shall be based on total revenues generated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "theoretical competitive products enterprise net income", what := "reflects attributable costs including volume-variable, product-specific, and incremental inframarginal costs", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩], quote := "net income for the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "theoretical competitive products enterprise net income", what := "reflects appropriate share of institutional costs assigned by Commission", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "appropriate share of institutional costs assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3060_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "greater of revenue-ratio-multiplied net assets or section 3060.12 net assets", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.11», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "total assets of the Postal Service theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3060_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop net assets of theoretical competitive products enterprise", when := "within 6 months of 2009-01-23 and annually", quote := "will develop the net assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify asset accounts used solely for competitive products", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "Identify all asset accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify asset accounts used solely for market dominant products", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "Identify all asset accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "c", some 2⟩, rules := [{ kind := .effect, who := "unallocated asset accounts", what := "assigned to enterprise using Commission-approved allocation method", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.12», "b", some 1⟩], quote := "shall be assigned to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit proposed asset allocation methodology and explanation to Commission", when := "within 6 months of 2009-01-23", quote := "Postal Service shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize section 3050.11 procedures to change asset allocation methodologies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "shall utilize the procedures provided in § 3050.11" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop liabilities of theoretical competitive products enterprise", when := "within 6 months of 2009-01-23 and annually", quote := "will develop the liabilities of the theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify liability accounts used solely for competitive products", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩], quote := "Identify all liability accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify liability accounts used solely for market dominant products", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩], quote := "Identify all liability accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "c", some 2⟩, rules := [{ kind := .effect, who := "unallocated liability accounts", what := "assigned to enterprise using Commission-approved allocation method", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.13», "b", some 1⟩], quote := "shall be assigned to the theoretical competitive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit proposed liability allocation methodology and explanation to Commission", when := "within 6 months of effective date", quote := "Postal Service shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize section 3050.11 procedures to change liability allocation methodologies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "shall utilize the procedures provided in § 3050.11" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.14», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report enterprise assets and liabilities under section 3060.30 format", when := "annually starting with FY 2010", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.30», "", none⟩], quote := "Postal Service will report the assets and" }] }],
    worded := [none] }

noncomputable def c_s3060_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file required reports with Commission within 90 days post-fiscal-year", when := "annually starting with FY 2009", refs := [⟨UsLaw.Cfr.T39.«s3060.24», "", none⟩], quote := "Postal Service shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include primary source workpapers and necessary financial information in reports", quote := "Each report shall include workpapers that cite" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "utilize part 3050 books of accounts and data systems", quote := "Each report shall utilize the same books" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include notes describing computations, assumptions, and relevant information", quote := "Each report shall include summary descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "e", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "submit FY 2008 reports by January 15, 2009", when := "until 2009-01-15", quote := "one-time extension until January 15, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use approved FY 2008 accounting practices until Commission changes them", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "accounting practices used by the Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3060_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.21», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Income Report in form and content of Table 1", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Postal Service shall file an Income Report" }] }],
    worded := [none] }

noncomputable def c_s3060_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.22», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Financial Status Report in form and content of Table 2", quote := "Postal Service shall file a Financial Status" }] }],
    worded := [none] }

noncomputable def c_s3060_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.23», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Identified Property and Equipment Assets Report under Table 3", quote := "Postal Service shall file an Identified Property" }] }],
    worded := [none] }

noncomputable def c_s3060_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.24», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide most recent Competitive Products Fund Treasury report to Commission", when := "within 90 days of fiscal year close", refs := [⟨UsLaw.Usc.T39.«s2011», "i/1", some 66⟩], quote := "Postal Service will provide the most recent" }] }],
    worded := [none] }

noncomputable def c_s3060_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Statement of Allocated Assets and Liabilities under Table 4", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩], quote := "Postal Service shall file a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Statement of Allocated Assets and Liabilities", what := "detail analysis and selection of asset and liability allocation methods", quote := "Statement of Allocated Assets and Liabilities for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3060_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.31», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file initial Statement of Allocated Assets and Liabilities for Competitive Products", when := "90 days after close of FY 2010", quote := "due date for filing the initial Statement" }] }],
    worded := [none] }

noncomputable def c_s3060_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate assumed Federal income tax in compliance with IRC chapter 1", quote := "must be calculated in compliance with chapter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "b", some 1⟩, rules := [{ kind := .effect, who := "fiscal year end", what := "ends September 30 for annual assumed Federal income tax calculation", quote := "end of the fiscal year for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit calculation of assumed Federal income tax due to Commission", when := "no later than January 15 following fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "b", some 1⟩], quote := "calculation of the assumed Federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "need not calculate or pay estimated Federal income taxes", quote := "No estimated Federal income taxes need to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "need not calculate or pay state, local, or foreign taxes", quote := "No state, local, or foreign income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file detailed schedules reporting assumed taxable income, rate, and tax", quote := "Postal Service shall file detailed schedules reporting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit book income adjustments to Commission by January 15", when := "no later than January 15 of following year", quote := "Adjustments made to book income, if any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3060_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "a", some 0⟩, rules := [{ kind := .right, who := "Interested persons", what := "have opportunity to comment on assumed Federal income tax filing", quote := "Interested persons shall be provided an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review tax calculation and supporting documents and issue order", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.41», "", none⟩], quote := "Commission will review the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order no later than 6 months after filing", when := "no later than 6 months after filing", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Commission will issue such order no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "notify Postal Service of tax calculation deficiencies and order action", when := "within 3 years of submission", refs := [⟨UsLaw.Cfr.T39.«s3060.42», "b", some 1⟩], quote := "Commission determines within 3 years of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3060_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer assumed Federal income tax due to Postal Service Fund", when := "annual basis", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Postal Service must on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer assumed Federal income tax due to Postal Service Fund", cond := ["taxable income is positive"], when := "no later than January 15", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "shall be transferred to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer hypothetical tax amount to Competitive Products Fund", cond := ["taxable income is negative", "payment made for previous tax year"], when := "no later than January 15", amt := "lesser of past 2 years paid or loss tax", quote := "a transfer equaling the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "carry forward and offset loss for 20 years", cond := ["taxable income is negative", "no payment made for previous 2 tax years"], quote := "loss may be carried forward and offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3065_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission", what := "implement 39 U.S.C. 601 regarding carrying letters out of mail", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "rules in this part implement 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "interpret specified provisions in parts 310 and 320", refs := [⟨UsLaw.Cfr.T39.«s310.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s320.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s320.8», "", none⟩], quote := "Commission has the authority to interpret" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "c", some 5⟩, rules := [{ kind := .effect, who := "39 U.S.C. 601", what := "supersede other generally applicable requirements in conflict", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "39 U.S.C. 601 shall supersede any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3065_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "promulgate regulations or agreements defining letter monopoly scope", quote := "Postal Service may not promulgate any new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "promulgate new regulations purporting to interpret 39 U.S.C. 601", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Postal Service may not promulgate any new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "sole authority to promulgate regulations under 39 U.S.C. 601", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Commission has the sole authority to promulgate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3065_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "initiate proceeding under subpart on own motion", refs := [⟨UsLaw.Cfr.T39.«s3010.201», "a", some 0⟩], quote := "Commission may, on its own motion, initiate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "provide interpretation upon party request for rulemaking proceeding", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b", some 1⟩], quote := "Commission may provide interpretation of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "provide interpretation upon request for General Counsel advisory opinion", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "party's request for an advisory opinion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter", what := "message directed to specific person or address on tangible object", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/7", some 7⟩], quote := "Letter is a message directed to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tangible objects used for letters", what := "media for communication excluding non-correspondence objects and outsized rigid objects", quote := "Tangible objects used for letters include, but" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Message", what := "any information or intelligence that can be recorded", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩], quote := "Message means any information or intelligence that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "directed to a specific person or address", what := "marked for delivery or delivered under selective delivery plan", quote := "A message is directed to a “specific" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "methods by which messages are recorded", what := "use of written characters, drawing, holes, or magnetic particle orientations", quote := "Methods by which messages are recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tangible object", what := "whether bearing message determined objectively regardless of intended or actual use", quote := "Whether a tangible object bears a message" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "separate letters", what := "identical messages directed to multiple persons or separately to same person", quote := "Identical messages directed to more than one" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "Telegrams", what := "are not letters", quote := "(i) Telegrams." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "financial instruments and policies", what := "are not letters when shipped between financial institutions", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/A", some 10⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B", some 11⟩], quote := "Checks, drafts, promissory notes, bonds, other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/A", some 10⟩, rules := [{ kind := .definition, who := "checks and drafts", what := "includes intrinsically related documents but excludes non-institution materials and bank statements", refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "As used above, checks and drafts include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B/1", some 12⟩, rules := [{ kind := .definition, who := "financial institutions", what := "banks, savings banks, savings and loan institutions, and credit unions", quote := "As to checks and drafts: banks, savings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B/2", some 13⟩, rules := [{ kind := .definition, who := "financial institutions", what := "institutions performing bulk generation, clearance, and transfer of instruments", quote := "As to other instruments: institutions performing functions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "legal documents and court orders", what := "are not letters", quote := "Abstracts of title, mortgages and other liens," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/iv", some 15⟩, rules := [{ kind := .exemption, who := "Newspapers and periodicals", what := "are not letters", quote := "(iv) Newspapers and periodicals." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/v", some 16⟩, rules := [{ kind := .exemption, who := "Books and catalogs", what := "are not letters if meeting bound page requirements", exc := ["nature, limited copies, or distribution suggests not book"], amt := "24 bound pages, 22 printed pages", quote := "Books and catalogs consisting of 24 or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/vi", some 17⟩, rules := [{ kind := .exemption, who := "Printer or stationer matter", what := "is not a letter when sent to ordering customer", quote := "Matter sent from a printer, stationer, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/vii", some 18⟩, rules := [{ kind := .exemption, who := "Storage, destruction, or relocation letters", what := "are not letters", quote := "Letters sent to a records storage center exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/viii", some 19⟩, rules := [{ kind := .exemption, who := "Tags, labels, stickers, signs or posters", what := "are not letters if intended to be attached to objects", quote := "Tags, labels, stickers, signs or posters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ix", some 20⟩, rules := [{ kind := .exemption, who := "Photographic material", what := "is not a letter when sent to or from processor", quote := "Photographic material being sent by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/x", some 21⟩, rules := [{ kind := .exemption, who := "Copy and proofs", what := "are not letters when between sender and printer/compositor", quote := "Copy sent from a person to an independent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/xi", some 22⟩, rules := [{ kind := .exemption, who := "Public dissemination recordings and letters", what := "are not letters", refs := [⟨UsLaw.Cfr.T39.«s310.1», "g", some 34⟩], quote := "Sound recordings, films, and packets of identical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/xii", some 23⟩, rules := [{ kind := .exemption, who := "Computer programs", what := "direct input programs are not letters", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "Computer programs recorded on media suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "b", some 24⟩, rules := [{ kind := .definition, who := "Packet", what := "two or more letters or packets bound together under one cover", quote := "Packet means two or more letters, identical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "c", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, partnership, governmental agency, or other organization", quote := "Person means an individual, corporation, association, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d", some 26⟩, rules := [{ kind := .definition, who := "Post routes", what := "routes on which mail is carried, including statutory post roads", refs := [⟨UsLaw.Cfr.T39.«s310.1», "d/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/2", some 28⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/3", some 29⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/4", some 30⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/5", some 31⟩, ⟨UsLaw.Usc.T39.«s5003», "", none⟩], quote := "Post routes are routes on which mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/1", some 27⟩, rules := [{ kind := .definition, who := "Post routes", what := "waters of the US during time mail is carried thereon", quote := "The waters of the United States, during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/2", some 28⟩, rules := [{ kind := .definition, who := "Post routes", what := "railroads, parts of railroads, and air routes in operation", quote := "Railroads or parts of railroads and air" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/3", some 29⟩, rules := [{ kind := .definition, who := "Post routes", what := "canals during the time mail is carried thereon", quote := "Canals, during the time the mail is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/4", some 30⟩, rules := [{ kind := .definition, who := "Post routes", what := "public roads, highways, and toll roads during carriage", quote := "Public roads, highways, and toll roads during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/5", some 31⟩, rules := [{ kind := .definition, who := "Post routes", what := "letter-carrier routes established for mail collection and delivery", quote := "Letter-carrier routes established for the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "e", some 32⟩, rules := [{ kind := .definition, who := "Private carriage", what := "carriage by anyone other than the Postal Service", quote := "Private carriage, private carrier, and terms of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "f", some 33⟩, rules := [{ kind := .definition, who := "Private Express Statutes", what := "provisions set forth in 18 USC 1693-1699 and 39 USC 601-606", refs := [⟨UsLaw.Usc.T18.«s1693», "", none⟩, ⟨UsLaw.Usc.T18.«s1694», "", none⟩, ⟨UsLaw.Usc.T18.«s1695», "", none⟩, ⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T18.«s1697», "", none⟩, ⟨UsLaw.Usc.T18.«s1698», "", none⟩, ⟨UsLaw.Usc.T18.«s1699», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Usc.T39.«s602», "", none⟩, ⟨UsLaw.Usc.T39.«s603», "", none⟩, ⟨UsLaw.Usc.T39.«s604», "", none⟩, ⟨UsLaw.Usc.T39.«s605», "", none⟩, ⟨UsLaw.Usc.T39.«s606», "", none⟩], quote := "The Private Express Statutes are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "g", some 34⟩, rules := [{ kind := .definition, who := "identical printed letters", what := "letters that differ only in name, address or serial number", quote := "The term identical printed letters includes letters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "send or carry letter on post route or cause or assist", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "It is generally unlawful under the Private" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "enclose letter in envelope or other suitable cover", quote := "The letter is enclosed in an envelope" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "sender", what := "pay proper Postal Service postage amount by stamps or approved method", quote := "The amount of postage which would have" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "sender", what := "state intended recipient's name and address on cover", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "sender", what := "seal cover so letter cannot be removed without defacing cover", quote := "The cover is so sealed that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "sender", what := "cancel stamps on cover in ink", quote := "Any stamps on the cover are canceled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "sender or carrier", what := "endorse date on cover in ink", quote := "The date of the letter, or of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "carry letters pursuant to written agreement with Postal Service", refs := [⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii", some 14⟩], quote := "The activity is in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "adequately ensure payment equivalent to mail postage", quote := "Adequately ensure payment of an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/B", some 12⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "specify agreement effective duration subject to renewals", quote := "Remain in effect for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/C", some 13⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "provide for periodic review, audit, and inspection", quote := "Provide for periodic review, audit, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii/A", some 15⟩, rules := [{ kind := .permission, who := "shipper", what := "pay fixed sum at intervals based on projected shipments", quote := "Payment of a fixed sum at specified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii/B", some 16⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "use computer records to determine volume and remitted postage", quote := "Utilization of a computer record to determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "c", some 17⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend operation of any part of paragraph (b)", cond := ["public interest requires suspension"], refs := [⟨UsLaw.Cfr.T39.«s310.2», "b", some 1⟩], quote := "The Postal Service may suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "carry letters relating to conveyance cargo or simultaneously carried articles", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "Relate to some part of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "carry letters sent by or addressed to the carrier", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "b", some 1⟩], quote := "Are sent by or addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/3", some 21⟩, rules := [{ kind := .permission, who := "person", what := "convey or transmit letters without compensation", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩], quote := "Are conveyed or transmitted without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/4", some 22⟩, rules := [{ kind := .permission, who := "special messenger", what := "convey up to twenty-five letters for particular occasion only", amt := "25 letters", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "d", some 6⟩], quote := "Are conveyed or transmitted by special messenger" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/5", some 23⟩, rules := [{ kind := .permission, who := "person", what := "carry letters prior or subsequent to mailing", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "e", some 9⟩], quote := "Are carried prior or subsequent to mailing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩, rules := [{ kind := .permission, who := "sender or carrier", what := "send or carry letters accompanying cargo", cond := ["letters accompany and relate to cargo"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "sending or carrying of letters is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "sender or carrier", what := "send or carry letters of carrier", cond := ["sent by or addressed to carrier"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/2", some 3⟩], quote := "sending or carrying of letters is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "carrier", what := "employee qualifications determine exception eligibility", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩], quote := "factors bear on qualifications for the exception" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "separately incorporated carrier", what := "treat as separate entity for exception", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩], quote := "Separately incorporated carriers are separate entities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "send or carry letters without compensation", refs := [⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩], quote := "sending or carrying of letters without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "sender or addressee", what := "use special messenger to transmit letters", cond := ["not more than twenty-five letters involved"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "d/2", some 8⟩], quote := "use of a special messenger employed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "special messenger", what := "person picking up letter at home or business", quote := "special messenger is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "privately carry letters entering mail stream", exc := ["carried from opened place or consolidated"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/3", some 12⟩], quote := "private carriage of letters which enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/2", some 11⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "identify examples of permitted prior or subsequent carriage", refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩], quote := "Examples of permitted activities are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/3", some 12⟩, rules := [{ kind := .effect, who := "organization", what := "branch carriage does not constitute consolidation or separation", refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩], quote := "does not constitute a consolidation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.4», "", none⟩, rules := [{ kind := .duty, who := "private carrier", what := "take reasonable measures to inform customers of regulations", quote := "should take reasonable measures to inform" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "require payment of postage upon violation", refs := [⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩], quote := "may require any person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "violator", what := "pay postage within 15 days of demand", exc := ["appeal taken to Judicial Officer Department"], quote := "due and payable not later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "c", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "subject to civil suit upon refusal to pay", refs := [⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩], quote := "subject the violator to civil suit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "postage payment does not limit other enforcement actions", quote := "payment of amounts equal to postage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain advisory opinion by writing General Counsel", quote := "advisory opinion on any question arising" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.7», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "amend regulations only under Administrative Procedure Act", quote := "Amendments of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply definitions in § 310.1 to part 320", refs := [⟨UsLaw.Cfr.T39.«s310.1», "", none⟩], quote := "definitions in § 310.1 apply" }] }],
    worded := [none] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "a", some 0⟩, rules := [{ kind := .effect, who := "data processing materials", what := "suspend private express restrictions", refs := [⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s320.2», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s320.3», "", none⟩], quote := "operation of 39 U.S.C. 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "data processing materials", what := "qualify for suspension under specific conveyance conditions", exc := ["originating offices neither firm nor customers"], refs := [⟨UsLaw.Cfr.T39.«s320.2», "a", some 0⟩], quote := "suspension referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "c", some 2⟩, rules := [{ kind := .definition, who := "data processing materials", what := "defined terms for data processing suspension", refs := [⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩], quote := "For purposes of this suspension" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "notify Mailing Standards before establishing operations", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "notify the Manager, Mailing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make containers available and maintain sufficient delivery records", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "containers or covers of any matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "c", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "filing notification does not relieve statutory responsibility", refs := [⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩], quote := "filing of notifications under this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier", what := "administrative revocation of suspension for at least one year", cond := ["noncompliance or carriage violation"], refs := [⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩], quote := "grounds for administrative revocation of the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.4», "", none⟩, rules := [{ kind := .exemption, who := "college or university", what := "carry student or faculty organization letters in internal mail", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b", some 1⟩], quote := "suspended on all post routes to permit" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.5», "", none⟩, rules := [{ kind := .exemption, who := "ocean carrier or shipper", what := "carry international ocean carrier-related documents on post routes", refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "suspended on all post routes for documents" }] }],
    worded := [none] }

noncomputable def c_s320_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations on letter carriage suspended for extremely urgent letters", cond := ["conditions of (b) or (c) met", "other paragraph conditions met"], scope := "all post routes", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s320.6», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s320.6», "c", some 5⟩], quote := "operation of 39 U.S.C. 601(a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete delivery within specified time limits", quote := "delivery of those dispatched by noon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "letter", what := "deemed delivered or dispatched at carrier custody points", quote := "deemed “delivered” when they are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "time limits in (b)(1)", what := "inapplicable outside 48 contiguous states with specified exceptions", refs := [⟨UsLaw.Cfr.T39.«s320.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s320.6», "b/2", some 3⟩], quote := "times and time limits specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "c", some 5⟩, rules := [{ kind := .effect, who := "letter", what := "conclusively presumed extremely urgent if carriage amount meets threshold", amt := "at least $3 or twice applicable U.S. postage", quote := "conclusively presumed that a letter is extremely urgent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "d", some 6⟩, rules := [{ kind := .duty, who := "sender", what := "mark outside covers or containers with specified urgency legend", quote := "sender must prominently mark the outside covers" },
        { kind := .duty, who := "carrier", what := "maintain sufficient records showing timely delivery and permit inspection", cond := ["carried under authority of paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s320.6», "b", some 1⟩], quote := "Carrier records must be sufficient to show" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "e", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute administrative revocation of suspension for one year", quote := "grounds for administrative revocation of the suspension" },
        { kind := .power, who := "Judicial Officer", what := "reduce or extend revocation period up to one additional year", amt := "not to exceed 1 additional year", quote := "period of the revocation may be reduced" },
        { kind := .effect, who := "shipper or carrier", what := "failure to cooperate creates presumption of violation shifting burden", quote := "failure of a shipper or carrier to cooperate" },
        { kind := .effect, who := "Postal Service", what := "revocation does not limit other enforcement actions", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "Revocation of this suspension as to a shipper" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s320_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations suspended for advertisements accompanying parcels or periodicals", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩], quote := "operation of 39 U.S.C. 601(a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sender", what := "mark advertisements with names or addresses of recipients", quote := "advertisements must not be marked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advertisements", what := "must be incidental to shipment of merchandise or periodical", quote := "advertisements must be incidental to the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "incidental to the shipment", what := "ordered or sent to recipient even without accompanying advertisement", quote := "incidental to the shipment of the accompanying merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "advertisement", what := "not incidental when primary purpose is conveyance of advertisement", refs := [⟨UsLaw.Cfr.T39.«s320.7», "a/2/i", some 3⟩], quote := "advertisement is not incidental to the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "b", some 5⟩, rules := [{ kind := .definition, who := "advertisement", what := "item whose primary purpose is inducing purchase of goods/services", quote := "item is an advertisement if its primary purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s320_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations suspended for uninterrupted international remailing", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩], quote := "suspended on all post routes to permit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry letters out of mails for delivery within United States", quote := "shall not permit the shipment or carriage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute administrative revocation of suspension for one year", quote := "grounds for administrative revocation of the suspension" },
        { kind := .effect, who := "shipper or carrier", what := "failure to cooperate creates presumption of violation shifting burden", quote := "failure of a shipper or carrier to cooperate" },
        { kind := .effect, who := "Postal Service", what := "revocation does not limit other enforcement actions", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "Revocation of this suspension as to a shipper" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.9», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "revoke or amend suspensions under § 310.7", refs := [⟨UsLaw.Cfr.T39.«s310.7», "", none⟩], quote := "suspensions may be revoked or amended" },
        { kind := .prohibition, who := "Postal Service", what := "curtail existing carrier operations below prior level upon § 320.2 revocation", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "No revocation of the suspension provided" },
        { kind := .duty, who := "carrier", what := "provide data supporting past operating levels upon § 320.2 revocation", cond := ["suspension in § 320.2 revoked"], refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "carriers, as a condition to continuing operations" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governors", what := "elect Chairman at annual meeting for term commencing Dec 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at Board meetings and set agenda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "select and appoint committee chairs, vice chairs, and members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "b", some 4⟩, rules := [{ kind := .duty, who := "Governors", what := "elect Governor to preside over Governors-only voting matters", cond := ["Postmaster General is elected Chairman"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "elect replacement Chairman upon Chairman's death, departure, or resignation", when := "as soon as practicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.2», "", none⟩, rules := [{ kind := .procedure, who := "Governors", what := "elect Vice Chairman from Board members at annual meeting", quote := "" },
        { kind := .power, who := "Vice Chairman", what := "perform duties and powers of Chairman during absence or disability", quote := "" },
        { kind := .duty, who := "Board", what := "elect replacement Vice Chairman upon death, departure, or resignation", when := "as soon as practicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.3», "", none⟩, rules := [{ kind := .other, who := "Postmaster General", what := "appointment and role described at 39 U.S.C. 202(c), 203", refs := [⟨UsLaw.Usc.T39.«s202», "c", some 6⟩, ⟨UsLaw.Usc.T39.«s203», "", none⟩], quote := "" },
        { kind := .power, who := "Governors", what := "set Postmaster General compensation and benefits by resolution", refs := [⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3686», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.4», "", none⟩, rules := [{ kind := .other, who := "Deputy Postmaster General", what := "appointment and role described at 39 U.S.C. 202(d), 203", refs := [⟨UsLaw.Usc.T39.«s202», "d", some 7⟩, ⟨UsLaw.Usc.T39.«s203», "", none⟩], quote := "" },
        { kind := .power, who := "Deputy Postmaster General", what := "act as Postmaster General during PMG absence, disability, or vacancy", quote := "" },
        { kind := .power, who := "Governors", what := "set compensation and benefits of Deputy Postmaster General", refs := [⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3686», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.5», "", none⟩, rules := [{ kind := .establishment, who := "Postal Service officers", what := "General Counsel, Judicial Officer, Chief Postal Inspector, Assistant Postmasters General", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "" },
        { kind := .power, who := "Postmaster General", what := "appoint officers who serve at PMG pleasure", quote := "" },
        { kind := .duty, who := "Chief Postal Inspector", what := "report to and be under general supervision of PMG", quote := "" },
        { kind := .duty, who := "Postmaster General", what := "promptly notify Governors and Congress in writing of removal/transfer", quote := "" },
        { kind := .power, who := "Governors", what := "ratify appointment of Judicial Officer and Judicial Officer Department judges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.6», "", none⟩, rules := [{ kind := .power, who := "Governors", what := "appoint Secretary of the Board to serve at Governors' pleasure", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "manage Office of Board of Governors under Chairman's direction", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "issue meeting notices, keep minutes, and ensure public observation compliance", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "perform duties assigned by Board or Chairman", quote := "" },
        { kind := .power, who := "Chairman", what := "designate number and qualifications of assistant secretaries or staff", cond := ["with concurrence of Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s447_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.11», "", none⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "comply with rules of conduct in part 447", quote := "Employees are required to comply" }] }],
    worded := [none] }

noncomputable def c_s447_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service established by 39 U.S.C. 201", refs := [⟨UsLaw.Usc.T39.«s201», "", none⟩], quote := "United States Postal Service as established" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "individual appointed, hired as executive, or special employee", exc := ["Governors of the Postal Service"], refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "individual appointed to a position, temporary or permanent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s447_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "prepare persons for certain civil service exams using nonpublic information", exc := ["public info", "written PMG authorization"], refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "employee must not engage, either on a paid" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "take sick leave to engage in outside work", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee shall take sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "discriminate in official capacity based on protected characteristics", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee while acting in his official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in criminal, dishonest, disgraceful, immoral, or prejudicial conduct", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee shall engage in criminal" },
        { kind := .penalty, who := "Postal Service employee", what := "disciplinary action by Postal Service upon conviction of criminal violation", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "Conviction of a violation of any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "drink intoxicating beverages on duty or in uniform publicly", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "employees must not drink beer, wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/2", some 6⟩, rules := [{ kind := .permission, who := "nonbargaining employee", what := "consume beer or wine at Officer Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "nonbargaining employee may consume beer or wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/3", some 7⟩, rules := [{ kind := .permission, who := "nonbargaining employee", what := "consume intoxicating beverages at Postmaster General Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "nonbargaining employee may consume beer, wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "become intoxicated at Officer or PMG Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee may become intoxicated while" },
        { kind := .prohibition, who := "Postal Service employee", what := "bring intoxicating beverages onto Postal Service facility or premises", exc := ["beer or wine at approved event"], refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "no employee shall have or bring any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "f", some 9⟩, rules := [{ kind := .penalty, who := "Postal Service employee", what := "removal from Postal Service for illegal use of drugs", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "Illegal use of drugs may be grounds" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "participate in gambling activity on postal property or on duty", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee while on property owned or leased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethical Conduct Officer", what := "administer ethics program and provide advice and guidance", quote := "is responsible for the administration" },
        { kind := .duty, who := "Ethical Conduct Officer", what := "render final rulings on employee appeals", quote := "render final rulings on behalf" },
        { kind := .power, who := "Ethical Conduct Officer", what := "delegate authority to Assistant Ethical Conduct Officer", quote := "may delegate to an Assistant" },
        { kind := .effect, who := "General Counsel", what := "designated Ethical Conduct Officer of Postal Service", quote := "General Counsel is the Ethical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Deputy Postmaster General", what := "designated Associate Ethical Conduct Officer", quote := "Deputy Postmaster General is the" },
        { kind := .effect, who := "officials named", what := "designated Associate Ethical Conduct Officers", quote := "Chief Operating Officer, Senior Vice Presidents" },
        { kind := .power, who := "Ethical Conduct Officer", what := "designate additional Associate Ethical Conduct Officers", quote := "such other persons as the" },
        { kind := .duty, who := "Associate Ethical Conduct Officer", what := "designate liaison employee to coordinate ethics program", quote := "Each Associate Ethical Conduct Officer shall" },
        { kind := .power, who := "Associate Ethical Conduct Officer", what := "designate other employees to assist", quote := "Each Associate may designate other" },
        { kind := .duty, who := "Associate Ethical Conduct Officer", what := "ensure adequate Qualified Ethics Trainers", quote := "shall ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "c", some 2⟩, rules := [{ kind := .power, who := "Ethical Conduct Officer and Associates", what := "delegate authority to make determinations under Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "may delegate to additional persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "obtain advice and guidance on conflicts", quote := "employee may obtain advice and" },
        { kind := .other, who := "Postal Service", what := "withhold advisory service during pending grievance or discipline", quote := "advisory service under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request ruling by submitting written request", quote := "employee may request any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency designee ruling within thirty days", when := "within 30 days from ruling", quote := "employee may appeal to the" },
        { kind := .procedure, who := "employee", what := "address appeal in writing with facts", quote := "appeal must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s447_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service employees", what := "comply with post-employment restrictions of statute", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Restrictions on the post-employment activities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, rules := [{ kind := .permission, who := "former Postal Service employees", what := "refer to 5 CFR part 2637", cond := ["terminated prior to January 1 1991"], refs := [⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩], quote := "may refer to 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "c", some 2⟩, rules := [{ kind := .duty, who := "former Postal Service employees", what := "comply with amended post-employment statute", cond := ["terminated on or after January 1 1991"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩], quote := "subject to 18 U.S.C. 207" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service employees", what := "observe political activity restrictions at all times", exc := ["mentioned in paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s447.41», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩], quote := "subject, at all times to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.41», "b", some 1⟩, rules := [{ kind := .duty, who := "irregular or occasional employees", what := "observe restrictions only while on active duty status", refs := [⟨UsLaw.Cfr.T39.«s447.41», "a", some 0⟩], quote := "subject to the restrictions mentioned" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3041_505, c_s3041_510, c_s3041_515, c_s3041_520, c_s3041_605, c_s3045_1, c_s3045_10, c_s3045_11, c_s3045_12, c_s3045_15, c_s3045_16, c_s3045_17, c_s3045_18, c_s3045_2, c_s3045_20, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3050_1, c_s3050_10, c_s3050_11, c_s3050_12, c_s3050_13, c_s3050_14, c_s3050_2, c_s3050_20, c_s3050_21, c_s3050_22, c_s3050_23, c_s3050_24, c_s3050_25, c_s3050_26, c_s3050_27, c_s3050_28, c_s3050_3, c_s3050_35, c_s3050_40, c_s3050_41, c_s3050_42, c_s3050_43, c_s3050_50, c_s3050_55, c_s3050_60, c_s3055_1, c_s3055_100, c_s3055_101, c_s3055_102, c_s3055_103, c_s3055_2, c_s3055_20, c_s3055_21, c_s3055_22, c_s3055_23, c_s3055_24, c_s3055_25, c_s3055_3, c_s3055_30, c_s3055_31, c_s3055_32, c_s3055_4, c_s3055_45, c_s3055_5, c_s3055_50, c_s3055_55, c_s3055_6, c_s3055_60, c_s3055_65, c_s3055_7, c_s3055_90, c_s3055_91, c_s3055_92, c_s3060_1, c_s3060_10, c_s3060_11, c_s3060_12, c_s3060_13, c_s3060_14, c_s3060_20, c_s3060_21, c_s3060_22, c_s3060_23, c_s3060_24, c_s3060_30, c_s3060_31, c_s3060_40, c_s3060_41, c_s3060_42, c_s3060_43, c_s3065_1, c_s3065_2, c_s3065_3, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s447_11, c_s447_12, c_s447_21, c_s447_31, c_s447_32, c_s447_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3041_505, c_s3041_510, c_s3041_515, c_s3041_520, c_s3041_605, c_s3045_1, c_s3045_10, c_s3045_11, c_s3045_12, c_s3045_15, c_s3045_16, c_s3045_17, c_s3045_18, c_s3045_2, c_s3045_20, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3050_1, c_s3050_10, c_s3050_11, c_s3050_12, c_s3050_13, c_s3050_14, c_s3050_2, c_s3050_20, c_s3050_21, c_s3050_22, c_s3050_23, c_s3050_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3050_25, c_s3050_26, c_s3050_27, c_s3050_28, c_s3050_3, c_s3050_35, c_s3050_40, c_s3050_41, c_s3050_42, c_s3050_43, c_s3050_50, c_s3050_55, c_s3050_60, c_s3055_1, c_s3055_100, c_s3055_101, c_s3055_102, c_s3055_103, c_s3055_2, c_s3055_20, c_s3055_21, c_s3055_22, c_s3055_23, c_s3055_24, c_s3055_25, c_s3055_3, c_s3055_30, c_s3055_31, c_s3055_32, c_s3055_4, c_s3055_45, c_s3055_5, c_s3055_50, c_s3055_55, c_s3055_6, c_s3055_60, c_s3055_65, c_s3055_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3055_90, c_s3055_91, c_s3055_92, c_s3060_1, c_s3060_10, c_s3060_11, c_s3060_12, c_s3060_13, c_s3060_14, c_s3060_20, c_s3060_21, c_s3060_22, c_s3060_23, c_s3060_24, c_s3060_30, c_s3060_31, c_s3060_40, c_s3060_41, c_s3060_42, c_s3060_43, c_s3065_1, c_s3065_2, c_s3065_3, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s447_11, c_s447_12, c_s447_21, c_s447_31, c_s447_32, c_s447_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N4
