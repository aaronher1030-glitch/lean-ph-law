import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N5
open UsLaw

noncomputable def c_s250_1726 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial platform removal application with specified contents", scope := "Pacific OCS Region or Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.1726», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1727 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final removal application to Regional Supervisor with fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "e", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "f", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "g", some 36⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "h", some 37⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "i", some 38⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "j", some 39⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide three copies of application", cond := ["proposing to use explosives"], amt := "3 copies", quote := "" },
        { kind := .duty, who := "applicant", what := "provide two copies of application", cond := ["not proposing to use explosives"], amt := "2 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "j", some 39⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s250_1728 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "a", some 0⟩, rules := [{ kind := .duty, who := "facility remover", what := "remove platforms and facilities to >=15 feet below mudline", exc := ["Regional Supervisor approves alternate depth under (b)"], amt := "at least 15 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1728», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "approve an alternate removal depth", cond := ["criteria in (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T30.«s250.1728», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1728», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1728», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1729 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "", none⟩, rules := [{ kind := .duty, who := "platform remover", what := "submit written report to Regional Supervisor", when := "within 30 days after removal", refs := [⟨UsLaw.Cfr.T30.«s250.1729», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "approve partial removal or toppling for artificial reef", cond := ["state program permits structure and USCG satisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1730», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "a", some 0⟩, rules := [{ kind := .effect, who := "holder of Alternate Use RUE", what := "responsible for decommissioning obligations accruing after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "b", some 1⟩, rules := [{ kind := .effect, who := "original lessee", what := "responsible for pre-issuance and continuing activity obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "defer removal of facility subject to Alternate Use RUE", cond := ["lease terminated and BSEE approves"], quote := "" },
        { kind := .duty, who := "lessee", what := "remove facility and retain financial assurance upon termination", cond := ["removal deferral granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1740 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩, rules := [{ kind := .duty, who := "well plugger or facility remover", what := "verify site is clear of obstructions within 60 days", when := "within 60 days after plugging/removal", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "well plugger", what := "verify clear site using dragging, sonar, diver, ROV, or approved method", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "b", some 6⟩, rules := [{ kind := .duty, who := "facility remover", what := "drag trawl over site", amt := "< 300 feet", scope := "water depths less than 300 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c", some 7⟩, rules := [{ kind := .duty, who := "facility remover", what := "drag trawl, scan with sonar, or use approved method", amt := ">= 300 feet", scope := "water depths 300 feet or more", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1741 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩, rules := [{ kind := .duty, who := "trawler", what := "drag trawl in grid-like pattern per table limits", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "b", some 1⟩, rules := [{ kind := .duty, who := "trawler", what := "trawl 100 percent of required limits in two directions", amt := "100 percent", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "c", some 2⟩, rules := [{ kind := .duty, who := "trawler", what := "mark clearance area as hazard to navigation per USCG", when := "until site clearance procedures completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "d", some 3⟩, rules := [{ kind := .duty, who := "trawler", what := "use trawling vessel equipped with ±30 foot navigation system", amt := "±30 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "e", some 4⟩, rules := [{ kind := .duty, who := "trawler", what := "use commercial net with strength >= No. 18 twine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "f", some 5⟩, rules := [{ kind := .prohibition, who := "trawler", what := "trawl closer than 300 feet to shipwreck", amt := "300 feet", quote := "" },
        { kind := .prohibition, who := "trawler", what := "trawl closer than 500 feet to sensitive biological feature", amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "g", some 6⟩, rules := [{ kind := .duty, who := "trawler", what := "comply with table requirements when trawling near active pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h", some 7⟩, rules := [{ kind := .duty, who := "trawler", what := "ensure trawling contractor meets independence and licensing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "h/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "h/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1742 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1742», "", none⟩, rules := [{ kind := .duty, who := "non-trawling site verifier", what := "comply with table requirements for sonar, diver, or ROV", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1743 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "submit verification report on BSEE-0124 to District Manager", when := "within 30 days after verification", refs := [⟨UsLaw.Cfr.T30.«s250.1743», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b", some 7⟩, rules := [{ kind := .duty, who := "facility remover", what := "submit verification letters, data, and map to Regional Supervisor", when := "within 30 days after verification", refs := [⟨UsLaw.Cfr.T30.«s250.1743», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_1750 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "decommission pipeline in place", when := "Regional Supervisor determines no hazard or adverse effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1751 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "submit decommissioning application in triplicate to Regional Supervisor with fee", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "b", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "pig the pipeline", exc := ["Regional Supervisor determines pigging is not practical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "c", some 6⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "flush the pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "d", some 7⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "fill the pipeline with seawater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "e", some 8⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "cut and plug each end of pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "f", some 9⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "bury pipeline ends >=3 feet or cover with mats", cond := ["required by Regional Supervisor"], amt := "at least 3 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "g", some 10⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "remove pipeline valves and fittings interfering with OCS uses", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1752 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "submit pipeline removal application in triplicate with fee", when := "before removing pipeline", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "b", some 8⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "pig the pipeline", exc := ["Regional Supervisor determines pigging is not practical"], when := "before removing pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "c", some 9⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "flush the pipeline", when := "before removing pipeline", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1753 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "", none⟩, rules := [{ kind := .duty, who := "pipeline decommissioner", what := "submit written decommissioning report to Regional Supervisor", when := "within 30 days after decommissioning", refs := [⟨UsLaw.Cfr.T30.«s250.1753», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1754 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩, rules := [{ kind := .duty, who := "pipeline owner", what := "remove pipeline decommissioned in place", when := "Regional Supervisor determines pipeline is obstruction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop, implement, and maintain SEMS program addressing specified standards", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "operator", what := "subpart requirements prevail over referenced standards upon conflict", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart does not affect Coast Guard safety jurisdiction", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "", none⟩, rules := [{ kind := .purpose, who := "SEMS program", what := "promote safety and environmental protection via facility personnel compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SEMS manages hazards during facility lifecycle and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "train all SEMS personnel with skills for assigned duties", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have documented SEMS program and make available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "You must have a properly documented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet minimum SEMS program element criteria outlined in this subpart", refs := [⟨UsLaw.Cfr.T30.«s250.1902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/12", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/13", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/14", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/15", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/16", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/17", some 17⟩], quote := "Your SEMS program must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "b", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include JSA for OCS activities identified in SEMS program", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩], quote := "You must include a job safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "c", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "meet or exceed safety and environmental protection standards of API RP 75", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Your SEMS program must meet or exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to subpart and supersede cited API, COS, ISO definitions", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Definitions listed in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "a", some 0⟩, rules := [{ kind := .definition, who := "acronyms", what := "have specified meanings", quote := "Acronyms used frequently in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "b", some 1⟩, rules := [{ kind := .definition, who := "defined terms", what := "have specified meanings", quote := "Terms used in this subpart are listed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "a", some 0⟩, rules := [{ kind := .effect, who := "deepwater", what := "means entire OCS including all water depths in cited COS standards", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "reference in COS-2-01, COS-2-03, and COS-2-04" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "b", some 1⟩, rules := [{ kind := .effect, who := "COS member company(ies)", what := "means operator whether or not a COS member", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "COS member company(ies) means you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "c", some 2⟩, rules := [{ kind := .effect, who := "Center for Offshore Safety or COS", what := "means accreditation body or AB in cited COS standards", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Center for Offshore Safety or COS means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "d", some 3⟩, rules := [{ kind := .effect, who := "conformity assessment body (CAB)", what := "means ASP in ISO/IEC 17011", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "conformity assessment body (CAB) means ASP" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "document and make SEMS elements available at field and office locations", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You, through your management, must require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish goals, demand accountability, and provide necessary SEMS resources", quote := "Establish goals and performance measures, demand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "appoint management representatives responsible for establishing, implementing, and maintaining SEMS", quote := "Appoint management representatives who are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "designate management representatives responsible for reporting on SEMS performance", quote := "Designate specific management representatives who are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "review SEMS program at least annually and document review results", when := "at least annually", quote := "review the SEMS program to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "develop and endorse written description of safety and environmental policies", quote := "Develop and endorse a written description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "utilize personnel with expertise in safety, environmental, operational, and investigative areas", quote := "Utilize personnel with expertise in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure facilities comply with applicable codes, standards, practices, and regulations", quote := "Ensure that facilities are designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "integrate hazard and environmental management into facility lifecycle", quote := "Ensure that management of safety hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure suitably trained and qualified personnel carry out SEMS program", quote := "Ensure that suitably trained and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and update SEMS program through periodic audits", quote := "Ensure that the SEMS program is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "require development and maintenance of SEMS safety and environmental information", quote := "You must require that SEMS program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include information providing basis for implementing all SEMS elements in information", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩], quote := "Information that provides the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include process design information in SEMS program information", quote := "process design information including, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include mechanical design information in SEMS program information", quote := "mechanical design information including, as appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop, maintain, and audit-update facility hazards analysis and task JSA", quote := "You must ensure that a hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify, evaluate, and manage hazards appropriate for operation complexity", quote := "The hazards analysis must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "address hazards of the operation in hazards analysis", quote := "Hazards of the operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "address previous incidents related to the operation in hazards analysis", quote := "Previous incidents related to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "address applicable control technology in hazards analysis", quote := "Control technology applicable to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate qualitative safety, health, and environmental failure effects in hazards analysis", quote := "A qualitative evaluation of the possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have hazards analysis performed by experienced personnel", quote := "The hazards analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "assure recommendations in hazards analysis are resolved and documented", quote := "You should assure that the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/4", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "apply single hazards analysis to simple and nearly identical facilities", cond := ["site-specific deviations addressed in SEMS elements"], quote := "A single hazards analysis can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "prepare, conduct, and approve JSA including all personnel involved", quote := "You must ensure a JSA is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record steps involved in performing specific job", quote := "The steps involved in performing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record safety, health, and environmental hazards", quote := "The existing or potential safety, health," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record recommended hazard and risk mitigation actions", quote := "The recommended action(s) and/or procedure(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/2", some 14⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "conduct JSA, sign it, and ensure participating personnel understand and sign", quote := "The immediate supervisor of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/3", some 15⟩, rules := [{ kind := .duty, who := "individual in charge of facility", what := "approve and sign all JSAs before personnel start job", when := "before personnel start the job", quote := "The individual you designate as being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/4", some 16⟩, rules := [{ kind := .permission, who := "person in charge of job", what := "decide individual JSA not required for unchanged recurring job", cond := ["recurring job parameters do not change"], quote := "the person in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "c", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "train personnel per § 250.1915 and verify contractor training before job", refs := [⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "All personnel, which includes contractors, must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written management of change procedures for modifications", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/5", some 5⟩], quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "b", some 6⟩, rules := [{ kind := .exemption, who := "replacement in kind", what := "exempt from management of change procedures", quote := "Management of change procedures do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "review all changes prior to their implementation", when := "prior to their implementation", quote := "You must review all changes prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include specified technical, impact, timing, and approval items in procedures", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/4", some 12⟩], quote := "The following items must be included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "inform and train affected employees and contractors prior to startup", when := "prior to startup", quote := "Employees, including contractors whose job tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "document and date changes to operating procedures resulting from change management", cond := ["results in a change in operating procedures"], quote := "such changes must be documented and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written operating procedures addressing listed items and roles", refs := [⟨UsLaw.Cfr.T30.«s250.1913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/12", some 12⟩], quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make operating procedures accessible to all employees involved in operations", quote := "Operating procedures must be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "review operating procedures periodically and as necessary to reflect current operations", quote := "Operating procedures must be reviewed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement safe and environmentally sound work practices", quote := "You must develop and implement safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document and communicate procedure reviews and changes to responsible personnel", quote := "Review of and changes to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish safe work practices, evaluate contractor safety, and document agreement", quote := "Your SEMS program must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractors providing domestic services", what := "exempt from contractor requirements of this section", quote := "these requirements do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "document contracted employee expertise and provide records to BSEE on request", quote := "You must document that your contracted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures verifying contractors conduct activities per SEMS program", quote := "Your SEMS program must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure contractors have necessary skills and knowledge and follow SEMS", quote := "You are responsible for making certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make contractor selection verification results available to BSEE upon request", quote := "You must make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures and verification that contractor personnel perform assigned duties", refs := [⟨UsLaw.Cfr.T30.«s250.1914», "d/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/5", some 11⟩], quote := "Your SEMS program must include procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "perform periodic evaluations of contract employee performance", quote := "Perform periodic evaluations of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain contractor injury and illness log for 2 years on Form BSEE-0131", amt := "2 years", quote := "Maintain a contractor employee injury and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "f", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "inform contractors of known facility hazards", quote := "You must inform your contractors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "g", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "implement safe work practices controlling contract employee presence, entrance, and exit", quote := "You must develop and implement safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish training program addressing required topics and document instructor qualifications", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1933», "", none⟩], quote := "Your SEMS program must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide initial training to ensure operating and maintenance personnel competence", quote := "Initial training for the basic well-being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide periodic training and drills to verify retention of knowledge", quote := "Periodic training to maintain understanding of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inform and train personnel before expected operation when SEMS changes occur", when := "before personnel operate facility", quote := "Communication requirements to ensure that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "verify contractors are trained per provisions of this section", quote := "How you will verify that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement mechanical integrity procedures for critical equipment", quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, fabricate, install, calibrate, and maintain equipment per manufacturer specifications", quote := "The design, procurement, fabrication, installation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "train employees involved in maintaining equipment and systems", quote := "The training of each employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct inspections and tests per BSEE regulations and manufacturer recommendations", quote := "The frequency of inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document details and results of each equipment inspection and test", quote := "The documentation of each inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "correct equipment deficiencies outside manufacturer limits before further use", when := "before further use", quote := "The correction of deficiencies associated with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "address application for new equipment installation and system construction", quote := "The installation of new equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equipment modifications fit intended application", quote := "The modification of existing equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify inspections and tests to ensure installation per design specifications", quote := "The verification that inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "h/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure maintenance materials, spare parts, and equipment are suitable", quote := "The assurance that maintenance materials, spare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1917 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require pre-startup safety and environmental review for new or modified facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1917», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "g", some 6⟩], quote := "Your SEMS program must require that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "confirm construction and equipment comply with applicable specifications", quote := "Construction and equipment are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safety, environmental, operating, maintenance, and emergency procedures are adequate", quote := "Safety, environmental, operating, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safety and environmental information is current", quote := "Safety and environmental information is current." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "confirm implementation of hazards analysis recommendations", quote := "Hazards analysis recommendations have been implemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "confirm training of operating personnel is complete", quote := "Training of operating personnel has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "confirm management of change and other SEMS programs are in place", quote := "Programs to address management of change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safe work practices are in place", quote := "Safe work practices are in place." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1918 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require ready emergency response plans validated by scheduled drills", refs := [⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "emergency response and control plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include Emergency Action Plan assigning emergency response authority", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩], quote := "Emergency Action Plan that assigns" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate facility Emergency Control Center with plan access", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1910», "", none⟩], quote := "Emergency Control Center(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic drills, scenario exercises, and critique weaknesses", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "Training and Drills incorporating emergency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1919 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish incident investigation procedures conducted promptly by knowledgeable personnel", quote := "establish procedures for investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "address nature of incident in investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "nature of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "address contributing factors in incident investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "factors (human or other) that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "address recommended changes in incident investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "Recommended changes identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain investigation findings for next hazard analysis update", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Retain the findings of investigations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "document response to ensure completion of corrective actions", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Determine and document the response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "distribute investigation conclusions to similar facilities and personnel", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Implement a system whereby conclusions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1920 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SEMS program is audited by accredited unaffiliated ASP", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "audited by an accredited ASP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure audit plan and procedures meet API RP 75", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/6", some 7⟩], quote := "audit plan and procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit written Audit Plan to BSEE", when := "at least 30 days before audit", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "submit your written Audit Plan" },
        { kind := .power, who := "BSEE", what := "modify proposed list of audit facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "reserves the right to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have SEMS audited by ASP initially and triennially", when := "within 2 years then every 3", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "audited by an ASP within" },
        { kind := .duty, who := "operator", what := "audit onshore, offshore, and infrastructure annually", cond := ["exploratory drilling on Arctic OCS"], when := "once per year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "conduct an audit, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform audits by qualified ASP described in audit plan", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩], quote := "audits must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit audit report to BSEE", exc := ["exploratory drilling on Arctic OCS"], when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "submit an audit report of" },
        { kind := .duty, who := "operator", what := "submit onshore audit report to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "by March 1 in drilling year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "no later than March 1" },
        { kind := .duty, who := "operator", what := "submit offshore audit report to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days of audit close", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit CAP addressing deficiencies to BSEE", exc := ["exploratory drilling on Arctic OCS"], when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "copy of your CAP for" },
        { kind := .duty, who := "BSEE", what := "notify operator if proposed CAP or schedule is unacceptable", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "BSEE will notify you as" },
        { kind := .duty, who := "operator", what := "submit onshore CAP to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "by March 1 in drilling year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "onshore portion of the audit" },
        { kind := .duty, who := "operator", what := "submit offshore CAP to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days of audit close", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "e", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "verify operator undertook corrective actions addressing audit findings", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "verify that you undertook the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "audit 100 percent of operated facilities during drilling", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days after spudding", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "100 percent of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "g", some 12⟩, rules := [{ kind := .power, who := "BSEE", what := "order shutdown of operations if CAP is unsatisfactory", cond := ["exploratory drilling on Arctic OCS"], scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "order you to shut down" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_1921 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "a", some 0⟩, rules := [{ kind := .duty, who := "ASP", what := "meet or exceed auditor qualifications and competence requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet or exceed the qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "b", some 1⟩, rules := [{ kind := .duty, who := "ASP", what := "be accredited by BSEE-approved accreditation body", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "accredited by a BSEE-approved AB" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "c", some 2⟩, rules := [{ kind := .duty, who := "ASP", what := "perform audit according to SEMS auditing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "a", some 0⟩], quote := "perform an audit in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1922 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩, rules := [{ kind := .duty, who := "AB", what := "satisfy ISO/IEC 17011 conformity assessment requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AB", what := "maintain accreditation process meeting COS-2-04 section 6", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "accreditation process that meets or" },
        { kind := .duty, who := "AB", what := "submit documentation to BSEE describing ASP accreditation processes", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩], quote := "submit documentation to BSEE describing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a/2", some 2⟩, rules := [{ kind := .effect, who := "AB", what := "subject to BSEE audits to verify accreditation compliance", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩], quote := "subject to BSEE audits and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "b", some 3⟩, rules := [{ kind := .duty, who := "AB", what := "maintain conflict-of-interest avoidance procedures and provide to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "avoid conflicts of interest with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1924 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "evaluate or visit facilities to determine SEMS program effectiveness", quote := "evaluate or visit your facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "make SEMS program available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Your SEMS program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make audit team qualifications available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Your audit team's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make SEMS audits available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "SEMS audits conducted of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make deficiency correction documents available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "addressed and corrected the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make other relevant documents available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Other relevant documents or information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "verify program adherence, procedure understanding, and implementation evidence", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1924», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1924», "c/3", some 10⟩], quote := "BSEE may verify that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1925 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "direct operator to undergo ASP audit or conduct audit", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "direct you to have an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pay all costs associated with BSEE-directed ASP audit", cond := ["BSEE directs ASP audit"], refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩], quote := "responsible for all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ASP", what := "meet qualifications under §§ 250.1920 and 250.1921", cond := ["BSEE directs ASP audit"], refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩], quote := "meet the requirements of §§ 250.1920" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit audit report to BSEE", cond := ["BSEE directs ASP audit"], when := "within 60 days of audit", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩], quote := "submit an audit report of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/2", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide audit findings report to operator", cond := ["BSEE conducts audit"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩], quote := "provide you with a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit CAP addressing deficiencies from directed audit to BSEE", when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "", none⟩], quote := "copy of your CAP for" },
        { kind := .duty, who := "BSEE", what := "notify operator if directed-audit CAP or schedule is unacceptable", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "", none⟩], quote := "BSEE will notify you as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1927 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue Incident of Noncompliance for SEMS program noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Issue an Incident(s) of Noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties for SEMS program noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Assess civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "initiate probation or disqualification procedures against OCS operator", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Initiate probationary or disqualification procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1928 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain SEMS records and audits for 6 years", when := "for 6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "maintained for a period of" },
        { kind := .duty, who := "operator", what := "maintain copy of all SEMS documents at onshore location", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "maintain a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of job", what := "document JSA results in writing and keep onsite", when := "for 30 days or release", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "document the results of the" },
        { kind := .duty, who := "operator", what := "retain JSA records for 2 years and provide BSEE", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "retain these records for 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document, date, and retain MOC records for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "", none⟩], quote := "document and date all management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep injury and illness log for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "injury/illness log for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "keep contractor safety evaluations for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "evaluations completed on contractor's safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "document SWA training and reviews, keeping onsite and 2 years", when := "onsite 30 days, retain 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "e", some 9⟩], quote := "document all training and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "document employee participation in SEMS and retain for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "document your employees' participation in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "keep all records orderly, identifiable, retrievable, legible, and dated", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "orderly manner, readily identifiable, retrievable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1929 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1929», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit quarterly Form BSEE-0131 data for previous calendar year", when := "annually by March 31st", quote := "submit Form BSEE-0131 on an" }] }],
    worded := [none] }

noncomputable def c_s250_1930 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide SWA procedures authorizing all personnel to stop dangerous work", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩], quote := "grant all personnel the responsibility" },
        { kind := .definition, who := "imminent risk or danger", what := "workplace condition reasonably expected to cause death or significant harm", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩], quote := "Imminent risk or danger means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "b", some 6⟩, rules := [{ kind := .duty, who := "person in charge of conducted work", what := "ensure work is stopped safely and orderly upon stop notification", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "ensuring the work is stopped" },
        { kind := .duty, who := "individual receiving stop work notification", what := "comply immediately with direction to stop work", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "comply with that direction immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "resume work when UWA individual determines imminent risk ceased", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "Work may be resumed when" },
        { kind := .duty, who := "individual with UWA", what := "document in writing decision to resume activities", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "decision to resume activities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include SWA procedures and expectations in all JSAs", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "SWA procedures and expectations as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct SWA training at orientations and review at safety meetings", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "training on your SWA procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1931 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify and define individual with facility UWA under USCG regulations", refs := [⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩], quote := "identify the individual with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all personnel know who has UWA at all times", refs := [⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩], quote := "ensure that all personnel clearly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "c", some 2⟩, rules := [{ kind := .power, who := "individual with UWA", what := "pursue most effective action necessary for mitigating emergency conditions", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a", some 0⟩], quote := "authorized to pursue the most" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1932 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "a", some 0⟩, rules := [{ kind := .duty, who := "operator management", what := "consult with employees on SEMS program development and modification", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "consult with their employees on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "b", some 1⟩, rules := [{ kind := .duty, who := "operator management", what := "develop written plan for employee participation in SEMS", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "develop a written plan of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "c", some 2⟩, rules := [{ kind := .duty, who := "operator management", what := "ensure employee access to job-relevant SEMS program sections", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "ensure that employees have access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1933 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1933», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for personnel reporting unsafe working conditions", refs := [⟨UsLaw.Cfr.T30.«s250.193», "", none⟩], quote := "procedures for all personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1933», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post visible notice at workplace containing unsafe condition reporting information", refs := [⟨UsLaw.Cfr.T30.«s250.193», "", none⟩], quote := "post a notice at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing scientific or humanistic understanding through scientific techniques", quote := "" },
        { kind := .definition, who := "Archaeological resources", what := "material remains of human life at least 50 years old", quote := "" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, and biological components determining terrestrial ecosystem", quote := "" },
        { kind := .definition, who := "Coastal Zone", what := "coastal waters and adjacent shorelands strongly influenced by each other", quote := "" },
        { kind := .definition, who := "Coastal Zone Management Act", what := "Coastal Zone Management Act of 1972, as amended", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted facts, statistics, measurements, or samples", quote := "" },
        { kind := .definition, who := "Deep stratigraphic test", what := "drilling penetrating sea bottom more than 500 feet", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized subordinate", quote := "" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, and sulphur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Exploration", what := "includes G&G surveys detecting presence of oil, gas, sulphur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Exploration", what := "includes any drilling on or off a geological structure", quote := "" },
        { kind := .definition, who := "Geological and geophysical scientific research", what := "oil, gas, or sulphur investigation in OCS for research", quote := "" },
        { kind := .duty, who := "BSEE", what := "make gathered and analyzed scientific research data publicly available", when := "earliest practicable time", quote := "" },
        { kind := .definition, who := "Geological exploration", what := "exploration using geological and geochemical techniques to produce resource data", quote := "" },
        { kind := .definition, who := "Geological information", what := "analyzed, processed, or interpreted geological or geochemical data", quote := "" },
        { kind := .definition, who := "Geophysical data", what := "measurements that have not been processed or interpreted", quote := "" },
        { kind := .definition, who := "Geophysical exploration", what := "exploration utilizing geophysical techniques to produce resource data", quote := "" },
        { kind := .definition, who := "Geophysical information", what := "processed or interpreted geophysical data", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawfully designated person or entity", quote := "" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic components determining living conditions", quote := "" },
        { kind := .definition, who := "Hydrocarbon occurrence", what := "direct or indirect detection during drilling of liquid or gaseous hydrocarbons", quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of geological information", quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geological significance of geophysical information", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued under s. 8 or maintained under s. 6", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person entering lease with US or approved assignee or operating-rights owner", quote := "" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological components determining marine ecosystem quality", quote := "" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal resources, and other authorized minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice", what := "written statement of intent to conduct scientific research without permit", quote := "" },
        { kind := .definition, who := "Oil, gas, and sulphur", what := "oil, gas, sulphur, geopressured-geothermal, and associated resources", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "non-lease contract or agreement granting right to conduct OCS activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Permittee", what := "person authorized by permit to conduct activities on OCS", quote := "" },
        { kind := .definition, who := "Person", what := "US citizen, national, lawful permanent resident alien, corporation, association, State", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit and later processed or reprocessed", quote := "" },
        { kind := .effect, who := "Reprocessing", what := "completed when reprocessed information first available in usable format", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized subordinate", quote := "" },
        { kind := .definition, who := "Shallow test drilling", what := "sea bottom drilling shallower than deep stratigraphic test depths", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting criteria of 36 CFR 60.4", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Third Party", what := "non-permittee, non-US person obtaining permitted data or information", quote := "" },
        { kind := .definition, who := "Violation", what := "failure to comply with Act, regulation, order, lease, license, or permit", quote := "" },
        { kind := .definition, who := "You", what := "person applying for or obtaining permit, or filing Notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s251_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.15», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements under OMB control number 1014-0025", amt := "1014-0025", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "authorize exploration or scientific research activities under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee G&G exploration", what := "exempt from this part when conducted on OCS lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "exempt from regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "c", some 2⟩, rules := [{ kind := .effect, who := "other mineral research", what := "covered by regulations at 30 CFR part 580", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s251_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "submit drilling plan, environmental report, APD, and Supplemental Sheet", refs := [⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩, ⟨UsLaw.Cfr.T30.«s254.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include proposed type, sequence, and timetable in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include drilling rig description in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include location of deep stratigraphic test in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include survey instrument types in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "you", what := "include sufficient geophysical data to evaluate seafloor and hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "you", what := "include other relevant data BOEM Regional Director requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "you", what := "include summary with data available at submission in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "you", what := "concentrate on site-specific issues and summarize discussed area data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "you", what := "list referenced material, brief descriptions, and availability location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "you", what := "refer only to data available to BOEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "you", what := "list and describe new or unusual technologies in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "you", what := "state location of travel routes in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "you", what := "state kinds and approximate levels of energy sources in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "you", what := "describe environmental monitoring systems in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "you", what := "provide suitable maps and diagrams of proposed project layout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/A", some 21⟩, rules := [{ kind := .duty, who := "you", what := "include area geology in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/B", some 22⟩, rules := [{ kind := .duty, who := "you", what := "include area physical oceanography in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/C", some 23⟩, rules := [{ kind := .duty, who := "you", what := "include other uses of area in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/D", some 24⟩, rules := [{ kind := .duty, who := "you", what := "include area flora and fauna in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/E", some 25⟩, rules := [{ kind := .duty, who := "you", what := "include existing environmental monitoring systems in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/F", some 26⟩, rules := [{ kind := .duty, who := "you", what := "include other unusual or unique characteristics affecting drilling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "you", what := "describe probable environmental impacts and proposed mitigation measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/v", some 28⟩, rules := [{ kind := .duty, who := "you", what := "describe unavoidable or irreversible adverse environmental effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/vi", some 29⟩, rules := [{ kind := .duty, who := "you", what := "submit other relevant data BOEM Regional Director requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/3", some 30⟩, rules := [{ kind := .duty, who := "you", what := "submit plan and report copies for transmittal to coastal States", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/4", some 31⟩, rules := [{ kind := .duty, who := "you", what := "include consistency certification when required by State program", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "" },
        { kind := .prohibition, who := "BOEM Regional Director", what := "approve activities unless State concurs or Secretary of Commerce finds consistency", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5", some 32⟩, rules := [{ kind := .duty, who := "BOEM Regional Director", what := "notify you to prepare archaeological report", cond := ["archaeological resource may exist in affected area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i/A", some 34⟩, rules := [{ kind := .duty, who := "you", what := "locate drilling site so as not to adversely affect archaeological area", cond := ["evidence suggests archaeological resource may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i/B", some 35⟩, rules := [{ kind := .duty, who := "you", what := "establish archaeological resource does not exist or will not be affected", cond := ["evidence suggests archaeological resource may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/ii", some 36⟩, rules := [{ kind := .duty, who := "BOEM Regional Director", what := "notify you immediately", cond := ["archaeological resource likely present and adversely affected"], quote := "" },
        { kind := .prohibition, who := "you", what := "take action adversely affecting archaeological resource", exc := ["investigations determine resource not archaeologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/iii", some 37⟩, rules := [{ kind := .duty, who := "you", what := "immediately halt drilling and report discovery to BOEM Regional Director", when := "you discover archaeological resource while drilling", quote := "" },
        { kind := .duty, who := "BOEM Regional Director", what := "inform you how to protect significant discovered resource", cond := ["investigations determine discovered resource is significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/6", some 38⟩, rules := [{ kind := .duty, who := "you", what := "submit APD and Supplemental Sheet and receive approval before drilling", quote := "" },
        { kind := .duty, who := "you", what := "comply with drilling operation regulations in 30 CFR part 250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/7", some 39⟩, rules := [{ kind := .duty, who := "you", what := "obtain BOEM Regional Director approval before revising drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩, rules := [{ kind := .duty, who := "you", what := "permanently plug and abandon boreholes in compliance with part 250", when := "you complete test activities", quote := "" },
        { kind := .effect, who := "BSEE", what := "hold test permittee responsible for test hole problems", cond := ["tract leased to another and lessee has not disturbed borehole"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/9", some 41⟩, rules := [{ kind := .duty, who := "you", what := "complete drilling and submit data at least 60 days before sale month", cond := ["test well is within 50 miles of tract scheduled for lease sale"], amt := "50 geographic miles; 60 days", quote := "" },
        { kind := .power, who := "BOEM Regional Director", what := "extend permit duration to complete drilling and data submission", cond := ["extension is in National interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "c", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "part 252", what := "implement section 26 of Act and provide data submission requirements", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "" },
        { kind := .procedure, who := "Director", what := "make available information to State Governors and local executives upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Affected local government", what := "principal governing body of an affected State locality significantly affected", quote := "" },
        { kind := .definition, who := "Affected State", what := "any State meeting specified statutory or geographic criteria", refs := [⟨UsLaw.Cfr.T30.«s252.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s252.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s252.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s252.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s252.2», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected State", what := "State whose laws apply under section 4(a)(2)(A) of Act", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected State", what := "State connected by transportation facilities to OCS installations", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected State", what := "State receiving OCS oil directly by vessels or combination", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "4", some 3⟩, rules := [{ kind := .effect, who := "Affected State", what := "State designated by Director having substantial probability of significant impact", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "5", some 4⟩, rules := [{ kind := .effect, who := "Affected State", what := "State where Director finds significant risk of serious damage", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Area adjacent to a State", what := "portion of OCS in planning area bordered by State", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "facts, statistics, or samples not analyzed or processed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Development", what := "activities following discovery of oil or gas for ultimate production", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or designee of the Director", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for oil and natural gas", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or designee under State law", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Information", what := "analyzed or interpreted geological or processed or interpreted geophysical information", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of data and information", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geological significance of geophysical data", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease", what := "authorization under Act authorizing exploration, development, and production", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease or assignment to explore and produce", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Permittee", what := "party authorized by permit under parts 251 and 551", quote := "" },
        { kind := .definition, who := "Processed geophysical information", what := "data collected under permit or lease that have been processed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Production", what := "activities taking place after successful completion for oil/gas removal", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee of the Secretary", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "provide Director access to all data and information from activities", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee or lessee", what := "provide copies and interpretations of data and information upon request", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .exemption, who := "permittee or lessee", what := "not be held responsible for use of good-faith interpretation", cond := ["interpretation submitted in good faith"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of reproducing data and information", cond := ["lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of processing and reproducing requested data", cond := ["lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient of request", what := "provide requested data or information", exc := ["Director authorizes longer time period"], when := "within 30 days following receipt", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "disclose data or information to independent contractor or agent", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "notify provider of intent to disclose to contractor or agent", when := "practicable; not less than 5 working days", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .effect, who := "other owners", what := "deemed notified when provider is notified of disclosure intent", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor or agent", what := "execute written commitment not to disclose or misemploy data", when := "prior to disclosure", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .right, who := "lessee or permittee", what := "inspect contracts between BSEE and independent contractors", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .penalty, who := "contractor, agent, or employee", what := "liable for penalties pursuant to section 24 of the Act", cond := ["unauthorized use or disclosure occurs"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse lessee or permittee for reproduction costs", when := "request made within 60 days of delivery", amt := "lowest rate or lowest commercial rate", refs := [⟨UsLaw.Cfr.T30.«s252.3», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse lessee or permittee for processing, reprocessing, and reproduction", when := "request made within 60 days of delivery", refs := [⟨UsLaw.Cfr.T30.«s252.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit cost breakdown separating processing and reproduction from acquisition", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal Department or Agency", what := "provide Director data obtained under section 11 and useful information", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make Summary Report available to affected States and local executives", when := "as soon as practicable after analysis", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Director", what := "consult with affected States to define nature and timing", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Director", what := "consult with affected States regarding subsequent revisions of Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "include exempt data or data damaging competitive position in Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include reserve estimates, resource estimates, and projected production rates", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include development projections and timing in Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include transportation methods and approximate route locations in Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include general location and nature of near-shore/onshore facilities", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and make available new or revised information", cond := ["significant changes occurred in Summary Report information"], refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM Director", what := "prepare index of OCS information", quote := "" },
        { kind := .duty, who := "BOEM Director", what := "send index to affected States and requested local governments", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" },
        { kind := .duty, who := "BOEM Director", what := "inform public of availability of index", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copy of requested indexed information under BOEM control", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "transmit or make available information determined exempt under this part", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data and information available under FOIA and applicable rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide exempt data without written agreement from provider and transferees", exc := ["provided in § 252.7 or parts 250, 251, 550, 551"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Governor of affected State", what := "designate State official to inspect privileged or proprietary data", exc := ["prior to sale of lease covering the area"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged/proprietary data without lessee's written agreement", exc := ["as provided in 30 CFR 250.197, 550.197, 551.14"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged/proprietary data without permittee's and transferees' written agreement", exc := ["as provided in 30 CFR 250.197, 550.197, 551.14"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "State official knowledge", what := "subject to requirements and limitations of FOIA and specified regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into written agreement with Governor prior to disclosure", when := "prior to transmittal or granting access", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "protect and maintain confidentiality of data and information", refs := [⟨UsLaw.Cfr.T30.«s252.7», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "waive defenses in (b)(2) and hold US harmless", refs := [⟨UsLaw.Cfr.T30.«s252.7», "ii", some 7⟩], quote := "" },
        { kind := .right, who := "lessee, permittee, or transferee", what := "commence civil action against Federal Government or State for damages", cond := ["employee reveals privileged data in violation"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" },
        { kind := .penalty, who := "Federal or State employee", what := "subject to penalties in section 24 of Act", cond := ["found guilty of noncompliance with section"], refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal Government or State", what := "raise sovereign immunity or outside-scope-of-employment defense", refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "withhold transmittal and deny inspection access to noncomplying State", cond := ["State cannot or does not comply"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "a/4", some 6⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit OSRP to BSEE for approval", cond := ["located seaward of the coast line"], refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain current OSRP for abandoned facility until removed or relieved", refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "offshore pipeline owner or operator", what := "submit OSRP for pipeline carrying essentially dry gas", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.1», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying oil", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying injected condensate", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying gas and naturally occurring condensate", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "d", some 6⟩, rules := [{ kind := .other, who := "facility or pipeline owner or operator", what := "should check with Chief, OSPD if in doubt", refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "e", some 7⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "contact Chief, OSPD, offer BSEE jurisdiction, request relinquishment", cond := ["facility is located landward of coast line"], refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.2», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit and obtain BSEE approval of OSRP before facility use", scope := "seaward of coast line", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "operate facility in compliance with OSRP to continue operations", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.2», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "operate facility after submitting OSRP while BSEE reviews", refs := [⟨UsLaw.Cfr.T30.«s254.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "facility owner or operator", what := "certify response capability to Chief, OSPD with verification", cond := ["operating facility without approved OSRP"], refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "BSEE", what := "allow operation of facility without approved OSRP exceeding 2 years", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.20», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "describe requirements for preparing OCS facility OSRPs", quote := "This subpart describes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s254_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "divide OCS OSRP into specified sections with markers", refs := [⟨UsLaw.Cfr.T30.«s254.21», "b", some 1⟩], quote := "You must divide your OSRP for" },
        { kind := .permission, who := "owner or operator", what := "use alternate format with cross-reference table", quote := "You may use an alternate format" },
        { kind := .permission, who := "owner or operator", what := "use alternate contents demonstrated to provide equal or greater preparedness", quote := "You may use alternate contents if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "include introduction and OSRP contents", quote := "Introduction and OSRP contents." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "include emergency response action plan", quote := "Emergency response action plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "include equipment inventory appendix", quote := "Equipment inventory." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "OSRP", what := "include contractual agreements appendix", quote := "Contractual agreements." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "OSRP", what := "include worst case discharge scenario appendix", quote := "Worst case discharge scenario." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "OSRP", what := "include dispersant use plan appendix", quote := "Dispersant use plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "include in situ burning plan appendix", quote := "In situ burning plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "include training and drills appendix", quote := "Training and drills." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s254_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide facility identification including location and type", quote := "Identification of the facility the OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide table of contents", quote := "A table of contents;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide record of changes made to OSRP", quote := "A record of changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "d", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide cross-reference table", cond := ["using alternate OSRP format"], quote := "A cross-reference table, if needed," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s254_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "designate trained QI with full authority to implement removal", quote := "Designation, by name or position, of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "designate 24-hour spill management team, coordinator, and organizational structure", quote := "Designation, by name or position, of a trained spill management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe 24-hour trained spill-response operating team and available personnel", quote := "Description of a spill-response operating team." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "d", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide planned operations center location, communications systems, and contact details", quote := "A planned location for a spill-response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "e", some 4⟩, rules := [{ kind := .duty, who := "OSRP", what := "list types and characteristics of oil at facility", quote := "A listing of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "f", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures for early spill detection", quote := "Procedures for the early detection of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide spill notification procedures using ACP or equivalent reporting forms", quote := "Your procedures for spill notification. The" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "list QI by name or position, corporate address, and telephone", quote := "The qualified individual;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "list coordinator and alternates by name, position, address, and telephone", quote := "The spill-response coordinator and alternate(s);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "OSRP", what := "list other management team members by name, position, address, and telephone", quote := "Other spill-response management team members." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide names, telephone numbers, and addresses for cited OSROs", quote := "OSRO's that the plan cites;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide contact details for agencies consulted for environmental information", quote := "Federal, State, and local regulatory agencies that you must consult" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide contact details for agencies to notify upon spill", quote := "Federal, State, and local regulatory agencies that you must notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/2", some 16⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to monitor and predict spill movement", quote := "Your methods to monitor and predict" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/3", some 17⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to identify and prioritize resources and special areas", quote := "Your methods to identify and prioritize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/4", some 18⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to protect resources and special areas", quote := "Your methods to protect beaches, waterfowl," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/5", some 19⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to ensure containment/recovery equipment and personnel mobilize", quote := "Your methods to ensure that containment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/6", some 20⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to ensure sufficient recovered oil storage devices", quote := "Your methods to ensure that devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/7", some 21⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures to remove oil, debris, and rehabilitate waterfowl", quote := "Your procedures to remove oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/8", some 22⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures to store, transfer, and dispose of recovered materials", quote := "Your procedures to store, transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/9", some 23⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to implement dispersant and in situ burning plans", quote := "Your methods to implement your dispersant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s254_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "inventory available response items and identify supplier locations and telephones", quote := "An inventory of spill-response materials and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe procedures for inspecting and maintaining equipment under § 254.43", refs := [⟨UsLaw.Cfr.T30.«s254.43», "", none⟩], quote := "A description of the procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.25», "", none⟩, rules := [{ kind := .duty, who := "OSRP", what := "furnish contract copies or certification for cited non-employee response providers", quote := "Your “Contractual agreements” appendix must furnish" },
        { kind := .duty, who := "owner or operator", what := "ensure contracts include 24-hour personnel or equipment availability provisions", quote := "The contract or membership agreement must" }] }],
    worded := [none] }

noncomputable def c_s254_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide worst case discharge scenario volume, assumptions, and calculations", refs := [⟨UsLaw.Cfr.T30.«s254.47», "", none⟩], quote := "The volume of your worst case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide appropriate area trajectory analysis identifying potentially affected areas", quote := "An appropriate trajectory analysis specific to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "list special resources potentially impacted and state protection strategies", quote := "A list of the resources of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe response equipment, capabilities, and effective daily recovery capacities", refs := [⟨UsLaw.Cfr.T30.«s254.44», "", none⟩], quote := "A description of the response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe personnel, materials, and support vessels required for equipment", quote := "A description of the personnel, materials," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe oil storage, transfer, and disposal equipment", quote := "A description of your oil storage," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for containment, recovery, and storage equipment procurement", quote := "Procurement of the identified containment, recovery," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for procurement of equipment transportation vessel(s)", quote := "Procurement of equipment transportation vessel(s);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for procurement of equipment personnel", quote := "Procurement of personnel to load and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for equipment loadout to transportation vessels", quote := "Equipment loadout (transfer of equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/v", some 12⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for travel to deployment site", quote := "Travel to the deployment site (including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/vi", some 13⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for equipment deployment", quote := "Equipment deployment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure listed items and strategies are suitable for anticipated conditions", quote := "Ensure that the response equipment, materials," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use standardized, defined terms to describe conditions and capabilities", quote := "Use standardized, defined terms to describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s254_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "", none⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "be consistent with NCP Product Schedule, NCP, and ACP(s)", quote := "Your dispersant use plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "a", some 0⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "include inventory and location of dispersants and chemical/biological products", quote := "An inventory and a location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "b", some 1⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "include summary of toxicity data for products", quote := "A summary of toxicity data for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "c", some 2⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "describe application equipment, location, and estimated time to commence", quote := "A description and a location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "d", some 3⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "discuss application procedures", quote := "A discussion of the application procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "e", some 4⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "discuss conditions under which product use may be requested", quote := "A discussion of the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "f", some 5⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "outline procedures to follow for product use approval", quote := "An outline of the procedures you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "", none⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "be consistent with guidelines authorized by NCP and ACP(s)", quote := "Your in situ burning plan must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "a", some 0⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "describe burn equipment including availability, location, and owner", quote := "A description of the in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "b", some 1⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss in situ burning procedures including spill ignition provisions", quote := "A discussion of your in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "c", some 2⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss environmental effects of in situ burn", quote := "A discussion of environmental effects of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "d", some 3⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "provide guidelines for well control and safety", quote := "Your guidelines for well control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "e", some 4⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss circumstances in which in situ burning is appropriate", quote := "A discussion of the circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "f", some 5⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "provide guidelines for making decision to ignite", quote := "Your guidelines for making the decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "g", some 6⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "outline procedures to obtain approval for in situ burn", quote := "An outline of the procedures you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include training dates, team training descriptions, and record location", refs := [⟨UsLaw.Cfr.T30.«s254.41», "", none⟩], quote := "Identify and include the dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe exercise plans and designate exercise record location", refs := [⟨UsLaw.Cfr.T30.«s254.42», "", none⟩], quote := "Describe in detail your plans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cover single lease, facility, or group in OSRP", quote := "Your OSRP may be for" },
        { kind := .duty, who := "owner or operator", what := "ensure all plan leases or facilities share owner/operator and BSEE Region", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "must have the same owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address all required OSRP elements in Regional OSRP", quote := "Regional OSRPs must address all the elements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for calculating response times", cond := ["approved by Chief, OSPD"], quote := "calculating response times;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for determining response equipment quantities", cond := ["approved by Chief, OSPD"], quote := "Determining quantities of response equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for oil-spill trajectory analyses", cond := ["approved by Chief, OSPD"], quote := "Conducting oil-spill trajectory analyses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for worst case discharge scenarios", cond := ["approved by Chief, OSPD"], quote := "Determining worst case discharge scenarios;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/5", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for identifying special areas and protection strategies", cond := ["approved by Chief, OSPD"], quote := "Identifying areas of special economic and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "d", some 8⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "specify how to address Regional OSRP elements", quote := "Chief, OSPD, may specify how" },
        { kind := .power, who := "Chief, OSPD", what := "require additional information in Regional OSRPs for compliance", quote := "require that Regional OSRPs contain additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s254_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review OSRP every 2 years and submit modifications or no-change notice", quote := "You must review your OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit OSRP revisions for approval within 15 days", cond := ["a reduction, scenario change, OSRO change, or ACP change occurs"], refs := [⟨UsLaw.Cfr.T30.«s254.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/4", some 5⟩], quote := "You must submit revisions to your OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "c", some 6⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require resubmission of outdated or difficult-to-use OSRP", quote := "The Chief, OSPD, may require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief, OSPD", what := "periodically review equipment inventories of OSROs", quote := "The Chief, OSPD, will periodically review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e", some 8⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require revision of OSRP upon indicated significant inadequacies", refs := [⟨UsLaw.Cfr.T30.«s254.30», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.30», "e/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.30», "e/3", some 11⟩], quote := "The Chief, OSPD, may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.4», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reference information in other readily accessible documents in OSRP", quote := "You may reference information contained in" },
        { kind := .duty, who := "owner or operator", what := "ensure Chief, OSPD possesses or receives copies of referenced OSRO documents", quote := "You must ensure that the Chief, OSPD, possesses" }] }],
    worded := [none] }

noncomputable def c_s254_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.40», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make OSRO and cooperative service, personnel, equipment records available upon request", quote := "You must make all records of services" }] }],
    worded := [none] }

noncomputable def c_s254_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure operating team attends annual hands-on training and supervisors trained annually", quote := "You must ensure that the members" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure spill-response management team receives annual training", refs := [⟨UsLaw.Cfr.T30.«s254.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/4", some 5⟩], quote := "You must ensure that the spill-response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualified individual is sufficiently trained to perform duties", quote := "You must ensure that the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep training records at designated location for at least 2 years", quote := "You must keep all training certificates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exercise entire OSRP at least once every 3 years", quote := "You must exercise your entire OSRP" },
        { kind := .permission, who := "owner or operator", what := "conduct separate exercises for individual parts of OSRP over 3 years", quote := "You may satisfy this requirement by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual spill management team tabletop exercise without advance scenario reveal", quote := "An annual spill management team tabletop exercise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual onshore equipment deployment exercise and deploy each type triennially", quote := "An annual deployment exercise of response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual notification exercise for each continuously manned facility", quote := "An annual notification exercise for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct semiannual deployment exercise and deploy each required type annually", quote := "A semiannual deployment exercise of any response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "simulate area operating conditions and cover required scenarios across triennial exercises", quote := "During your exercises, you must simulate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩, rules := [{ kind := .duty, who := "BSEE", what := "give credit for documented exercises or evaluated actual spill responses", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/5", some 12⟩], quote := "BSEE will recognize and give credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/1", some 8⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include type of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Type of exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/2", some 9⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include date and time of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Date and time of the exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/3", some 10⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include description of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Description of the exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/4", some 11⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include objectives met", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Objectives met; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/5", some 12⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include lessons learned", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Lessons learned." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain spill-response and OSRO deployment records for 3-year cycle", quote := "All records of spill-response exercises must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inform Chief, OSPD of exercise date at least 30 days prior", refs := [⟨UsLaw.Cfr.T30.«s254.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.42», "b/4", some 5⟩], quote := "You must inform the Chief, OSPD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "g", some 15⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "initiate unannounced drills periodically to test spill response preparedness", quote := "The Regional Supervisor periodically will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "h", some 16⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require changes in exercise frequency, location, equipment, or deployment procedures", quote := "The Chief, OSPD may require changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "h/i", some 17⟩, rules := [{ kind := .effect, who := "PREP Guidelines compliance", what := "satisfies exercise requirements of section", refs := [⟨UsLaw.Cfr.T30.«s254.42», "", none⟩], quote := "PREP) Guidelines will satisfy the exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s254_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.43», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect OSRP response equipment at least monthly and maintain as necessary", quote := "You must ensure that the response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.43», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection and maintenance records for at least 2 years", quote := "You must ensure that records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.44», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate effective daily recovery capacity multiplying 24-hour throughput by 20 percent", refs := [⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "You must calculate the effective daily recovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.44», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit evidence substantiating different efficiency factor if desired", refs := [⟨UsLaw.Cfr.T30.«s254.45», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.45», "c", some 5⟩], quote := "If you want to use a different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require performance testing of listed spill-response equipment to verify capabilities", refs := [⟨UsLaw.Cfr.T30.«s254.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.45», "a/3", some 3⟩], quote := "The Regional Supervisor may require performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required performance testing of booms and skimmers under approved criteria", quote := "You must conduct any required performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear responsibility for required testing of equipment performance and data accuracy", quote := "You are responsible for any required testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately notify National Response Center upon observing spill", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.46», "a/3", some 3⟩], quote := "You must immediately notify the National Response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of spill from facility", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "An oil spill from your facility;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of spill from another offshore facility", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "spill from another offshore facility; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of offshore spill of unknown origin", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "offshore spill of unknown origin." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "orally notify Regional Supervisor without delay upon spill of 1+ barrel", quote := "In the event of a spill of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report facility spill without delay when discovered to be 1+ barrel", quote := "you must then report it without delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file written follow-up report within 15 days after spillage stopped", quote := "You must file a written follow up report" },
        { kind := .power, who := "Regional Supervisor", what := "require additional information if analysis of response is necessary", quote := "The Regional Supervisor may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately notify responsible party and Regional Supervisor upon observing other spill", quote := "you must immediately notify the responsible party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate production platform facility discharge volume by specified sum", refs := [⟨UsLaw.Cfr.T30.«s254.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "the size of your worst case discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate drilling operation discharge volume as uncontrolled blowout daily volume", refs := [⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "the size of your worst case discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate pipeline facility worst case discharge volume using specified formula", refs := [⟨UsLaw.Cfr.T30.«s254.47», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c/3", some 8⟩], quote := "You must calculate this volume as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contact Chief, OSPD for calculation instructions if not in categories", refs := [⟨UsLaw.Cfr.T30.«s254.47», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.47», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c", some 5⟩], quote := "contact the Chief, OSPD for instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide for response to oil spill from facility", quote := "The OSRP must provide for response" },
        { kind := .duty, who := "owner or operator", what := "immediately carry out OSRP provisions", when := "release of oil from the facility", quote := "You must immediately carry out the provisions" },
        { kind := .duty, who := "owner or operator", what := "carry out training, equipment testing, and periodic drills in OSRP", quote := "You must also carry out the training," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "be consistent with NCP and appropriate ACP(s)", quote := "The OSRP must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not relieve duty to abate spill source and remove oil", quote := "Nothing in this part relieves you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide any other information required by Chief, OSPD", quote := "you must provide any other information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.50», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit spill-response plan for State waters facilities to BSEE", refs := [⟨UsLaw.Cfr.T30.«s254.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.53», "", none⟩], quote := "Owners or operators of facilities located in" }] }],
    worded := [none] }

noncomputable def c_s254_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.51», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "modify existing OCS response plan to include State waters lease/facility", refs := [⟨UsLaw.Cfr.T30.«s254.3», "", none⟩], quote := "You may modify an existing response plan" }] }],
    worded := [none] }

noncomputable def c_s254_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.52», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "develop response OSRP following subpart B OCS plan requirements", quote := "You may develop a response OSRP following" }] }],
    worded := [none] }

noncomputable def c_s254_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit State-developed response plan meeting specified statutory and regulatory elements", refs := [⟨UsLaw.Cfr.T30.«s254.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/5", some 5⟩], quote := "You may submit a response plan to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required identification, agency, and approval data in State plan", refs := [⟨UsLaw.Cfr.T30.«s254.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/6", some 12⟩], quote := "Your plan developed under State requirements also" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s254_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.54», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of spill prevention steps and demonstrate requirement compliance", quote := "you must submit to the Chief, OSPD" },
        { kind := .power, who := "Chief, OSPD", what := "prescribe additional equipment or procedures if prevention efforts inadequate", quote := "The Chief, OSPD may prescribe additional" }] }],
    worded := [none] }

noncomputable def c_s254_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.55», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow subpart E and address source control integration in Chukchi/Beaufort plans", refs := [⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.90», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.90», "c", some 2⟩], quote := "Response plans for facilities conducting exploratory drilling" }] }],
    worded := [none] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.6», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather conditions", what := "weather conditions making cleanup or removal difficult in operating area", scope := "/us/cfr/t30/pt254", quote := "Adverse weather conditions means, for the purposes" },
        { kind := .definition, who := "Arctic OCS", what := "Beaufort Sea and Chukchi Sea Planning Areas", scope := "/us/cfr/t30/pt254", quote := "Arctic OCS means the Beaufort Sea" },
        { kind := .definition, who := "Area Contingency Plan", what := "plan prepared and published under FWPCA section 311(j)", scope := "/us/cfr/t30/pt254", quote := "Area Contingency Plan means an Area" },
        { kind := .definition, who := "Chief, OSPD", what := "Chief, BSEE Oil Spill Preparedness Division or designee", scope := "/us/cfr/t30/pt254", quote := "Chief, OSPD means the Chief, BSEE" },
        { kind := .definition, who := "Coast line", what := "ordinary low water line along open sea and inland seaward limit", scope := "/us/cfr/t30/pt254", quote := "Coast line means the line of ordinary" },
        { kind := .definition, who := "Discharge", what := "any non-natural emission, intentional or unintentional", scope := "/us/cfr/t30/pt254", quote := "Discharge means any emission (other than" },
        { kind := .definition, who := "District Manager", what := "BSEE officer with authority for a district within a Region", scope := "/us/cfr/t30/pt254", quote := "District Manager means the BSEE officer" },
        { kind := .definition, who := "Facility", what := "structure, group, equipment, or device used for specified oil activities", scope := "/us/cfr/t30/pt254", quote := "Facility means any structure, group of structures," },
        { kind := .definition, who := "Ice intervention practices", what := "equipment, vessels, and procedures used when sea ice is present", scope := "/us/cfr/t30/pt254", quote := "Ice intervention practices mean the equipment," },
        { kind := .definition, who := "Maximum extent practicable", what := "within limitations of available technology and personnel during worst case discharge", scope := "/us/cfr/t30/pt254", quote := "Maximum extent practicable means within the" },
        { kind := .definition, who := "National Contingency Plan", what := "plan prepared under FWPCA section 311(d) or CERCLA section 105", scope := "/us/cfr/t30/pt254", quote := "National Contingency Plan means the National" },
        { kind := .definition, who := "National Contingency Plan Product Schedule", what := "schedule of dispersants and other products maintained by EPA", scope := "/us/cfr/t30/pt254", quote := "National Contingency Plan Product Schedule means" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form, excluding CERCLA hazardous substances and non-petroleum oils", scope := "/us/cfr/t30/pt254", quote := "Oil means oil of any kind or" },
        { kind := .definition, who := "Oil spill removal organization (OSRO)", what := "entity contracted to provide spill-response equipment or manpower", scope := "/us/cfr/t30/pt254", quote := "Oil spill removal organization (OSRO) means" },
        { kind := .definition, who := "OSRP", what := "an Oil Spill Response Plan", scope := "/us/cfr/t30/pt254", quote := "OSRP means an Oil Spill Response" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US jurisdiction", scope := "/us/cfr/t30/pt254", quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Owner or operator", what := "person owning or operating offshore facility, or prior to abandonment", scope := "/us/cfr/t30/pt254", quote := "Owner or operator means, in the" },
        { kind := .definition, who := "Pipeline", what := "pipe and associated equipment for oil transportation seaward of coast line", scope := "/us/cfr/t30/pt254", quote := "Pipeline means pipe and any associated" },
        { kind := .definition, who := "Qualified individual", what := "English-speaking 24-hour representative with full removal and obligation authority", scope := "/us/cfr/t30/pt254", quote := "Qualified individual means an English-speaking representative" },
        { kind := .definition, who := "Regional Response Plan", what := "spill-response plan covering multiple facilities or leases in same Region", scope := "/us/cfr/t30/pt254", quote := "Regional Response Plan means a spill-response" },
        { kind := .definition, who := "Regional Supervisor", what := "BSEE official with operational authority within a BSEE Region", scope := "/us/cfr/t30/pt254", quote := "Regional Supervisor means the BSEE official" },
        { kind := .definition, who := "Remove", what := "containment and cleanup of oil or actions to minimize damage", scope := "/us/cfr/t30/pt254", quote := "Remove means containment and cleanup of" },
        { kind := .definition, who := "Spill", what := "synonymous with discharge", scope := "/us/cfr/t30/pt254", quote := "Spill is synonymous with “discharge” for" },
        { kind := .definition, who := "Spill management team", what := "trained persons in OSRP who staff response management structure", scope := "/us/cfr/t30/pt254", quote := "Spill management team means the trained" },
        { kind := .definition, who := "Spill-response coordinator", what := "trained person designated authority for directing response operations", scope := "/us/cfr/t30/pt254", quote := "Spill-response coordinator means a trained person" },
        { kind := .definition, who := "Spill-response operating team", what := "trained persons responding through deployment and operation of equipment", scope := "/us/cfr/t30/pt254", quote := "Spill-response operating team means the trained" },
        { kind := .definition, who := "State waters located seaward of the coast line", what := "belt extending seaward 3 miles, or 3 leagues for TX and Gulf FL", scope := "/us/cfr/t30/pt254", quote := "State waters located seaward of the" },
        { kind := .definition, who := "You", what := "the owner or the operator", scope := "/us/cfr/t30/pt254", quote := "You means the owner or the" }] }],
    worded := [none] }

noncomputable def c_s254_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.65», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "describe additional Arctic OCS MODU exploratory drilling OSRP requirements", quote := "This subpart describes the additional requirements" }] }],
    worded := [none] }

noncomputable def c_s254_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit number of OSRP copies required by regional office", quote := "You must submit the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Alaska OSRPs to OSPD Anchorage address", quote := "Send OSRPs for facilities located seaward" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Gulf or Atlantic OSRPs to OSPD New Orleans address", quote := "Send OSRPs for facilities in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Pacific OSRPs to OSPD Camarillo address", quote := "Send OSRPs for facilities in the Pacific" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s254_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe integration of capping stack and source control equipment in OSRP", quote := "Describe how the relevant personnel, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe human factor and cold stress response measures in OSRP", quote := "Describe how you will address human factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan and submit modifications or no-change notice prior to handling", refs := [⟨UsLaw.Cfr.T30.«s254.30», "a", some 0⟩], quote := "Undergo plan-holder review prior to handling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s254_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.8», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appeal order or decision under 30 CFR part 290", quote := "See 30 CFR part 290 for" }] }],
    worded := [none] }

noncomputable def c_s254_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe ice intervention practices in emergency response action plan", refs := [⟨UsLaw.Cfr.T30.«s254.23», "", none⟩], quote := "A description of your ice intervention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list offshore-based response resources and logistics supply chains", cond := ["shore-based response does not satisfy § 254.1(a)"], refs := [⟨UsLaw.Cfr.T30.«s254.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.1», "a", some 0⟩], quote := "On areas of the Arctic OCS where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe real-time location tracking system for response resources", quote := "A description of the system you will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved part 254 information collection under control number 1014-0007", quote := "OMB assigned the control number 1014-0007." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit mandatory information collection to BSEE", quote := "The requirement to submit this information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection lacking valid OMB control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send collection comments to BSEE Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate Arctic response equipment, practices, and logistics into drills", refs := [⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.70», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.80», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.80», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.80», "c", some 9⟩], quote := "You must incorporate the personnel, materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Supervisor 60 days before handling oil in exploratory drilling", quote := "you must notify the Regional Supervisor 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct deployment of spill response and capping equipment in exercises/inspections", refs := [⟨UsLaw.Cfr.T30.«s254.90», "b", some 1⟩], quote := "the Regional Supervisor may direct you" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish procedures administering oil, gas, and sulphur leasing program", quote := "The purpose of the regulations in 30" }] }],
    worded := [none] }

noncomputable def c_s256_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "consult BSEE regulations on exploration, development, and production", quote := "For Bureau of Safety and Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "consult BSEE regulations on appeals of orders or decisions", quote := "For BSEE regulations governing the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "consult EPA listing of ocean dumping sites", quote := "see the Environmental Protection Agency listing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/1", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA marine sanctuary regulations", quote := "Marine sanctuary regulations, 15 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/2", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA Fishermen's Contingency Fund regulations", quote := "Fishermen's Contingency Fund, 50 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/3", some 6⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA Coastal Energy Impact Program regulations", quote := "Coastal Energy Impact Program, 15 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "e", some 7⟩, rules := [{ kind := .other, who := "anyone", what := "consult Coast Guard oil spill liability regulations", quote := "For Coast Guard regulations on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "f", some 8⟩, rules := [{ kind := .other, who := "anyone", what := "consult Coast Guard port access route regulations", quote := "For Coast Guard regulations on port" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "g", some 9⟩, rules := [{ kind := .other, who := "anyone", what := "consult regulations for NEPA compliance", quote := "For compliance with the National Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "h", some 10⟩, rules := [{ kind := .other, who := "anyone", what := "consult DOT offshore pipeline facility regulations", quote := "For Department of Transportation regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "i", some 11⟩, rules := [{ kind := .other, who := "anyone", what := "consult DOD offshore military activities regulations", quote := "For Department of Defense regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "j", some 12⟩, rules := [{ kind := .other, who := "anyone", what := "consult BOEM regulations", quote := "For Bureau of Ocean Energy Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s256_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.70», "", none⟩, rules := [{ kind := .effect, who := "lease term", what := "extended beyond primary term while approved drilling/reworking continues", cond := ["drilling or reworking approved by Secretary", "conditions in 30 CFR 250.180 met"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "The term of a lease shall" }] }],
    worded := [none] }

noncomputable def c_s256_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.71», "", none⟩, rules := [{ kind := .permission, who := "lease", what := "maintained by directional wells drilled from adjacent or adjoining land", refs := [⟨UsLaw.Cfr.T30.«s256.71», "", none⟩], quote := "a lease may be maintained in" }] }],
    worded := [none] }

noncomputable def c_s256_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.72», "", none⟩, rules := [{ kind := .effect, who := "compensatory payments", what := "considered equivalent of production in paying quantities", cond := ["lessee makes compensatory payments", "lease not maintained by other production/operations"], quote := "such payments shall be considered as" }] }],
    worded := [none] }

noncomputable def c_s256_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may extend lease term by duration in effect", exc := ["directed suspension under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T30.«s256.73», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.171», "", none⟩], quote := "A suspension may extend the term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b", some 1⟩, rules := [{ kind := .effect, who := "directed suspension", what := "does not extend lease term", cond := ["directed for gross negligence or willful violation"], refs := [⟨UsLaw.Cfr.T30.«s256.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s256.73», "b/2", some 3⟩], quote := "A Directed Suspension does not extend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "c", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "may issue suspensions up to 5 years and consecutively", quote := "BSEE may issue suspensions for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_77 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "may cancel nonproducing lease for uncured noncompliance after 30-day notice", cond := ["noncompliance continues 30 days after notice"], quote := "Any nonproducing lease issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may cancel producing lease for noncompliance after judicial proceedings", quote := "Producing leases issued under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "must cancel lease obtained by fraud or misrepresentation after hearing", quote := "Any lease issued under the Act," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may cancel lease pursuant to section 5(a) of Act", cond := ["harm probable", "threat persistent", "advantages outweigh continuing"], refs := [⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/3", some 6⟩], quote := "the Secretary may cancel a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s256_79 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.79», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede section 6(a) lease terms except specified preserved provisions", quote := "All regulations in this part, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.79», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "must comply with validated lease provisions not covered in regulations", quote := "The lessee shall comply with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "part 270", what := "implement nondiscrimination provisions of OCSLA section 604", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.2», "", none⟩, rules := [{ kind := .other, who := "part 270", what := "applies to contracts and subcontracts of $10,000 or more", amt := "$10,000", quote := "This part applies to any contract" }] }],
    worded := [none] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.3», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "business agreement between lessee and person creating obligation for goods/services", quote := "Contract means any business agreement or" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease, right-of-way, or assignment to explore/develop/produce/transport", quote := "Lessee means the party authorized by" },
        { kind := .definition, who := "Person", what := "person or company including corporations, partnerships, associations, and trustees", quote := "Person means a person or company," },
        { kind := .definition, who := "Subcontract", what := "business arrangement between contractor and non-lessee related to contract performance", quote := "Subcontract means any business agreement or" }] }],
    worded := [none] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not deny or withhold contract/subcontract based on discrimination", quote := "No contract or subcontract to which" }] }],
    worded := [none] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may submit written discrimination complaint to Regional Director", when := "within 180 days after denial", quote := "such person may complain of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "must accompany complaint with available relevant evidence", refs := [⟨UsLaw.Cfr.T30.«s270.5», "a", some 0⟩], quote := "The complaint referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "must give written notice of complaint to cited persons", when := "within 10 days after receipt", quote := "the Regional Director with whom such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford informal resolution opportunity; proceed under subpart N if unnotified", refs := [⟨UsLaw.Cfr.T30.«s270.5», "", none⟩], quote := "the Regional director shall undertake to" },
        { kind := .duty, who := "parties to complaint", what := "notify Regional Director in writing of agreed satisfactory resolution", cond := ["communications result in satisfactory resolution"], quote := "the complainant and all persons cited" }] }],
    worded := [none] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "may invoke remedies under Act or regulations for noncompliance", quote := "the Director may invoke any other" }] }],
    worded := [none] }

noncomputable def c_s280_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "may temporarily stop prospecting or scientific research activities", cond := ["harm threat, noncompliance, or national security interest"], refs := [⟨UsLaw.Cfr.T30.«s280.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s280.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s280.25», "a/3", some 3⟩], quote := "We may temporarily stop prospecting or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must stop all activities under permit immediately upon notification", when := "upon receiving oral or written notification", quote := "You must stop all activities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.26», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee when permit activities may be resumed", quote := "The Regional Director will advise you" }] }],
    worded := [none] }

noncomputable def c_s280_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "may cancel permit at any time", quote := "The Regional Director may cancel a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee by certified/registered mail 30 days before cancellation", when := "30 days before cancellation date", quote := "the Regional Director will advise you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill site and comply with obligations after cancellation", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.28», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "may relinquish permit by advising BOEM Regional Director 30 days prior", when := "30 days in advance", quote := "You may relinquish your permit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.28», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill sites and comply with obligations after relinquishment", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.0», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must respond to mandatory information collection requests under this part", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The requirement to respond is mandatory." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection comments to BSEE Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for waste prevention, conservation, and correlative rights protection", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "The Secretary is authorized to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of BSEE", what := "administer regulations in this part subject to Secretary's supervision", quote := "the regulations in this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.10», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "activities are under jurisdiction of Director and subject to part", refs := [⟨UsLaw.Cfr.T30.«s582.30», "", none⟩], quote := "activities are subject to the regulations" }] }],
    worded := [none] }

noncomputable def c_s282_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "approve or require consolidation of leases into single mining unit", quote := "may approve the consolidation of two" },
        { kind := .duty, who := "single unit operator", what := "submit required Delineation, Testing, and Mining Plans for mining unit", quote := "single unit operator shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/2", some 3⟩, rules := [{ kind := .effect, who := "operations in approved mining unit", what := "operations considered operations on each lease subject to unit", quote := "shall be considered operations on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/3", some 4⟩, rules := [{ kind := .effect, who := "minimum royalty", what := "credited against production royalties allocated to Federal lease", when := "during lease year paid", quote := "is creditable against the production royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "account for OCS minerals produced from leases separately", exc := ["allocation method approved by Director and State"], quote := "shall be accounted for separately unless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s282_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regulate activities to protect environment and promote mineral development", quote := "is responsible for the regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "e", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "assure scheduled onsite compliance inspection conducted annually", when := "at least once a year", quote := "shall assure that a scheduled onsite" },
        { kind := .duty, who := "Director", what := "conduct additional unscheduled onsite inspections without advance notice", quote := "unscheduled onsite inspections shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "f/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "approve, disapprove, or require modification of submissions", when := "after technical and environmental evaluations", quote := "shall, after completion of the technical" },
        { kind := .power, who := "Director", what := "issue orders and require compliance with law, regulations, and plans", quote := "issue orders to govern lease operations" },
        { kind := .power, who := "Director", what := "give oral orders or approvals when prior approval required", quote := "may give oral orders or approvals" },
        { kind := .duty, who := "Director", what := "confirm oral orders or approvals in writing", when := "within 3 working days", quote := "shall be confirmed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "f/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "approve, disapprove, or require modification of seabed installation plans", when := "after technical and environmental evaluations", refs := [⟨UsLaw.Cfr.T30.«s282.12», "a", some 0⟩], quote := "shall, after completion of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "h", some 7⟩, rules := [{ kind := .power, who := "Director", what := "prescribe or approve departures from operating requirements", quote := "may prescribe or approve, in writing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s282_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "direct suspension of production or activity to facilitate development", cond := ["determined in the National interest"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "may direct the suspension or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "direct suspension of production or activity to allow transportation facilities", cond := ["determined in the National interest"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "may direct the suspension or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["lessee failed to comply with law, lease"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["threat of serious harm to life, environment"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["in interest of National security or defense"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary for environmental evaluation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary to facilitate safety equipment installation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary for undue delay in obtaining permits"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["continued operations would cause premature mine abandonment"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/8", some 11⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["lessee cannot operate due to market conditions"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary to comply with judicial decrees"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "c", some 13⟩, rules := [{ kind := .effect, who := "lease term", what := "extended for period equal to directed or approved suspension", exc := ["resulting from lessee gross negligence or willful violation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "term of the lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "d", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require lessee to submit plan to BOEM for approval", when := "within prescribed period of suspension", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "may, at any time within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require lessee to conduct hazard site-specific studies", when := "suspension ordered under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "may require the lessee to conduct" },
        { kind := .duty, who := "lessee", what := "furnish copies and results of study to Director", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "lessee shall furnish copies and all" },
        { kind := .duty, who := "lessee", what := "bear cost of study", exc := ["Director arranges for third party to bear cost"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "cost of the study shall be" },
        { kind := .duty, who := "Director", what := "make study results available to public and interested parties", when := "as soon as practicable after completion", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "Director shall make results of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "e/2", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate measures required by Director to mitigate damage", when := "Director determines measures necessary", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "lessee will be required to take" },
        { kind := .duty, who := "Director", what := "balance cost of measures against potential reduction in damage", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "Director will balance the cost of" },
        { kind := .duty, who := "lessee", what := "submit revised plan to BOEM incorporating mitigation measures", when := "deemed appropriate by Director", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "lessee must submit to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/1", some 19⟩, rules := [{ kind := .exemption, who := "lessee", what := "rental or minimum royalty payment during directed suspension", cond := ["suspension of entire leasehold directed under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩], quote := "no payment of rental or minimum" },
        { kind := .effect, who := "royalty-free or reduced royalty period under 30 CFR 581.28(b)", what := "extended for period of directed suspension", cond := ["suspension of entire leasehold directed under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "will be extended for the period" },
        { kind := .exemption, who := "lessee", what := "rental payment during directed suspension on nonproducing lease", cond := ["suspension directed on entire leasehold under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩], quote := "no payment of rental shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/2", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental, minimum royalty, or royalty during suspension", exc := ["Director's approval authorizes lesser amount"], quote := "obligations to pay rental, minimum royalty" },
        { kind := .effect, who := "royalty-free or reduced royalty period under 30 CFR 581.28(b)", what := "not extended during approved suspension of operations", exc := ["Director's approval specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "shall not be extended unless the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/3", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "pay prorated rentals or minimum royalties", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "lessee shall pay the amount due" },
        { kind := .effect, who := "lease anniversary date", what := "anniversary date not changed by reason of suspension", quote := "anniversary date of a lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s282_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "order lessee to take immediate remedial action", cond := ["noncompliance poses immediate, serious, or irreparable threat"], quote := "Director shall order the lessee to" },
        { kind := .procedure, who := "Director", what := "follow up oral orders with notice of noncompliance", quote := "oral orders shall be followed up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of noncompliance upon lessee", cond := ["noncompliance does not pose immediate serious threat"], quote := "Director shall serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "specify noncompliance details, corrective actions, and time limits", quote := "notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "c", some 4⟩, rules := [{ kind := .penalty, who := "lessee", what := "operations suspension and civil penalty for noncompliance", amt := "up to $40,000 per day", refs := [⟨UsLaw.Usc.T43.«s1350», "b", some 1⟩], quote := "assessment of a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "follow 30 CFR part 250 subpart N procedures", when := "violation continued beyond reasonable corrective time allowed", quote := "Director shall follow the procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "e", some 6⟩, rules := [{ kind := .effect, who := "remedies and penalties", what := "remedies and penalties are concurrent, cumulative, and additional", refs := [⟨UsLaw.Usc.T43.«s1350», "e", some 6⟩], quote := "shall be concurrent and cumulative, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s282_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.2», "", none⟩, rules := [{ kind := .other, who := "part 282", what := "applies to section 8(k) mineral leases for non-oil/gas/sulphur minerals", quote := "The rules and regulations in this" }] }],
    worded := [none] }

noncomputable def c_s282_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.21», "e", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "carry out leasehold activities with due regard to conservation", quote := "Leasehold activities shall be carried out" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s250_1726, c_s250_1727, c_s250_1728, c_s250_1729, c_s250_1730, c_s250_1731, c_s250_1740, c_s250_1741, c_s250_1742, c_s250_1743, c_s250_1750, c_s250_1751, c_s250_1752, c_s250_1753, c_s250_1754, c_s250_1900, c_s250_1901, c_s250_1902, c_s250_1903, c_s250_1904, c_s250_1909, c_s250_1910, c_s250_1911, c_s250_1912, c_s250_1913, c_s250_1914, c_s250_1915, c_s250_1916, c_s250_1917, c_s250_1918, c_s250_1919, c_s250_1920, c_s250_1921, c_s250_1922, c_s250_1924, c_s250_1925, c_s250_1927, c_s250_1928, c_s250_1929, c_s250_1930, c_s250_1931, c_s250_1932, c_s250_1933, c_s251_1, c_s251_15, c_s251_3, c_s251_7, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s254_1, c_s254_2, c_s254_20, c_s254_21, c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_27, c_s254_28, c_s254_29, c_s254_3, c_s254_30, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_45, c_s254_46, c_s254_47, c_s254_5, c_s254_50, c_s254_51, c_s254_52, c_s254_53, c_s254_54, c_s254_55, c_s254_6, c_s254_65, c_s254_7, c_s254_70, c_s254_8, c_s254_80, c_s254_9, c_s254_90, c_s256_1, c_s256_7, c_s256_70, c_s256_71, c_s256_72, c_s256_73, c_s256_77, c_s256_79, c_s270_1, c_s270_2, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s280_25, c_s280_26, c_s280_27, c_s280_28, c_s282_0, c_s282_1, c_s282_10, c_s282_11, c_s282_12, c_s282_13, c_s282_14, c_s282_2, c_s282_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_1726, c_s250_1727, c_s250_1728, c_s250_1729, c_s250_1730, c_s250_1731, c_s250_1740, c_s250_1741, c_s250_1742, c_s250_1743, c_s250_1750, c_s250_1751, c_s250_1752, c_s250_1753, c_s250_1754, c_s250_1900, c_s250_1901, c_s250_1902, c_s250_1903, c_s250_1904, c_s250_1909, c_s250_1910, c_s250_1911, c_s250_1912, c_s250_1913, c_s250_1914, c_s250_1915, c_s250_1916, c_s250_1917, c_s250_1918, c_s250_1919, c_s250_1920, c_s250_1921].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_1922, c_s250_1924, c_s250_1925, c_s250_1927, c_s250_1928, c_s250_1929, c_s250_1930, c_s250_1931, c_s250_1932, c_s250_1933, c_s251_1, c_s251_15, c_s251_3, c_s251_7, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s254_1, c_s254_2, c_s254_20, c_s254_21, c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_27, c_s254_28, c_s254_29, c_s254_3, c_s254_30, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_45, c_s254_46, c_s254_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s254_5, c_s254_50, c_s254_51, c_s254_52, c_s254_53, c_s254_54, c_s254_55, c_s254_6, c_s254_65, c_s254_7, c_s254_70, c_s254_8, c_s254_80, c_s254_9, c_s254_90, c_s256_1, c_s256_7, c_s256_70, c_s256_71, c_s256_72, c_s256_73, c_s256_77, c_s256_79, c_s270_1, c_s270_2, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s280_25, c_s280_26, c_s280_27, c_s280_28, c_s282_0, c_s282_1, c_s282_10, c_s282_11, c_s282_12, c_s282_13, c_s282_14, c_s282_2, c_s282_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N5
