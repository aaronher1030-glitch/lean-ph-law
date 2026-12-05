import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N79
open UsLaw

noncomputable def c_s96_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s96.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩], quote := "shall comply with the monitoring, recordkeeping, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all required monitoring systems for NOX mass and heat input", refs := [⟨UsLaw.Cfr.T40.«s75.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "successfully complete certification tests and meet other monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s96.371», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩], quote := "Successfully complete all certification tests required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩], quote := "Record, report, and quality-assure the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and begin data accounting by May 1, 2008", cond := ["commercial operation commenced before July 1, 2007"], when := "by May 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩], quote := "by May 1, 2008." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and begin data accounting by specified deadline", cond := ["commercial operation on or after July 1, 2007", "reports annually"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/2/ii", some 8⟩], quote := "by the later of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and begin data accounting by specified deadline", cond := ["commercial operation on or after July 1, 2007", "reports control period basis"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/3/ii", some 11⟩], quote := "by the later of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data accounting within 90 operating or 180 calendar days", cond := ["new stack or controls added", "reports annually"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d", some 3⟩], quote := "by 90 unit operating days or 180" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and begin data accounting by specified deadline", cond := ["new stack or controls added", "reports control period basis"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b/5/ii", some 15⟩], quote := "by the later of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/6", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements by date specified in § 96.384(b)", cond := ["opt-in application submitted, not withdrawn, and pending"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b", some 1⟩], quote := "by the date specified in § 96.384(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "b/7", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet monitoring requirements upon entering Trading Program", cond := ["opt-in unit enters CAIR NOX Ozone Season program"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "enters the CAIR NOX Ozone Season Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report maximum potential values until compliance deadline met", when := "compliance date under paragraph (b) not met", refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "shall, for each such monitoring system, determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use alternative monitoring system or method without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s96.375», "", none⟩], quote := "No owner or operator of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit discharging NOX without accounting for all emissions", quote := "No owner or operator of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disrupt monitoring system to avoid monitoring NOX emissions or heat input", exc := ["recertification, calibration, quality assurance, or maintenance periods"], quote := "No owner or operator of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "permanently discontinue monitoring system", exc := ["exempt", "using approved replacement system", "or certification notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s96.370», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s96.370», "d/4/iii", some 26⟩], quote := "No owner or operator of a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "d/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.370», "e", some 27⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to Part 75 provisions for units in long-term cold storage", quote := "is subject to the applicable provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s96_371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from initial certification requirements of this section", cond := ["monitoring system previously certified under part 75", "QA/QC requirements of part 75 met"], refs := [⟨UsLaw.Cfr.T40.«s96.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.371», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner or operator", what := "previous certification of monitoring system under part 75", quote := "previously certified in accordance with part 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "QA and QC requirements met for certified monitoring system", refs := [⟨UsLaw.Cfr.T40.«s96.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "applicable quality-assurance and quality-control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "b", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "recertification provisions apply to exempt monitoring system", refs := [⟨UsLaw.Cfr.T40.«s96.371», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩], quote := "recertification provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "c", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "resubmit petition to Administrator under § 96.375(a)", cond := ["Administrator previously approved petition under 75.17 or 75.66"], refs := [⟨UsLaw.Cfr.T40.«s75.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s75.17», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.375», "a", some 0⟩], quote := "shall resubmit the petition to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", exc := ["exempt under paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T40.«s96.371», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.371», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s96.371», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous monitoring system completes initial certification testing", when := "by applicable deadline in § 96.370(b)", refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.370», "b", some 4⟩], quote := "shall ensure that each continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify continuous emission monitoring system per § 75.20(b)", cond := ["replacement modification or change affects measurement or QA/QC"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 108⟩], quote := "shall recertify the monitoring system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "apply paragraphs (d)(3)(i) through (iv) with specified substitutions", refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 109⟩], quote := "apply to both initial certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s96.373», "", none⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "data considered valid quality-assured retroactive to provisional certification", exc := ["permitting authority issues notice of disapproval within 120 days"], when := "not to exceed 120 days after application receipt", refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "provisional certification date for a monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval or disapproval", when := "within 120 days of complete application receipt", refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/ii", some 10⟩], quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval of certification application", cond := ["application is complete and meets performance requirements"], when := "within 120 days of receipt", quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of incompleteness setting submission deadline", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/C", some 15⟩], quote := "will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incomplete after notice"], refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "permitting authority or Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s96.372», "b", some 1⟩], quote := "may issue a notice of disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of invalid data", refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 109⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/5/i", some 10⟩], quote := "shall substitute the following values, for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/1", some 19⟩, rules := [{ kind := .effect, who := "disapproved NOX emission rate system", what := "substitute maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "maximum potential NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/2", some 20⟩, rules := [{ kind := .effect, who := "disapproved NOX concentration or flow monitor", what := "substitute maximum potential concentration or flow rate", quote := "maximum potential concentration of NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/3", some 21⟩, rules := [{ kind := .effect, who := "disapproved moisture or diluent system", what := "substitute minimum moisture and maximum CO2 or minimum O2", quote := "minimum potential moisture percentage and either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/4", some 22⟩, rules := [{ kind := .effect, who := "disapproved fuel flowmeter system", what := "substitute maximum potential fuel flow rate", quote := "maximum potential fuel flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/A/5", some 23⟩, rules := [{ kind := .effect, who := "disapproved excepted NOX monitoring system", what := "substitute fuel-specific maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "fuel-specific maximum potential NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/B", some 24⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit notification of retest dates and new application", refs := [⟨UsLaw.Cfr.T40.«s96.371», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.371», "d/3/ii", some 10⟩], quote := "shall submit a notification of certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "d/3/v/C", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat all failed certification tests or requirements", when := "no later than 30 unit operating days", quote := "shall repeat all certification tests or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and recertification requirements under § 75.19/20", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 110⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 97⟩], quote := "shall meet the applicable certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.371», "f", some 27⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with notification and application procedures in § 75.20(f)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "shall comply with the applicable notification and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s96_372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.372», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using missing data procedures in part 75", cond := ["monitoring system fails QA/QC or validation requirements"], quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.372», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority or Administrator", what := "issue notice of disapproval revoking certification status prospectively", cond := ["audit and review reveal system should not be certified"], refs := [⟨UsLaw.Cfr.T40.«s96.371», "", none⟩], quote := "will issue a notice of disapproval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.373», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice to permitting authority and Administrator", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the permitting" }] }],
    worded := [none] }

noncomputable def c_s96_374 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.310», "e/1", some 5⟩], quote := "shall comply with all recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.73», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s96.383», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.384», "a", some 0⟩], quote := "shall comply with requirements of § 75.73(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application to permitting authority", when := "within 45 days after completing all tests", refs := [⟨UsLaw.Cfr.T40.«s96.371», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit an application to the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "meet subpart H of part 75 and report quarterly", cond := ["subject to Acid Rain/CAIR NOX or elects annual reporting"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/1/iv", some 8⟩], quote := "shall meet the requirements of subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin quarterly reporting in quarter covering May 1 through June 30, 2008", cond := ["unit commences commercial operation before July 1, 2007"], quote := "calendar quarter covering May 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin quarterly reporting based on provisional certification or initial deadline", cond := ["unit commences commercial operation on or after July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "b", some 4⟩], quote := "calendar quarter corresponding to the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin quarterly reporting in quarter corresponding to § 96.384(b)", cond := ["opt-in permit application submitted and pending"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b", some 1⟩], quote := "calendar quarter corresponding to the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin quarterly reporting in quarter unit enters trading program", cond := ["CAIR NOX Ozone Season opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "calendar quarter corresponding to the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "meet subpart H of part 75 and report annually", cond := ["unit not subject to Acid Rain/CAIR NOX emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/1", some 4⟩], quote := "Meet the requirements of subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "meet subpart H for control period and report quarterly", cond := ["unit not subject to Acid Rain/CAIR NOX emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T40.«s75.74», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s75.74», "c/6", some 54⟩], quote := "report NOX mass emissions data and heat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin control period reporting in quarter covering May-June 2008", cond := ["unit commences commercial operation before July 1, 2007"], quote := "calendar quarter covering May 1, 2008 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin control period reporting based on certification date or deadline", cond := ["unit commences commercial operation on or after July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s96.370», "b", some 4⟩], quote := "calendar quarter corresponding to the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "begin control period reporting in quarter specified in § 96.384(b)", cond := ["opt-in permit application submitted and pending"], refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b", some 1⟩], quote := "quarter corresponding to the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit each quarterly report to Administrator within 30 days", when := "within 30 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s75.73», "f", some 26⟩], quote := "submit each quarterly report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "d/3", some 16⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include applicable part 75 subparts F-H data in reports", cond := ["subject to Acid Rain, CAIR NOX Annual, or SO2 Program"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "e", some 17⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of quarterly report", refs := [⟨UsLaw.Cfr.T40.«s96.374», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s96.374», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.374», "e/3", some 20⟩], quote := "shall submit to the Administrator a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "e/1", some 18⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "certify monitoring data recorded in accordance with requirements", quote := "monitoring data submitted were recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "e/2", some 19⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "certify add-on emission controls operated within listed parameter range", refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩], quote := "add-on emission controls were operating within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.374», "e/3", some 20⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "certify substituted missing data calculated only from control period", refs := [⟨UsLaw.Cfr.T40.«s96.374», "d/2/ii", some 11⟩], quote := "calculated using only values from a control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s96_375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.375», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition under § 75.66 for alternative requirement", exc := ["as provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s96.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.375», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition to permitting authority and Administrator under § 75.66", cond := ["unit is not subject to Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.375», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition under § 75.66 regarding additional CEMS under § 75.72", cond := ["unit is subject to Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "may submit a petition under § 75.66 of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s96_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "a", some 0⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit located in the State", refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.380», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.380», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.380», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "b", some 1⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit not a CAIR NOX unit and without active retired unit exemption", refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.380», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.380», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.380», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.380», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "c", some 2⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit not covered by active retired unit exemption under § 72.8", refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.380», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.380», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.380», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "d", some 3⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit holding, required, or qualified to have federally enforceable permit", refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.380», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.380», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.380», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.380», "e", some 4⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit venting to stack and meeting subpart HHHH requirements", refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.380», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.380», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.380», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.381», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season opt-in unit", what := "treated as CAIR NOX Ozone Season unit for specified sections", refs := [⟨UsLaw.Cfr.T40.«s96.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.381», "b", some 1⟩, rules := [{ kind := .effect, who := "unit with pending opt-in application", what := "treated as CAIR NOX Ozone Season unit for subpart HHHH", when := "before permit issuance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.382», "", none⟩, rules := [{ kind := .duty, who := "CAIR NOX Ozone Season opt-in unit", what := "have same CAIR designated representative as co-located CAIR units", cond := ["located at same source as CAIR units"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for initial CAIR opt-in permit at any time", exc := ["precluded under § 96.386(f) or (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.386», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.386», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "submit complete CAIR permit application under § 96.322", refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "certify unit is not CAIR unit and lacks retired exemption", refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "certify unit lacks retired unit exemption under § 72.8", refs := [⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "certify unit vents all emissions to a stack", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "certify unit has documented heat input exceeding 876 hours", refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "submit monitoring plan in accordance with subpart HHHH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "submit certificate of representation under § 96.313", cond := ["no CAIR designated representative previously designated"], refs := [⟨UsLaw.Cfr.T40.«s96.313», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant CAIR designated representative", what := "submit statement requesting allowance allocation under specified subsection", refs := [⟨UsLaw.Cfr.T40.«s96.388», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.384», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.386», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete permit application under § 96.322 to renew permit", refs := [⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.383», "b/2", some 12⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season opt-in unit", what := "remains subject to opt-in requirements despite failure to reapply", exc := ["withdrawn under § 96.386 or becomes CAIR unit"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.383», "b/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s96_384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue or deny CAIR opt-in permit pursuant to following provisions", refs := [⟨UsLaw.Cfr.T40.«s96.383», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "a", some 0⟩, rules := [{ kind := .procedure, who := "permitting authority and Administrator", what := "determine interim sufficiency of initial application monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s96.383», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report NOX rate, heat input, and parameters", cond := ["monitoring plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.384», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve at least 90 percent monitoring availability and full compliance", when := "during entire control period before entry", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "b/2", some 5⟩, rules := [{ kind := .effect, who := "monitored information", what := "used to determine baseline heat input and NOX emission rate", cond := ["monitored within 3 years before entry with 90% availability"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "c/1", some 7⟩, rules := [{ kind := .effect, who := "unit baseline heat input", what := "unit's total heat input for the single control period", cond := ["monitored and reported for only one control period"], amt := "total heat input in mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "c/2", some 8⟩, rules := [{ kind := .effect, who := "unit baseline heat input", what := "average of total heat inputs for monitored control periods", cond := ["monitored and reported for multiple control periods"], amt := "average heat input in mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "d/1", some 10⟩, rules := [{ kind := .effect, who := "unit baseline NOX emission rate", what := "unit's NOX emissions rate for the single control period", cond := ["monitored and reported for only one control period"], amt := "NOX emission rate in lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "d/2", some 11⟩, rules := [{ kind := .effect, who := "unit baseline NOX emission rate", what := "average NOX emissions rate across monitored control periods", cond := ["monitored for multiple periods without add-on controls"], amt := "average NOX emission rate in lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "d/3", some 12⟩, rules := [{ kind := .effect, who := "unit baseline NOX emission rate", what := "average NOX rate for control periods with add-on controls", cond := ["monitored for multiple periods with add-on controls"], amt := "average controlled NOX rate in lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.384», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "e", some 13⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue CAIR opt-in permit and copy Administrator", cond := ["baselines calculated and unit meets opt-in requirements"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "f", some 14⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue denial of CAIR opt-in permit", cond := ["representative fails to show unit meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.384», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "becomes CAIR NOX Ozone Season opt-in and CAIR unit", when := "later of May 1, 2009 or May 1 of issuance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.384», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "treated as opt-in unit replacing original unit with original baselines", cond := ["repowered after entry and allocated allowances under § 96.388(c)"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in opt-in permit all complete application elements", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in opt-in permit the certification in § 96.383(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.383», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in opt-in permit baseline heat input under § 96.384(c)", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in opt-in permit baseline NOX rate under § 96.384(d)", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include statement indicating allowance allocation provision under § 96.388", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.384», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.386», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include statement that unit withdrawal is restricted to § 96.386", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include statement that unit and owners are subject to § 96.387", refs := [⟨UsLaw.Cfr.T40.«s96.385», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.387», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "incorporates § 96.302 definitions and recorded allowance transactions", refs := [⟨UsLaw.Cfr.T40.«s96.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.385», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR opt-in permit in CAIR and title V permits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "", none⟩, rules := [{ kind := .right, who := "CAIR NOX Ozone Season opt-in unit", what := "withdraw from CAIR NOX Ozone Season Trading Program", cond := ["permitting authority issues acceptance notification under paragraph (d)"], exc := ["barred under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s96.386», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.386», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit request to withdraw effective September 30 at least 90 days prior", cond := ["withdrawal date at least 4 years after entry"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "b/1", some 2⟩, rules := [{ kind := .effect, who := "source", what := "must hold required allowances and have no excess emissions", refs := [⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.306», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct opt-in unit allowances for withdrawal periods and close empty account", refs := [⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.386», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.388», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue notification accepting withdrawal effective midnight September 30", cond := ["withdrawal requirements under paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s96.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "issue notification denying withdrawal request", exc := ["withdrawal requirements under paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s96.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "d", some 7⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "revise CAIR permit to terminate opt-in permit as of effective date", refs := [⟨UsLaw.Cfr.T40.«s96.386», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another withdrawal request under paragraphs (a) and (b)", cond := ["permitting authority denies withdrawal request"], refs := [⟨UsLaw.Cfr.T40.«s96.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.386», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit opt-in permit application within 4 years after withdrawal effective date", refs := [⟨UsLaw.Cfr.T40.«s96.383», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.384», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.386», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CAIR NOX Ozone Season opt-in unit", what := "withdraw from CAIR NOX Ozone Season Trading Program", cond := ["permit allocates allowances under § 96.388(c)"], refs := [⟨UsLaw.Cfr.T40.«s96.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.386», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_387 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator within 30 days of status change", cond := ["opt-in unit becomes CAIR unit under § 96.304"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "revise CAIR opt-in permit to standard CAIR permit under § 96.323", cond := ["opt-in unit becomes CAIR unit under § 96.304"], refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.323», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct future control period allowances allocated under § 96.388", refs := [⟨UsLaw.Cfr.T40.«s96.387», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.388», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "deduction amount", what := "allowances * (remaining days in control period / total days in period)", cond := ["status change date is not September 30"], refs := [⟨UsLaw.Cfr.T40.«s96.387», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.388», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure source compliance account contains allowances required for deduction", refs := [⟨UsLaw.Cfr.T40.«s96.387», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "allocated CAIR NOX Ozone Season allowances under § 96.342", when := "for every control period after becoming CAIR unit", refs := [⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "allocation amount", what := "standard allocation * (remaining days in control period / total days)", cond := ["status change date is not September 30"], refs := [⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.387», "b/3/ii/C", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_388 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation to Administrator", when := "opt-in permit is issued", refs := [⟨UsLaw.Cfr.T40.«s96.384», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩], quote := "the permitting authority will allocate CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation to Administrator", when := "by July 31 annually", refs := [⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩], quote := "permitting authority will allocate CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "heat input", what := "lesser of baseline heat input or prior period heat input", refs := [⟨UsLaw.Cfr.T40.«s96.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b/1/ii", some 6⟩], quote := "The heat input (in mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "heat input", what := "heat input for immediately prior control period", exc := ["control period unit enters program"], refs := [⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "The CAIR NOX Ozone Season opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "lesser of baseline rate times 0.70 or most stringent limitation", refs := [⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b/2/ii", some 9⟩], quote := "The NOX emission rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "most stringent applicable State or Federal NOX emissions limitation", quote := "The most stringent State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * emission rate) / 2000", refs := [⟨UsLaw.Cfr.T40.«s96.388», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.388», "b/2", some 7⟩], quote := "permitting authority will allocate CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "heat input", what := "heat input determined under paragraph (b)(1)", when := "control periods 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.388», "b/1", some 4⟩], quote := "heat input (in mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "lesser of baseline rate or most stringent emission limitation", when := "control periods 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c/1/ii/B", some 16⟩], quote := "The NOX emission rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "most stringent applicable State or Federal NOX limitation", when := "control periods 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "The most stringent State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * emission rate) / 2000", when := "control periods 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s96.388», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c/1/ii", some 14⟩], quote := "permitting authority will allocate CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "heat input", what := "heat input determined under paragraph (b)(1)", when := "control periods 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.388», "b/1", some 4⟩], quote := "heat input (in mmBtu) used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "lesser of 0.15 lb/mmBtu, baseline rate, or most stringent limitation", when := "control periods 2015 and thereafter", amt := "0.15 lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii/C", some 23⟩], quote := "The NOX emission rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "baseline NOX emissions rate determined under § 96.384(d)", when := "control periods 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.384», "d", some 9⟩], quote := "baseline NOX emissions rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii/C", some 23⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "most stringent applicable State or Federal NOX limitation", when := "control periods 2015 and thereafter", quote := "The most stringent State or Federal NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling (heat input * emission rate) / 2000", when := "control periods 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s96.388», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s96.388», "c/2/ii", some 20⟩], quote := "permitting authority will allocate CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances in unit's source compliance account", refs := [⟨UsLaw.Cfr.T40.«s96.388», "a/1", some 1⟩], quote := "Administrator will record, in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.388», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances in unit's source compliance account", when := "by September 1 annually", refs := [⟨UsLaw.Cfr.T40.«s96.388», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.384», "g", some 15⟩], quote := "Administrator will record, in the compliance account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s96_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.40», "", none⟩, rules := [{ kind := .effect, who := "State trading program budget", what := "equal apportioned tons of NOX under approved SIP", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "will equal the total number of" }] }],
    worded := [none] }

noncomputable def c_s96_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.41», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for 2003, 2004, 2005", when := "by September 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "will submit to the Administrator the NOX allowance allocations, in accordance with § 96.42, for the control periods in 2003, 2004, and 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.41», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for control period 3 years later", when := "by April 1, 2003 and annually", refs := [⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "will submit to the Administrator the NOX allowance allocations, in accordance with § 96.42, for the control period in the year that is three years after" },
        { kind := .duty, who := "Administrator", what := "allocate same allowances as preceding control period", cond := ["permitting authority fails to submit allocations"], refs := [⟨UsLaw.Cfr.T40.«s96.41», "b", some 1⟩], quote := "Administrator will allocate, for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.41», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations for remaining allocation set-aside allowances", when := "by April 1, 2004 and annually", refs := [⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "will submit to the Administrator the NOX allowance allocations, in accordance with § 96.42, for any NOX allowances remaining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "unit's heat input", what := "average of two highest amounts in 1995-1997 or 1995", scope := "under § 96.41(a)", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.41», "a", some 0⟩], quote := "the average of the two highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "unit's heat input", what := "unit's heat input for control period four years prior", scope := "under § 96.41(b)", refs := [⟨UsLaw.Cfr.T40.«s96.41», "b", some 1⟩], quote := "the unit's heat input for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "a/2", some 4⟩, rules := [{ kind := .effect, who := "unit's total heat input", what := "determined under part 75 or based on best available data", refs := [⟨UsLaw.Cfr.T40.«s96.42», "a/1", some 1⟩], quote := "determined in accordance with part 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "b", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate specified portion of trading budget to EGUs", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "a/1", some 1⟩], quote := "permitting authority will allocate to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling 0.15 lb/mmBtu times heat input", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.42», "a", some 0⟩], quote := "allocate NOX allowances to each NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "adjust allocations proportionally to equal budget apportionment", cond := ["initial total does not equal target percentage"], refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.42», "b/1", some 6⟩], quote := "permitting authority will adjust the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "c", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate specified portion of trading budget to non-EGUs", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "a/1", some 1⟩], quote := "permitting authority will allocate to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "c/1", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling 0.17 lb/mmBtu times heat input", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.42», "a", some 0⟩], quote := "allocate NOX allowances to each NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "c/2", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "adjust allocations proportionally to equal budget apportionment", cond := ["initial total does not equal target percentage"], refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.42», "c/1", some 9⟩], quote := "permitting authority will adjust the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/1", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish allocation set-aside of 5 percent or 2 percent", refs := [⟨UsLaw.Cfr.T40.«s96.40», "", none⟩], quote := "establish one allocation set-aside for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/2", some 13⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "request allocations for up to five consecutive control periods", when := "prior to May 1 and after permit issuance", refs := [⟨UsLaw.Cfr.T40.«s96.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.42», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d", some 11⟩], quote := "may submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/3", some 14⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "request allowances up to 0.15 lb/mmBtu times capacity times hours", scope := "units under § 96.4(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d/2", some 13⟩], quote := "may request for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/4", some 15⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "request allowances up to 0.17 lb/mmBtu times capacity times hours", scope := "units under § 96.4(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d/2", some 13⟩], quote := "may request for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/5", some 16⟩, rules := [{ kind := .duty, who := "permitting authority", what := "review and allocate pursuant to requests in order received", refs := [⟨UsLaw.Cfr.T40.«s96.42», "d/2", some 13⟩], quote := "review, and allocate NOX allowances pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/5/i", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "make adjustments to request to ensure consistency with requirements", when := "upon receipt of allocation request", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d/4", some 15⟩], quote := "make any necessary adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/5/ii", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate requested allowances to unit", cond := ["set-aside has amount not less than requested"], refs := [⟨UsLaw.Cfr.T40.«s96.42», "d/5/i", some 17⟩], quote := "allocate the amount of the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/5/iii", some 19⟩, rules := [{ kind := .duty, who := "permitting authority", what := "deny request in part and allocate remaining set-aside allowances", cond := ["set-aside has smaller amount than requested"], refs := [⟨UsLaw.Cfr.T40.«s96.42», "d/5/i", some 17⟩], quote := "deny in part the request and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/5/iv", some 20⟩, rules := [{ kind := .duty, who := "permitting authority", what := "deny and not allocate pursuant to any request", cond := ["allocation set-aside has been depleted"], quote := "deny, and will not allocate any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "d/6", some 21⟩, rules := [{ kind := .duty, who := "permitting authority", what := "take action and notify representative and Administrator", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.42», "d/5", some 16⟩], quote := "within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances under formulas to account for actual utilization", refs := [⟨UsLaw.Cfr.T40.«s96.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s96.42», "d", some 11⟩], quote := "Administrator will deduct NOX allowances under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.42», "f", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permitting authority whether allowances remain in set-aside", when := "after making compliance deductions", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩], quote := "Administrator will notify the permitting authority" },
        { kind := .duty, who := "permitting authority", what := "allocate remaining set-aside allowances to units using formula", when := "after notification from Administrator", refs := [⟨UsLaw.Cfr.T40.«s96.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.42», "c", some 8⟩], quote := "allocate any such NOX allowances to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s96_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish one compliance account per unit and one overdraft account", refs := [⟨UsLaw.Cfr.T40.«s96.51», "a", some 0⟩], quote := "Administrator will establish one compliance account" },
        { kind := .effect, who := "Administrator", what := "record allocations, deductions, or transfers in accounts", refs := [⟨UsLaw.Cfr.T40.«s96.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.56», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.88», "", none⟩], quote := "recorded in the compliance accounts or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general account for any person upon request", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b", some 3⟩], quote := "Administrator will establish, upon request, a" },
        { kind := .effect, who := "Administrator", what := "record transfers of allowances in general account", quote := "Transfers of allowances pursuant to subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for each unit", when := "upon receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish overdraft account for source with two or more units", when := "upon receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "overdraft account for each source for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "apply to open general account", quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information of representative and alternate", quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "include organization name and type", quote := "At the option of the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of all persons subject to binding agreement", quote := "list of all persons subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "representative", what := "include specified certification statement", quote := "certification statement by the NOX authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/v", some 9⟩, rules := [{ kind := .procedure, who := "representative", what := "include signature of representative and alternate and dates", quote := "signature of the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "agreement documents need not be submitted", exc := ["otherwise required by permitting authority or Administrator"], quote := "documents of agreement referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general account for applicant", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/1", some 4⟩], quote := "Administrator will establish a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "representative", what := "legally binds each person having ownership interest", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/1", some 4⟩], quote := "legally bind each person who has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "representative", what := "submit, sign, and certify each submission concerning general account", quote := "Each submission concerning the general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept or act on submission only if properly certified", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/2/iii", some 14⟩], quote := "Administrator will accept or act on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/3/i", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "designate one representative and one alternate", quote := "designate one and only one NOX" },
        { kind := .duty, who := "applicant", what := "include procedure authorizing alternate to act in lieu of representative", quote := "agreement by which the alternate NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/3/ii", some 18⟩, rules := [{ kind := .effect, who := "alternate", what := "acts deemed acts of authorized account representative", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/1", some 4⟩], quote := "deemed to be a representation, action," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/4/i", some 20⟩, rules := [{ kind := .permission, who := "general account owners", what := "change authorized account representative via superseding application", quote := "representative for a general account may" },
        { kind := .effect, who := "former representative", what := "prior acts bind new representative and ownership interest holders", quote := "all representations, actions, inactions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/4/ii", some 21⟩, rules := [{ kind := .permission, who := "general account owners", what := "change alternate representative via superseding application", quote := "alternate NOX authorized account representative for" },
        { kind := .effect, who := "former alternate", what := "prior acts bind new alternate and ownership interest holders", quote := "all representations, actions, inactions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/4/iii/A", some 23⟩, rules := [{ kind := .effect, who := "new ownership interest holder", what := "deemed bound by certificate, representations, and Administrator decisions", quote := "deemed to be subject to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/4/iii/B", some 24⟩, rules := [{ kind := .duty, who := "representative", what := "submit application revision amending ownership interest list", when := "within 30 days following change", quote := "within 30 days following any change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/5/i", some 26⟩, rules := [{ kind := .effect, who := "Administrator", what := "rely on complete application until superseding complete application received", refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/1", some 4⟩], quote := "Administrator will rely on the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/5/ii", some 27⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "not affected by objections concerning representative authorization or actions", exc := ["as provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s96.51», "b/4", some 19⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "b/5/iii", some 28⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not adjudicate private legal dispute concerning representative or transfers", quote := "Administrator will not adjudicate any private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.51», "c", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identifying number to each account", refs := [⟨UsLaw.Cfr.T40.«s96.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.51», "b", some 3⟩], quote := "Administrator will assign a unique identifying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s96_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than representative", what := "must not make submissions to Administrator pertaining to account", when := "following establishment of account", quote := "submissions to the Administrator pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identifying number to each representative", quote := "Administrator will assign a unique identifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2003 NOX allowances in compliance accounts and set-asides", quote := "Administrator will record the NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record NOX allowances in compliance accounts and set-asides yearly", when := "after deductions under § 96.54", refs := [⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "Administrator will record NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign each allocated NOX allowance unique identification number", when := "allocating to and recording in account", quote := "will assign each NOX allowance a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NOX allowances", what := "available for deduction only if allocated for prior or same year", refs := [⟨UsLaw.Cfr.T40.«s96.54», "a", some 0⟩], quote := "Were allocated for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NOX allowances", what := "available for deduction only if held or transferred by deadline", refs := [⟨UsLaw.Cfr.T40.«s96.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "Are held in the unit's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct available NOX allowances from compliance account", when := "after recording transfers submitted by deadline", refs := [⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s96.61», "", none⟩], quote := "From the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct available NOX allowances from overdraft account in order", cond := ["no available allowances remain in compliance account"], refs := [⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s96.61», "", none⟩], quote := "from the overdraft account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct NOX allowances until matching emissions plus utilization deduction", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.54», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩], quote := "Until the number of NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct NOX allowances until no available allowances remain in account", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.54», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.54», "a", some 0⟩], quote := "Until no more NOX allowances available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/1", some 11⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "identify NOX allowances to be deducted by serial number", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s96.30», "", none⟩], quote := "may identify by serial number the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances on FIFO basis in specified order", cond := ["no or partial identification by serial number"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.54», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.54», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.54», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.54», "c/2/iv", some 16⟩], quote := "deduct NOX allowances for a control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct allowances allocated for control period to unit first", refs := [⟨UsLaw.Cfr.T40.«s96.54», "c/2", some 12⟩], quote := "allocated for the control period to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct transferred allowances allocated for control period to any unit second", refs := [⟨UsLaw.Cfr.T40.«s96.54», "c/2", some 12⟩], quote := "allocated for the control period to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct allowances allocated for prior control period to unit third", refs := [⟨UsLaw.Cfr.T40.«s96.54», "c/2", some 12⟩], quote := "allocated for a prior control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct transferred allowances allocated for prior control period fourth", refs := [⟨UsLaw.Cfr.T40.«s96.54», "c/2", some 12⟩], quote := "allocated for a prior control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances equal to three times excess emissions", when := "after deductions for compliance under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b", some 3⟩], quote := "will deduct from the unit's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct required NOX allowances whenever allowances are recorded", cond := ["compliance or overdraft account lacks sufficient allowances"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "d/1", some 18⟩], quote := "will deduct the required number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "d/3", some 20⟩, rules := [{ kind := .effect, who := "allowance deduction", what := "does not affect owner/operator liability for violations", refs := [⟨UsLaw.Cfr.T40.«s96.54», "d", some 17⟩], quote := "shall not affect the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "d/3/i", some 21⟩, rules := [{ kind := .effect, who := "each day in control period", what := "constitutes day in violation for excess emissions", exc := ["lesser number of days demonstrated"], amt := "153 days", quote := "each day in the control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "each ton of excess emissions", what := "constitutes a separate violation", quote := "Each ton of excess emissions is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "e/1", some 24⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "identify percentage of NOX allowances deducted per unit", refs := [⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s96.30», "", none⟩], quote := "may identify the percentage of NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances matching unit's identified or equal percentage", refs := [⟨UsLaw.Cfr.T40.«s96.54», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s96.54», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩], quote := "will deduct NOX allowances for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.54», "f", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance or overdraft account", refs := [⟨UsLaw.Cfr.T40.«s96.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s96.54», "e", some 23⟩], quote := "will record in the appropriate compliance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s96_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NOX allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s96.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.56», "", none⟩], quote := "will remain in such account unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate remaining allowances as banked NOX allowances", when := "after deductions for control period under § 96.54", refs := [⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "designate, as a “banked” NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total number of banked NOX allowances", when := "yearly starting in 2004 before May 1", refs := [⟨UsLaw.Cfr.T40.«s96.55», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.55», "a/2", some 2⟩], quote := "determine the total number of banked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b/2", some 5⟩, rules := [{ kind := .permission, who := "account holder", what := "deduct any banked NOX allowance for compliance", cond := ["total banked allowances <= 10% state trading budgets"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "any banked NOX allowance may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate 0.10 times state trading budgets divided by banked allowances", cond := ["total banked allowances exceed 10% of budgets"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "b/1", some 4⟩], quote := "Administrator will determine the following ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "multiply banked allowances in account by ratio", refs := [⟨UsLaw.Cfr.T40.«s96.55», "b/3/i", some 7⟩], quote := "Administrator will multiply the number of" },
        { kind := .permission, who := "account holder", what := "deduct banked NOX allowances for compliance", cond := ["excess over product deducted at two for one"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "deducted for compliance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c", some 9⟩, rules := [{ kind := .permission, who := "NOX Budget unit", what := "reduce NOX emission rate in 2001 or 2002", quote := "reduce its NOX emission rate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NOX Budget unit", what := "monitor emissions and maintain at least 90 percent availability", cond := ["early reduction credits requested under (c)(4)"], when := "starting in 2000 control period", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩], quote := "shall monitor NOX emissions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine NOX emission rate and heat input under subpart H", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/5", some 16⟩], quote := "determined in accordance with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/3", some 12⟩, rules := [{ kind := .duty, who := "NOX Budget unit", what := "reduce emission rate below 0.25 lb/mmBtu and 80% baseline", cond := ["early reduction credits requested under (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩], quote := "reduce its NOX emission rate, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/4/i", some 14⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "request early reduction credits per formula", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩], quote := "request early reduction credits for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit early reduction credit request by deadline", when := "by October 31 of reduction year", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩], quote := "early reduction credit request must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "permitting authority", what := "accept qualifying requests and adjust amounts to meet requirements", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/4/ii", some 15⟩], quote := "will accept the request only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate one allowance per early reduction credit requested", cond := ["compliance pool >= total requested credits"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/5/i", some 17⟩], quote := "will allocate to each NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate NOX allowances according to early reduction credit formula", cond := ["compliance pool < total requested credits"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/5/i", some 17⟩], quote := "allocate NOX allowances to each NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/6", some 20⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit allocations of NOX allowances to Administrator", when := "by May 1, 2003", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/5", some 16⟩], quote := "submit to the Administrator the allocations" },
        { kind := .duty, who := "Administrator", what := "record allocations consistent with paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c/5", some 16⟩], quote := "Administrator will record such allocations to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/7", some 21⟩, rules := [{ kind := .permission, who := "account holder", what := "deduct recorded NOX allowances for compliance in 2003 or 2004", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "may be deducted for compliance under" },
        { kind := .duty, who := "Administrator", what := "deduct as retired recorded NOX allowances not deducted", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.55», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "deduct as retired any NOX allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.55», "c/8", some 22⟩, rules := [{ kind := .effect, who := "recorded NOX allowances", what := "treated as banked allowances in 2004", refs := [⟨UsLaw.Cfr.T40.«s96.55», "c/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.55», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.55», "b", some 3⟩], quote := "treated as banked allowances in 2004" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.56», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in NOX Allowance Tracking System account", quote := "correct any error in any NOX" },
        { kind := .duty, who := "Administrator", what := "notify NOX authorized account representative of correction", when := "within 10 business days of correction", quote := "Administrator will notify the NOX authorized" }] }],
    worded := [none] }

noncomputable def c_s96_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.57», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "instruct Administrator to close general account by statement and transfer", refs := [⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "may instruct the Administrator to close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.57», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify account representative of closing after 20 business days", cond := ["account inactive for 1+ year and empty"], quote := "Administrator may notify the NOX authorized" },
        { kind := .duty, who := "Administrator", what := "close account after 20 business days", exc := ["transfer received or good cause demonstrated"], quote := "The account will be closed after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application under deadlines", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.21», "c", some 8⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit timely supplemental information requested by permitting authority", quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have NOX Budget permit and operate compliant", quote := "have a NOX Budget permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "exempt from permit application and permit requirements", cond := ["source not otherwise required federally enforceable permit"], quote := "not required to submit a NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and representative", what := "comply with monitoring requirements of subpart H", quote := "comply with the monitoring requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "emissions measurements", what := "determine compliance with NOX Budget emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s96.6», "c", some 9⟩], quote := "used to determine compliance by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold sufficient NOX allowances for compliance deductions", refs := [⟨UsLaw.Cfr.T40.«s96.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.42», "e", some 22⟩], quote := "hold NOX allowances available for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "excess ton of NOX", what := "constitute separate violation of part, CAA, law", amt := "1 ton", quote := "constitute a separate violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/3", some 12⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "subject to emissions limitation requirements", when := "later of May 1, 2003 or commences operation", refs := [⟨UsLaw.Cfr.T40.«s96.6», "c/1", some 10⟩], quote := "subject to the requirements under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "NOX allowances", what := "held, deducted, transferred per subparts E, F, G, I", quote := "held in, deducted from, or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "NOX allowance", what := "not deducted for year prior to allocation year", refs := [⟨UsLaw.Cfr.T40.«s96.6», "c/1", some 10⟩], quote := "not be deducted, in order to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/6", some 15⟩, rules := [{ kind := .definition, who := "NOX allowance", what := "limited authorization to emit one ton nitrogen oxides", amt := "1 ton", refs := [⟨UsLaw.Cfr.T40.«s96.5», "", none⟩], quote := "limited authorization to emit one ton" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/7", some 16⟩, rules := [{ kind := .effect, who := "NOX allowance", what := "does not constitute a property right", quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "c/8", some 17⟩, rules := [{ kind := .effect, who := "allowance allocation, transfer, or deduction", what := "automatically amend NOX Budget permit", quote := "deemed to amend automatically, and become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender NOX allowances required under § 96.54(d)(1)", cond := ["unit has excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "d/1", some 18⟩], quote := "Surrender the NOX allowances required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "pay fine, penalty, assessment or other remedy", cond := ["unit has excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "d/3", some 20⟩], quote := "Pay any fine, penalty, or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/1", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years", amt := "5 years", scope := "on site at source", quote := "keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain account certificate of representation until superseded", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "certificate and documents shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain emissions monitoring information for specified period", amt := "3 years", quote := "3-year period for recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of reports, certifications, records", quote := "Copies of all reports, compliance certifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of permit application documents", quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "e/2", some 28⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit required reports and compliance certifications", quote := "submit the reports and compliance certifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/1", some 30⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "subject to State or Federal enforcement", refs := [⟨UsLaw.Cfr.T40.«s96.5», "", none⟩], quote := "subject to enforcement pursuant to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/2", some 31⟩, rules := [{ kind := .penalty, who := "knowing maker of false material statement", what := "subject to criminal enforcement", quote := "subject to criminal enforcement pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "permit revision", what := "not excuse prior violation of program requirements", quote := "No permit revision shall excuse any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/4", some 33⟩, rules := [{ kind := .duty, who := "NOX Budget source and unit", what := "meet requirements of NOX Budget Trading Program", quote := "Each NOX Budget source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/5", some 34⟩, rules := [{ kind := .effect, who := "source-level program provision", what := "apply to owners and operators of source", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "f/6", some 35⟩, rules := [{ kind := .effect, who := "unit-level program provision", what := "apply to owners and operators of unit", exc := ["common stack requirements under subpart H"], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.6», "g", some 36⟩, rules := [{ kind := .effect, who := "NOX Budget Trading Program provisions", what := "not exempt persons from SIP, permits, CAA", refs := [⟨UsLaw.Cfr.T40.«s96.5», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s96_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.60», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include transferor and transferee account numbers in transfer submission", refs := [⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "numbers identifying both the transferor and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.60», "b", some 1⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include specification by serial number of each transferred allowance", refs := [⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "specification by serial number of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.60», "c", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include printed name, signature, and date signed in submission", refs := [⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "printed name and signature of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record NOX allowance transfer by moving allowances", exc := ["provided in paragraph (b)"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.61», "b", some 4⟩], quote := "Administrator will record a NOX allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NOX allowance transfer", what := "recordable provided correctly submitted under § 96.60", refs := [⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.60», "", none⟩], quote := "The transfer is correctly submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NOX allowance transfer", what := "recordable provided transferor account includes each identified allowance", refs := [⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩], quote := "transferor account includes each NOX allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NOX allowance transfer", what := "recordable provided transfer meets all other part requirements", refs := [⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩], quote := "transfer meets all other requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "defer recording late-submitted transfer until after allocation recordation", when := "submitted after transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.53», "b", some 1⟩], quote := "will not be recorded until after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.61», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not record transfer failing to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩], quote := "Administrator will not record such transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify parties within 5 business days of transfer recordation", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s96.61», "", none⟩], quote := "Administrator will notify each party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify parties of non-recordation and reasons within 10 days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s96.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.61», "a", some 0⟩], quote := "Administrator will notify the NOX authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.62», "c", some 3⟩, rules := [{ kind := .effect, who := "§ 96.62", what := "does not preclude submitting NOX allowance transfer following non-recordation", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period scheduled to begin on act", what := "begin on day act or event occurs", quote := "begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period scheduled to begin before act", what := "end day before act or event occurs", quote := "computed so that the period ends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period ending on non-business day", what := "extended to next business day", quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and NOX authorized account representative", what := "comply with monitoring and reporting requirements", quote := "shall comply with the monitoring and reporting" },
        { kind := .effect, who := "terms", what := "replaced by designated definitions for compliance purposes", refs := [⟨UsLaw.Cfr.T40.«s96.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "shall apply, and the terms “affected unit,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all monitoring systems for NOX mass", refs := [⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all monitoring systems for monitoring heat input", cond := ["required under § 96.76 for allocations"], refs := [⟨UsLaw.Cfr.T40.«s96.76», "", none⟩], quote := "Install all monitoring systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "successfully complete all required certification tests", refs := [⟨UsLaw.Cfr.T40.«s96.71», "", none⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report data from monitoring systems", quote := "Record, and report data from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of this subpart", when := "by May 1, 2000", quote := "must comply with the requirements of this subpart by May 1, 2000." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of this subpart", exc := ["unit under paragraph (b)(1)"], when := "by May 1, 2002", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩], quote := "must comply with the requirements of this subpart by May 1, 2002." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.74», "d", some 7⟩], quote := "must comply with the requirements of this subpart by the later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply by May 1, 2002", quote := "May 1, 2002; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/3/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply by earlier of 180 days or 90 days commercial", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩], quote := "180 days after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.74», "d", some 7⟩], quote := "must comply with the requirements of this subpart by the later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/4/i/A", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate deadline as 180 days after commencing operation", quote := "180 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/4/i/B", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate deadline as 90 days after commencing commercial operation", refs := [⟨UsLaw.Cfr.T40.«s96.4», "a/1", some 1⟩], quote := "90 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply by May 1 following deadline", cond := ["deadline does not occur during control period"], quote := "May 1; immediately following the date determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/5/i", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply 90 days after emissions exit new stack", quote := "90 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/5/ii", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply May 1 following deadline", cond := ["reporting seasonally and deadline outside control period"], refs := [⟨UsLaw.Cfr.T40.«s96.74», "d", some 7⟩], quote := "May 1 immediately following the applicable deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "b/6", some 20⟩, rules := [{ kind := .effect, who := "unit with opt-in permit application", what := "compliance dates specified under subpart I apply", quote := "the compliance dates specified under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "c/1", some 22⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "forfeit eligibility for early reduction credits", cond := ["misses certification deadline under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.70», "b/2", some 7⟩], quote := "is not eligible to apply for early" },
        { kind := .duty, who := "owner or operator", what := "meet certification deadline under paragraph (b)(2)", cond := ["misses certification deadline under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s96.70», "b/2", some 7⟩], quote := "becomes subject to the certification deadline under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "c/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine, record, and report NOX mass and parameters", when := "from operation start until certification completed", refs := [⟨UsLaw.Cfr.T40.«s75.70», "g", some 27⟩], quote := "must determine, record and report NOX mass," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use alternative monitoring system without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s96.75», "", none⟩], quote := "No owner or operator of a NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge NOX without accounting for all emissions", exc := ["as provided in § 75.74"], refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s75.74», "", none⟩], quote := "operate the unit so as to discharge," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disrupt continuous emission monitoring system to avoid monitoring", exc := ["periods of recertification, calibration, QA, or maintenance"], refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s75.74», "", none⟩], quote := "disrupt the continuous emission monitoring system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/4", some 28⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "retire or permanently discontinue emission monitoring system", exc := ["retired unit exemption", "certified replacement", "or test notification"], refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩], quote := "retire or permanently discontinue use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.70», "d/4/iii", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", quote := "shall comply with the initial certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "resubmit petition to Administrator under § 96.75(a)", refs := [⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.75», "a", some 0⟩], quote := "shall resubmit the petition to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s75.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "shall meet the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with certification and recertification procedures", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring system completes initial certification testing", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.70», "b", some 5⟩], quote := "shall ensure that each monitoring system required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify monitoring system upon significant change", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "shall recertify the monitoring system according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit written notice of certification dates", refs := [⟨UsLaw.Cfr.T40.«s96.73», "", none⟩], quote := "shall submit to the permitting authority, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit certification application for each monitoring system", quote := "shall submit to the permitting authority a" },
        { kind := .permission, who := "owner or operator", what := "use provisionally certified monitor up to 120 days", refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "A provisionally certified monitor may be used" },
        { kind := .effect, who := "data measured by provisionally certified system", what := "deemed valid quality-assured data", exc := ["permitting authority issues notice of disapproval within 120 days"], quote := "will be considered valid quality-assured data" },
        { kind := .duty, who := "permitting authority", what := "issue written notice of approval or disapproval within 120 days", quote := "The permitting authority will issue a written" },
        { kind := .effect, who := "monitoring system", what := "deemed certified if no notice issued within 120 days", quote := "will be deemed certified for use under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of approval within 120 days", quote := "permitting authority will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "complete certification application", what := "all applicable information required under paragraph (b)(3)(ii) received", quote := "A certification application will be considered complete" },
        { kind := .duty, who := "permitting authority", what := "issue written notice of incompleteness setting date", cond := ["certification application is not complete"], quote := "permitting authority will issue a written notice of incompleteness" },
        { kind := .power, who := "permitting authority", what := "issue notice of disapproval", cond := ["representative does not comply with notice of incompleteness"], quote := "permitting authority may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incompleteness deadline missed"], quote := "permitting authority will issue a written notice of disapproval" },
        { kind := .effect, who := "provisional certification", what := "invalidated upon issuance of notice of disapproval", quote := "provisional certification is invalidated by the permitting" },
        { kind := .duty, who := "owner or operator", what := "follow loss of certification procedures in paragraph (b)(3)(v)", quote := "owner or operator shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D", some 11⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s96.72», "b", some 1⟩], quote := "permitting authority may issue a notice of" },
        { kind := .duty, who := "owner or operator", what := "substitute maximum potential values for invalid data hours", cond := ["notice of disapproval issued"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/5/i", some 10⟩], quote := "owner or operator shall substitute the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/1", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "substitute maximum potential NOX emission rate and heat input", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "maximum potential NOX emission rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "substitute maximum potential NOX concentration and flow rate", quote := "maximum potential concentration of NOX and the" },
        { kind := .duty, who := "NOX authorized account representative", what := "submit notification of retest dates and new application", quote := "representative shall submit a notification of certification" },
        { kind := .duty, who := "owner or operator", what := "repeat failed certification tests within 30 operating days", quote := "repeat all certification tests or other requirements" },
        { kind := .effect, who := "low mass emissions excepted methodology", what := "provisionally certified as of specified dates", refs := [⟨UsLaw.Cfr.T40.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "", none⟩], quote := "excepted methodology shall be deemed provisionally certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/1/i", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from January 1 following application", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "from January 1 of the year following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from date of application submission", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "date of submission of the certification application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2/i", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from May 1 of application year", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "from May 1 of the year of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from May 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "from May 1 of the year following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from May 1 of commencement year", refs := [⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "from May 1 of the year that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2/iv", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provisionally certified from date of application submission", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "from the date of submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.71», "ii/D/2/2/d", some 22⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "apply for certification of alternative monitoring system", quote := "shall apply for certification to the permitting" },
        { kind := .duty, who := "NOX authorized account representative", what := "apply for recertification following replacement, modification or change", refs := [⟨UsLaw.Cfr.T40.«s96.71», "b", some 3⟩], quote := "shall apply for recertification following a" },
        { kind := .duty, who := "owner or operator", what := "comply with notification and application requirements", refs := [⟨UsLaw.Cfr.T40.«s96.71», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "shall comply with the notification and application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using part 75 procedures", cond := ["monitoring system fails quality assurance requirements"], quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.72», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notice of disapproval of certification status", cond := ["audit and review reveal system failed requirements"], refs := [⟨UsLaw.Cfr.T40.«s96.71», "", none⟩], quote := "permitting authority will issue a notice of" },
        { kind := .definition, who := "audit", what := "field audit or audit of submitted information", quote := "audit shall be either a field audit" },
        { kind := .effect, who := "certification status of system or component", what := "revoked prospectively by notice of disapproval", quote := "revokes prospectively the certification status of" },
        { kind := .effect, who := "measured and recorded data", what := "not considered valid quality-assured data until recertified", quote := "shall not be considered valid quality-assured" },
        { kind := .duty, who := "owner or operator", what := "follow initial certification or recertification procedures", refs := [⟨UsLaw.Cfr.T40.«s96.71», "", none⟩], quote := "shall follow the initial certification or recertification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.73», "", none⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit written notice to permitting authority and Administrator", exc := ["unit not subject to Acid Rain limitations"], refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the permitting" },
        { kind := .duty, who := "NOX authorized account representative", what := "submit written notice only to permitting authority", cond := ["unit not subject to Acid Rain limitations"], refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "notification is only required to be sent" }] }],
    worded := [none] }

noncomputable def c_s96_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "comply with recordkeeping and reporting requirements in section and § 96.10(e)", refs := [⟨UsLaw.Cfr.T40.«s96.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated representative or alternative designated representative", what := "sign submission under subpart F or G of part 75", cond := ["NOX representative signing is not designated representative under part 72"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 75.62 and include subpart H information in plan", scope := "unit subject to Acid Rain emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 75.62 including only subpart H information", scope := "unit not subject to Acid Rain emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "c", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit certification application to permitting authority", when := "within 45 days after completing certification tests", refs := [⟨UsLaw.Cfr.T40.«s96.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly report beginning with quarter of initial provisional certification", cond := ["unit subject to limitation or choosing annual reporting", "unit elects early reduction credit"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly report beginning with specified earlier calendar quarter", cond := ["unit subject to limitation or choosing annual reporting", "commencing pre-5/1/2002 and not required to certify by 5/1/2000"], refs := [⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly report beginning with quarter unit commences operation", cond := ["unit subject to limitation or choosing annual reporting", "unit commences operation after May 1, 2002"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "meet part 75 year-round monitoring and paragraph (d)(1) deadlines", cond := ["unit not subject to Acid Rain limitation and electing year-round"], refs := [⟨UsLaw.Cfr.T40.«s96.74», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports from quarter of provisional certification", cond := ["unit not subject to limitation electing seasonal", "electing early reduction credit"], refs := [⟨UsLaw.Cfr.T40.«s75.74», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports from specified earlier quarter", cond := ["unit not subject to limitation electing seasonal", "pre-5/1/2002 commencement not required by 5/1/2000"], refs := [⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports from quarter unit commences operation", cond := ["unit not subject to limitation electing seasonal", "commences post-5/1/2002 during control period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports from specified earlier quarter", cond := ["unit not subject to limitation electing seasonal", "commences post-5/1/2002 before May 1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports from specified earlier quarter", cond := ["unit not subject to limitation electing seasonal", "commences post-5/1/2002 after September 30"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/3", some 20⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly report to Administrator", when := "within 30 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include subpart H and subpart G data in quarterly report", scope := "units subject to Acid Rain Emissions limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include only subpart H data in quarterly report", scope := "units not subject to Acid Rain Emissions limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/4", some 23⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit compliance certification to Administrator with each quarterly report", refs := [⟨UsLaw.Cfr.T40.«s96.74», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s96.74», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s96.74», "d/4/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "state that data were recorded under subpart and part 75", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "state add-on controls operated within parameters and substitutes do not underestimate", cond := ["unit has add-on controls and substitutes under § 75.34(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.74», "d/4/iii", some 26⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "state substituted values use only control period values and do not underestimate", cond := ["unit reports on control period basis under § 96.74(d)"], refs := [⟨UsLaw.Cfr.T40.«s96.74», "d", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s96_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit petition under § 75.66 requesting alternative requirement approval", scope := "unit subject to Acid Rain limitation", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.75», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternative requirement", what := "accords with subpart only to extent approved by Administrator with authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative requirement petition", what := "is governed by paragraph (b)", cond := ["petition requests alternative concerning additional CEMS under § 75.72"], refs := [⟨UsLaw.Cfr.T40.«s96.75», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "b", some 3⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit petition requesting alternative approval to permitting authority and Administrator", scope := "unit not subject to Acid Rain limitation", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.75», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "b/1", some 4⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit petition requesting CEMS alternative to permitting authority and Administrator", scope := "unit subject to Acid Rain limitation", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.75», "b/2", some 5⟩, rules := [{ kind := .effect, who := "alternative requirement", what := "accords with subpart only if approved by permitting authority and Administrator", refs := [⟨UsLaw.Cfr.T40.«s96.75», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report heat input at unit level using part 75", cond := ["elects concentration and flow systems, located in state using heat-input allocations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.76», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report heat input at unit level using part 75", cond := ["monitors via concentration and flow systems, applying for credits under § 96.55"], refs := [⟨UsLaw.Cfr.T40.«s96.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.80», "", none⟩, rules := [{ kind := .permission, who := "unit", what := "qualify to become a NOX Budget opt-in source", cond := ["in State, vents to stack, operating", "not NOX Budget unit, not retired exempt"], refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.81», "", none⟩, rules := [{ kind := .effect, who := "NOX Budget opt-in source", what := "treated as NOX Budget unit for subparts A through H", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.82», "", none⟩, rules := [{ kind := .duty, who := "unit or NOX Budget opt-in source", what := "have same NOX authorized account representative as co-located NOX Budget units", scope := "located at same source as NOX Budget units", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.83», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit initial opt-in permit application to permitting authority", exc := ["provided under § 96.86(g)"], refs := [⟨UsLaw.Cfr.T40.«s96.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.86», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.83», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit complete NOX Budget permit application under § 96.22", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.83», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit monitoring plan in accordance with subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.83», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit complete account certificate of representation", cond := ["no NOX representative previously designated for unit"], refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.83», "b", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete renewal application and updated monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s96.21», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue or deny NOX Budget opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s96.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.84», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.84», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.84», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.84», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.84», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s96.84», "h/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s96.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine interim sufficiency of monitoring plan accompanying initial opt-in application", refs := [⟨UsLaw.Cfr.T40.«s96.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report emissions rate and heat input for control period", cond := ["monitoring plan sufficient and monitoring system certification completed"], refs := [⟨UsLaw.Cfr.T40.«s96.84», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "c", some 2⟩, rules := [{ kind := .effect, who := "baseline heat rate and NOX emissions rate", what := "calculated by formulas specified from control period data", refs := [⟨UsLaw.Cfr.T40.«s96.84», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "d", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "serve draft opt-in permit on NOX authorized account representative", when := "after calculating baseline heat input and rate", refs := [⟨UsLaw.Cfr.T40.«s96.84», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "e", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit confirmation of intention to opt in or application withdrawal", when := "within 20 days after draft permit issuance", refs := [⟨UsLaw.Cfr.T40.«s96.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "f", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft NOX Budget opt-in permit under § 96.20", cond := ["representative confirms intention to opt-in under paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s96.84», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "g", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft denial of opt-in permit under § 96.20", cond := ["unit does not qualify under § 96.80"], when := "before draft permit issuance", refs := [⟨UsLaw.Cfr.T40.«s96.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "h", some 7⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "withdraw opt-in permit application", when := "prior to final permit issuance", refs := [⟨UsLaw.Cfr.T40.«s96.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.84», "h/i", some 8⟩, rules := [{ kind := .effect, who := "initial NOX Budget opt-in permit", what := "effective May 1 of first control period starting after issuance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.85», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in opt-in permit all elements required under § 96.22", refs := [⟨UsLaw.Cfr.T40.«s96.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.85», "b", some 1⟩, rules := [{ kind := .effect, who := "NOX Budget opt-in permit", what := "incorporates § 96.2 definitions and allowance allocations, transfers, or deductions", refs := [⟨UsLaw.Cfr.T40.«s96.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit withdrawal request effective prior to May 1 or after September 30", when := "no later than 90 days before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit annual compliance certification report under § 96.30", scope := "control period immediately before withdrawal", refs := [⟨UsLaw.Cfr.T40.«s96.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct full excess emissions amount under § 96.54(d)", cond := ["opt-in source has excess emissions for prior control period"], refs := [⟨UsLaw.Cfr.T40.«s96.54», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allocated allowances, close compliance account, and establish general account", when := "after withdrawal conditions in (b)(1) and (b)(2) met", refs := [⟨UsLaw.Cfr.T40.«s96.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.86», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.88», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "c", some 5⟩, rules := [{ kind := .duty, who := "NOX Budget opt-in source", what := "comply with trading program requirements for all opt-in years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "d/1", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification of acceptance of withdrawal specifying effective date", when := "after withdrawal requirements met", refs := [⟨UsLaw.Cfr.T40.«s96.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.86», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "d/2", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification denying withdrawal request", cond := ["requirements for withdrawal under (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s96.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.86», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "e", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise NOX Budget permit to terminate opt-in permit", when := "after issuing notification under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s96.86», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "f", some 10⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit another withdrawal request under paragraphs (a) and (b)", cond := ["permitting authority denies withdrawal request"], refs := [⟨UsLaw.Cfr.T40.«s96.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.86», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.86», "g", some 11⟩, rules := [{ kind := .prohibition, who := "NOX authorized account representative", what := "submit opt-in permit application under § 96.83", when := "prior to 4 years after terminated permit became effective", refs := [⟨UsLaw.Cfr.T40.«s96.83», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "notify permitting authority and Administrator in writing of regulatory status change", cond := ["opt-in source becomes NOX Budget unit under § 96.4"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩], quote := "shall notify in writing the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise opt-in permit to meet NOX Budget permit requirements", cond := ["opt-in source becomes NOX Budget unit under § 96.4"], refs := [⟨UsLaw.Cfr.T40.«s96.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.23», "", none⟩], quote := "will revise the NOX Budget opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances allocated under § 96.88 for subsequent control periods", refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.88», "", none⟩], quote := "will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct proportional NOX allowances allocated under § 96.88 for current control period", cond := ["effective date of permit revision is during control period"], refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.88», "", none⟩], quote := "will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "ensure account includes allowances necessary for completion of deduction", refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/A", some 5⟩], quote := "shall ensure that the compliance account" },
        { kind := .duty, who := "Administrator", what := "deduct required NOX allowances whenever allowances are recorded in either account", cond := ["compliance account or overdraft account lacks sufficient allowances"], refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.87», "b/1/ii/A", some 5⟩], quote := "will deduct the required number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "treated as commencing operation on permit revision effective date under § 96.42", refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "will be treated, solely for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "receive proportional allocation under § 96.42 for control period", cond := ["effective date of permit revision is during control period"], refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.87», "b/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.42», "", none⟩], quote := "following number of NOX allowances will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances allocated under § 96.88 after last effective control period", cond := ["representative does not renew opt-in permit under § 96.83(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.83», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s96.88», "", none⟩], quote := "will deduct from the NOX Budget" },
        { kind := .duty, who := "NOX authorized account representative", what := "ensure account includes allowances necessary for completion of deduction", cond := ["representative does not renew opt-in permit under § 96.83(b)"], refs := [⟨UsLaw.Cfr.T40.«s96.83», "b", some 4⟩], quote := "shall ensure that the NOX Budget" },
        { kind := .duty, who := "Administrator", what := "deduct required NOX allowances whenever allowances are recorded in either account", cond := ["compliance account or overdraft account lacks sufficient allowances"], refs := [⟨UsLaw.Cfr.T40.«s96.83», "b", some 4⟩], quote := "will deduct the required number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.87», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "close NOX Budget opt-in source compliance account", when := "after deduction under paragraph (b)(2)(i) is completed", refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/2/i", some 13⟩], quote := "will close the NOX Budget opt-in" },
        { kind := .duty, who := "Administrator", what := "establish general account and transfer remaining allowances", cond := ["allowances remain after deductions under (b)(2)(i) and § 96.54"], refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩], quote := "will establish, and transfer any remaining" },
        { kind := .effect, who := "NOX authorized account representative", what := "become authorized account representative for general account", refs := [⟨UsLaw.Cfr.T40.«s96.87», "b/2/i", some 13⟩], quote := "shall become the NOX authorized account" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s96_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit to Administrator for first control period", when := "by December 31 before first effective control period", refs := [⟨UsLaw.Cfr.T40.«s96.88», "b", some 1⟩], quote := "will allocate NOX allowances to the" },
        { kind := .duty, who := "permitting authority", what := "allocate allowances and submit to Administrator for subsequent control periods", when := "by December 31 after first and subsequent years", refs := [⟨UsLaw.Cfr.T40.«s96.88», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.88», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling heat input multiplied by lesser emissions rate", refs := [⟨UsLaw.Cfr.T40.«s96.88», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.88», "b/2/i", some 6⟩], quote := "will allocate NOX allowances to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1», "", none⟩, rules := [{ kind := .purpose, who := "40 CFR Part 97", what := "establish provisions for federal NOX Budget Trading Program", refs := [⟨UsLaw.Cfr.T40.«s52.34», "", none⟩], quote := "This part establishes general provisions and" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each NOX Budget source", what := "have one and only one authorized account representative", exc := ["provided under § 97.11"], refs := [⟨UsLaw.Cfr.T40.«s97.11», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.10», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "select authorized account representative by binding agreement", quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.10», "c", some 2⟩, rules := [{ kind := .effect, who := "NOX authorized account representative", what := "legally bind each owner and operator in all matters", when := "complete account certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit or establish account before certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "No NOX Budget permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.10», "e", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit, sign, and certify submissions including certification statement", quote := "Each submission under the NOX Budget" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.101», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish provisions for Federal CAIR NOX Annual Trading Program", scope := "subpart AA through II", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "set forth the general provisions and" }] }],
    worded := [none] }

noncomputable def c_s97_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "", none⟩, rules := [{ kind := .definition, who := "Account number", what := "identification number given by Administrator to each account", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "identification number given by the Administrator" },
        { kind := .definition, who := "Acid Rain emissions limitation", what := "limitation on emissions of SO2 or NOX", quote := "limitation on emissions of sulfur dioxide" },
        { kind := .definition, who := "Acid Rain Program", what := "multi-state SO2 and NOX air pollution control program", quote := "multi-state sulfur dioxide and nitrogen oxides" },
        { kind := .definition, who := "Administrator", what := "Administrator of the USEPA or duly authorized representative", quote := "" },
        { kind := .definition, who := "Allocate or allocation", what := "determination of amount of allowances initially credited", quote := "" },
        { kind := .definition, who := "Allowance transfer deadline", what := "midnight of March 1 or next business day", refs := [⟨UsLaw.Cfr.T40.«s97.154», "", none⟩], quote := "" },
        { kind := .definition, who := "Alternate CAIR designated representative", what := "natural person authorized to act on representative's behalf", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person across CAIR and Acid Rain programs", cond := ["source subject to multiple specified programs"], quote := "" },
        { kind := .definition, who := "Automated data acquisition and handling system or DAHS", what := "CEMS component interpreting and converting individual output signals", quote := "" },
        { kind := .definition, who := "Boiler", what := "enclosed combustion device producing heat and transferring it", quote := "" },
        { kind := .definition, who := "Bottoming-cycle cogeneration unit", what := "cogeneration unit whose reject heat produces electricity", quote := "" },
        { kind := .definition, who := "CAIR authorized account representative", what := "natural person authorized to transfer/dispose of allowances", quote := "" },
        { kind := .definition, who := "CAIR designated representative", what := "natural person authorized to bind owner and operator", quote := "" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person across CAIR and Acid Rain programs", cond := ["source subject to multiple specified programs"], quote := "" },
        { kind := .definition, who := "CAIR NOX allowance", what := "limited authorization to emit one ton of nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX allowance deduction or deduct CAIR NOX allowances", what := "permanent withdrawal of allowances by Administrator from compliance account", quote := "" },
        { kind := .definition, who := "CAIR NOX Allowance Tracking System", what := "system recording allocations, deductions, and transfers of allowances", quote := "" },
        { kind := .effect, who := "CAIR NOX allowances", what := "allowances allocated, held, deducted, or transferred only as whole", quote := "" },
        { kind := .definition, who := "CAIR NOX Allowance Tracking System account", what := "account established by Administrator for recording allowances", quote := "" },
        { kind := .definition, who := "CAIR NOX allowances held or hold CAIR NOX allowances", what := "allowances recorded or submitted for recordation in an account", quote := "" },
        { kind := .definition, who := "CAIR NOX Annual Trading Program", what := "multi-state NOX air pollution control and emission reduction program", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX emissions limitation", what := "tonnage equivalent of allowances available for deduction for control period", refs := [⟨UsLaw.Cfr.T40.«s97.154», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season source", what := "source subject to CAIR NOX Ozone Season Trading Program", quote := "" },
        { kind := .definition, who := "CAIR NOX Ozone Season Trading Program", what := "multi-state ozone-season NOX air pollution control program", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX source", what := "source that includes one or more CAIR NOX units", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR NOX unit", what := "unit subject to CAIR NOX Annual Trading Program", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "" },
        { kind := .definition, who := "CAIR permit", what := "legally binding written document specifying trading program requirements", quote := "" },
        { kind := .definition, who := "CAIR SO2 source", what := "source subject to CAIR SO2 Trading Program", quote := "" },
        { kind := .definition, who := "CAIR SO2 Trading Program", what := "multi-state SO2 air pollution control and emission reduction program", refs := [⟨UsLaw.Cfr.T40.«s52.36», "", none⟩], quote := "" },
        { kind := .definition, who := "Certifying official", what := "specified executive officer, partner, proprietor, or ranking official", quote := "" },
        { kind := .definition, who := "Clean Air Act or CAA", what := "Clean Air Act, 42 U.S.C. 7401 et seq", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Coal", what := "solid fuel classified as anthracite, bituminous, subbituminous, or lignite", quote := "" },
        { kind := .definition, who := "Coal-derived fuel", what := "fuel produced by mechanical, thermal, or chemical processing of coal", quote := "" },
        { kind := .definition, who := "Coal-fired", what := "combusting coal or coal-derived fuel during any or specified year", quote := "" },
        { kind := .definition, who := "Cogeneration unit", what := "stationary fossil-fuel-fired boiler or turbine producing electricity and useful thermal energy", quote := "" },
        { kind := .definition, who := "Combustion turbine", what := "enclosed compressor/combustor/turbine device and any associated combined-cycle components", quote := "" },
        { kind := .definition, who := "Commence commercial operation", what := "begin to produce heated medium to generate electricity for sale/use", refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩], quote := "" },
        { kind := .definition, who := "Commence operation", what := "begin any mechanical, chemical, or electronic process", refs := [⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩], quote := "" },
        { kind := .definition, who := "Common stack", what := "single flue through which emissions from 2+ units exhaust", quote := "" },
        { kind := .definition, who := "Compliance account", what := "account established by Administrator where allocations are recorded", refs := [⟨UsLaw.Cfr.T40.«s97.154», "", none⟩], quote := "CAIR NOX Allowance Tracking System account" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment required under subpart HH to sample/analyze/measure emissions", quote := "" },
        { kind := .definition, who := "Control period", what := "period beginning January 1 and ending December 31 inclusive", refs := [⟨UsLaw.Cfr.T40.«s97.106», "c/2", some 11⟩], quote := "" },
        { kind := .definition, who := "Emissions", what := "air pollutants exhausted from unit or source into atmosphere", quote := "" },
        { kind := .definition, who := "Excess emissions", what := "any ton of NOX emitted exceeding emissions limitation", quote := "" },
        { kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, or derived fuel", quote := "" },
        { kind := .definition, who := "Fossil-fuel-fired", what := "combusting any amount of fossil fuel in any calendar year", quote := "" },
        { kind := .definition, who := "Fuel oil", what := "petroleum-based fuel, recycled or blended petroleum products/by-products", quote := "" },
        { kind := .definition, who := "General account", what := "tracking system account that is not a compliance account", quote := "" },
        { kind := .definition, who := "Generator", what := "device that produces electricity", quote := "" },
        { kind := .definition, who := "Gross electrical output", what := "electricity made available for use including power production process use", quote := "" },
        { kind := .definition, who := "Heat input", what := "gross calorific value divided by 1,000,000 multiplied by feed rate", quote := "" },
        { kind := .definition, who := "Heat input rate", what := "heat input divided by unit operating time", quote := "" },
        { kind := .definition, who := "Hg Budget Trading Program", what := "multi-state Hg air pollution control and emission reduction program", quote := "" },
        { kind := .definition, who := "Life-of-the-unit, firm power contractual arrangement", what := "unit participation power sales agreement satisfying specified duration criteria", quote := "" },
        { kind := .definition, who := "Maximum design heat input", what := "maximum fuel combusted hourly steady state at initial installation", quote := "" },
        { kind := .definition, who := "Monitoring system", what := "any monitoring system meeting requirements of subpart HH", quote := "" },
        { kind := .definition, who := "Most stringent State or Federal NOX emissions limitation", what := "lowest NOX emissions limitation applicable to unit under law", quote := "" },
        { kind := .definition, who := "Nameplate capacity", what := "maximum electrical generating output capable on steady state basis", quote := "" },
        { kind := .definition, who := "Oil-fired", what := "combusting fuel oil exceeding 15.0 percent heat input and non-coal-fired", quote := "" },
        { kind := .definition, who := "Operator", what := "person operating, controlling, or supervising unit or source", quote := "" },
        { kind := .definition, who := "Permitting authority", what := "authorized air pollution control agency or the Administrator", quote := "" },
        { kind := .definition, who := "Potential electrical output capacity", what := "0.33 * max_heat_input / 3,413 / 1,000 * 8,760", quote := "" },
        { kind := .definition, who := "Receive or receipt of", what := "come into possession of document, information, or correspondence", quote := "" },
        { kind := .definition, who := "Recordation, record, or recorded", what := "movement of allowances by Administrator into or between accounts", quote := "" },
        { kind := .definition, who := "Reference method", what := "direct test method of sampling and analyzing for air pollutant", refs := [⟨UsLaw.Cfr.T40.«s75.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Replacement, replace, or replaced", what := "demolishing or permanently disabling unit and constructing substitute", quote := "" },
        { kind := .definition, who := "Repowered", what := "replacement of coal-fired boiler with specified coal technologies", quote := "" },
        { kind := .definition, who := "Sequential use of energy", what := "use of reject heat between electricity production and thermal applications", quote := "" },
        { kind := .definition, who := "Serial number", what := "unique identification number assigned to allowance by Administrator", quote := "" },
        { kind := .definition, who := "Solid waste incineration unit", what := "stationary fossil-fuel-fired boiler or turbine under CAA 129(g)(1)", quote := "" },
        { kind := .definition, who := "Source", what := "all buildings, structures, or installations on contiguous properties under common control", quote := "" },
        { kind := .effect, who := "source", what := "considered a single facility for CAA section 502(c)", quote := "" },
        { kind := .definition, who := "State", what := "State or District of Columbia subject to program", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Submit or serve", what := "send or transmit document to specified person by permitted means", quote := "" },
        { kind := .effect, who := "submission or service deadline", what := "determined by date of dispatch, transmission, or mailing", quote := "" },
        { kind := .definition, who := "Title V operating permit", what := "permit issued under CAA title V and part 70 or 71", quote := "" },
        { kind := .definition, who := "Title V operating permit regulations", what := "regulations approved or issued meeting CAA title V requirements", quote := "" },
        { kind := .definition, who := "Ton", what := "2,000 pounds", quote := "" },
        { kind := .effect, who := "control period NOX emissions ton count", what := "fractions >= 0.50 deemed 1 ton; fractions < 0.50 deemed 0", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Topping-cycle cogeneration unit", what := "cogeneration unit whose energy input first produces useful power", quote := "" },
        { kind := .definition, who := "Total energy input", what := "total energy supplied excluding energy produced by unit itself", quote := "" },
        { kind := .definition, who := "Total energy output", what := "sum of useful power and useful thermal energy produced", quote := "" },
        { kind := .definition, who := "Unit", what := "stationary fossil-fuel-fired boiler, combustion turbine, or combustion device", quote := "" },
        { kind := .definition, who := "Unit operating day", what := "calendar day in which unit combusts any fuel", quote := "" },
        { kind := .definition, who := "Unit operating hour or hour of unit operation", what := "hour in which a unit combusts any fuel", quote := "" },
        { kind := .definition, who := "Useful power", what := "electricity or mechanical energy made available for use", quote := "" },
        { kind := .definition, who := "Useful thermal energy", what := "thermal energy made available to non-power process or space heating/cooling", quote := "" },
        { kind := .definition, who := "Utility power distribution system", what := "electricity grid portion dedicated to delivering electricity to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Actual weighted average NOX emission rate", what := "sum(actual NOX rate * actual heat input) / sum(actual heat input)", refs := [⟨UsLaw.Cfr.T40.«s76.11», "", none⟩], quote := "sum of the products of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic material grown for energy, organic byproduct, or nonmerchantable material", quote := "material that can be converted into energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Biomass (forest-related organic resource)", what := "forest-related organic resource nonmerchantable for other purposes", quote := "forest-related organic resource, including mill residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Biomass (wood material)", what := "wood material nonmerchantable for other purposes", quote := "wood material, including pallets, crates, dunnage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "4", some 5⟩, rules := [{ kind := .definition, who := "Moisture monitoring system", what := "moisture monitoring system defined in § 75.11(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩], quote := "moisture monitoring system, as defined in § 75.11(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "5", some 6⟩, rules := [{ kind := .definition, who := "Carbon dioxide monitoring system", what := "CO2 pollutant concentration monitor and DAHS", quote := "carbon dioxide monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "6", some 7⟩, rules := [{ kind := .definition, who := "Oxygen monitoring system", what := "O2 concentration monitor and DAHS", quote := "oxygen monitoring system, consisting of an O2" },
        { kind := .definition, who := "Owner", what := "legal or equitable title holder, leaseholder, purchaser, or allowance owner", quote := "Any holder of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "6/i", some 8⟩, rules := [{ kind := .definition, who := "Owner (title holder)", what := "holder of legal or equitable title in unit", quote := "holder of any portion of the legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "6/ii", some 9⟩, rules := [{ kind := .definition, who := "Owner (leaseholder)", what := "holder of leasehold interest in unit", quote := "holder of a leasehold interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.102», "6/iii", some 10⟩, rules := [{ kind := .definition, who := "Owner (power purchaser)", what := "power purchaser under life-of-the-unit firm power agreement", exc := ["passive lessor whose rentals not based on unit revenues"], quote := "purchaser of power from a CAIR NOX" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.103», "", none⟩, rules := [{ kind := .definition, who := "measurements, abbreviations, and acronyms", what := "defined terms for this subpart and subparts BB through II", quote := "Measurements, abbreviations, and acronyms used" }] }],
    worded := [none] }

noncomputable def c_s97_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boiler or combustion turbine", what := "CAIR NOX unit if serving generator over 25 MWe", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "b", some 3⟩], quote := "shall be CAIR NOX units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stationary boiler or combustion turbine", what := "becomes CAIR NOX unit upon combusting fossil fuel and serving generator", refs := [⟨UsLaw.Cfr.T40.«s97.104», "a/1", some 1⟩], quote := "shall become a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR NOX unit", cond := ["continuing to qualify as cogeneration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.104», "a/2", some 2⟩], quote := "Qualifying as a cogeneration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not CAIR NOX unit if not exceeding power supply threshold", refs := [⟨UsLaw.Cfr.T40.«s97.104», "b/1/i/A", some 6⟩], quote := "Not serving at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former cogeneration unit", what := "becomes CAIR NOX unit on January 1 after disqualification year", refs := [⟨UsLaw.Cfr.T40.«s97.104», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.104», "b/1/i/B", some 7⟩], quote := "shall become a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "pre-1985 unit", what := "not CAIR NOX unit if qualifying as solid waste incineration", refs := [⟨UsLaw.Cfr.T40.«s97.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.104», "a/2", some 2⟩], quote := "Qualifying as a solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "pre-1985 solid waste incineration unit", what := "not CAIR NOX unit if non-fossil fuel exceeds 80 percent", refs := [⟨UsLaw.Cfr.T40.«s97.104», "b/2/i/A", some 11⟩], quote := "exceeding 80 percent (on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "post-1985 unit", what := "not CAIR NOX unit if qualifying as solid waste incineration", refs := [⟨UsLaw.Cfr.T40.«s97.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.104», "a/2", some 2⟩], quote := "Qualifying as a solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "post-1985 solid waste incineration unit", what := "not CAIR NOX unit if non-fossil fuel exceeds 80 percent", refs := [⟨UsLaw.Cfr.T40.«s97.104», "b/2/ii/A", some 14⟩], quote := "exceeding 80 percent (on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "former solid waste incineration unit", what := "becomes CAIR NOX unit upon disqualification or fossil fuel rise", refs := [⟨UsLaw.Cfr.T40.«s97.104», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.104», "b/2/ii", some 13⟩], quote := "shall become a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "c", some 17⟩, rules := [{ kind := .permission, who := "certifying official", what := "petition Administrator for determination concerning CAIR NOX program applicability", refs := [⟨UsLaw.Cfr.T40.«s97.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.104», "b", some 3⟩], quote := "may petition the Administrator at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "certifying official", what := "submit written petition with unit facts and mandatory certification statement", quote := "The petition shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "certifying official", what := "submit petition documents to Director of Clean Air Markets Division", quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.104», "c/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written response and binding determination on applicability petition", refs := [⟨UsLaw.Cfr.T40.«s97.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.104», "b", some 3⟩], quote := "Administrator will issue a written response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s97_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired CAIR NOX unit", what := "exempt from CAIR NOX Annual Trading Program", exc := ["CAIR NOX opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.106», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.106», "c/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.108», "", none⟩], quote := "shall be exempt from the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retirement statement to permitting authority within 30 days", when := "within 30 days of retirement", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.105», "b", some 4⟩], quote := "CAIR designated representative shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit covering source to add exemption provisions and requirements", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.105», "b", some 4⟩], quote := "permitting authority will amend any permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "not emit any nitrogen oxides", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "shall not emit any nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator or permitting authority", what := "allocate CAIR NOX allowances to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "will allocate CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain on site records demonstrating permanent retirement for 5 years", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "shall retain, at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with CAIR NOX requirements for periods exemption not effective", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "not resume operation unless designated representative timely submits permit application", when := "18 months before resuming operation", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon CAIR permit application submission", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.105», "b/5", some 9⟩], quote := "CAIR designated representative submits a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption when permit application is required to be submitted", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.105», "b/5", some 9⟩], quote := "CAIR designated representative is required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon resuming operation if permit application not required", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "date on which the unit resumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.105», "b/7", some 14⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on date operation resumes", refs := [⟨UsLaw.Cfr.T40.«s97.105», "a", some 0⟩], quote := "treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s97_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under deadlines", refs := [⟨UsLaw.Cfr.T40.«s97.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit supplemental information determined necessary to review permit application", quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have CAIR permit and operate source and unit in compliance", quote := "shall have a CAIR permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "not required to submit application or have CAIR permit", exc := ["required to have title V permit"], quote := "not required to submit a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", quote := "shall comply with the monitoring, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emissions measurements", what := "used to determine compliance with CAIR NOX emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.106», "c", some 9⟩], quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold allowances at least equal to total nitrogen oxides emissions", refs := [⟨UsLaw.Cfr.T40.«s97.154», "a", some 0⟩], quote := "shall hold, in the source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "subject to emissions limitation requirements for control periods", refs := [⟨UsLaw.Cfr.T40.«s97.106», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/5", some 11⟩], quote := "subject to the requirements under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not deduct allowance for control period before its allocation year", refs := [⟨UsLaw.Cfr.T40.«s97.106», "c/1", some 10⟩], quote := "shall not be deducted, for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "CAIR NOX allowances", what := "held, deducted, or transferred according to tracking system regulations", quote := "CAIR NOX allowances shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/5", some 14⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "limited authorization to emit one ton of nitrogen oxides", amt := "1 ton NOX", refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "is a limited authorization to emit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "does not constitute a property right", quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allowance allocation, transfer, or deduction", what := "automatically incorporated in CAIR permit upon recordation", quote := "incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender allowances for deduction and pay penalties for excess emissions", cond := ["source emits NOX in excess of limit"], refs := [⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "shall surrender the CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "each ton and each day constitutes separate violation", cond := ["source emits NOX in excess of limit"], quote := "shall constitute a separate violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep on site certificate of representation until superseded", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep on site emissions monitoring information for specified period", amt := "3 years", quote := "keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep on site all program reports, compliance certifications, and records", amt := "5 years", quote := "keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep on site permit applications and compliance demonstration documents", amt := "5 years", quote := "keep on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit reports required under CAIR NOX Annual Trading Program", quote := "shall submit the reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "f/1", some 28⟩, rules := [{ kind := .duty, who := "CAIR NOX source and unit", what := "meet requirements of CAIR NOX Annual Trading Program", quote := "Each CAIR NOX source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "f/2", some 29⟩, rules := [{ kind := .effect, who := "owners and operators", what := "program provisions applying to source or representative also apply to owners/operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "f/3", some 30⟩, rules := [{ kind := .effect, who := "owners and operators", what := "program provisions applying to unit or representative also apply to owners/operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.106», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR NOX provisions", what := "does not exempt owners, operators, or representative from other law", refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "No provision of the CAIR NOX" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s97_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.107», "a", some 0⟩, rules := [{ kind := .effect, who := "time period scheduled to begin on act/event", what := "begins on day act or event occurs", exc := ["otherwise stated"], quote := "shall begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.107», "b", some 1⟩, rules := [{ kind := .effect, who := "time period scheduled before act/event", what := "computed so period ends day before act or event occurs", exc := ["otherwise stated"], quote := "period ends the day before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.107», "c", some 2⟩, rules := [{ kind := .effect, who := "final day of time period", what := "extended to next business day if falling on weekend/holiday", exc := ["otherwise stated"], quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.108», "", none⟩, rules := [{ kind := .procedure, who := "appeal of Administrator decisions", what := "appeal procedures set forth in 40 CFR part 78", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.11», "a", some 0⟩, rules := [{ kind := .permission, who := "account certificate of representation", what := "designate one and only one alternate authorized account representative", quote := "may designate one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.11», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate NOX authorized account representative", what := "acts deemed acts of NOX authorized account representative", when := "complete account certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "deemed to be a representation, action," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.11», "c", some 2⟩, rules := [{ kind := .definition, who := "NOX authorized account representative", what := "construed to include alternate NOX authorized account representative", exc := ["in listed sections"], refs := [⟨UsLaw.Cfr.T40.«s97.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.51», "", none⟩], quote := "construed to include the alternate NOX" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR NOX source", what := "have one and only one CAIR designated representative", exc := ["/us/cfr/t40/s97.111"], refs := [⟨UsLaw.Cfr.T40.«s97.111», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act in accordance with certification", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a/4/iv", some 8⟩], quote := "selected by an agreement binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "legally binds each owner and operator in all CAIR matters", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "not issue permit, accept emissions reports, or establish account without certificate", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "No CAIR permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify each program submission with required statement", quote := "shall be submitted, signed, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.110», "e/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "accept or act on submission only if signed and certified", refs := [⟨UsLaw.Cfr.T40.«s97.110», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.111», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate of representation", what := "designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "may designate one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.111», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate CAIR designated representative", what := "actions deemed representations, actions, inactions, or submissions of designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.111», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "construed to include alternate CAIR designated representative", exc := ["in listed sections"], refs := [⟨UsLaw.Cfr.T40.«s97.111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.111», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.182», "", none⟩], quote := "construed to include the CAIR designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.112», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "be changed", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "" },
        { kind := .effect, who := "representations, actions, inactions, submissions of previous CAIR designated representative", what := "bind new CAIR designated representative, owners, and operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.112», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "be changed", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "" },
        { kind := .effect, who := "representations, actions, inactions, submissions of previous alternate", what := "bind new alternate, owners, and operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "be deemed subject to and bound by certificate and orders", cond := ["owner or operator is not included in list"], refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate of representation amending owner and operator list", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include identification and nameplate capacity of each generator", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact info of CAIR designated representative and alternate", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of owners and operators", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify authority to carry out duties and responsibilities", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify owners and operators bound by orders", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify notice and allowance holding or distribution rules", cond := ["multiple titleholders or life-of-the-unit firm power contract"], refs := [⟨UsLaw.Cfr.T40.«s97.113», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include signatures and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.113», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit documents of agreement referred to in certificate of representation", exc := ["otherwise required by permitting authority or Administrator"], quote := "" },
        { kind := .exemption, who := "permitting authority or Administrator", what := "review or evaluate sufficiency of submitted agreement documents", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.114», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate of representation is received"], refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.114», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or other communication", what := "not affect CAIR designated representative actions or order finality", exc := ["provided in § 97.112(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s97.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.112», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning CAIR designated representative", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "delegate authority to make electronic submissions to natural persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact info in notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.115», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact info of each agent in notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "list delegated types of electronic submissions for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.115», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification agreeing agent electronic submissions are deemed representative submissions", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.115», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include certification agreeing to maintain email account and notify changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s97.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.115», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "be effective upon receipt until receipt of superseding notice", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "CAIR designated representative or alternate", what := "replace agent, add agent, or eliminate delegation in superseding notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.115», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission made under effective delegation", what := "be deemed electronic submission by delegating representative", refs := [⟨UsLaw.Cfr.T40.«s97.115», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.115», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.12», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX Budget source", what := "change authorized account representative upon receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.12», "b", some 1⟩, rules := [{ kind := .permission, who := "NOX Budget source", what := "change alternate authorized account representative upon receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new owner or operator", what := "bound by certificate, representative actions, and agency decisions", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "deemed to be subject to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "representative or alternate representative", what := "submit revision amending owner and operator list", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "shall submit a revision to the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.120», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR permit in title V or other federally enforceable permit", exc := ["provided otherwise by § 97.105, this subpart, or subpart II"], refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "" },
        { kind := .procedure, who := "permitting authority", what := "administer CAIR portion under title V or federally enforceable permit regulations", exc := ["provided otherwise by § 97.105, this subpart, or subpart II"], refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.120», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable CAIR trading program requirements in CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s97.120», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.121», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["provided in § 97.183(a)"], when := "at least 18 months before later date", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.183», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.121», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit renewal application", exc := ["provided in § 97.183(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.183», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.122», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify CAIR NOX source in application", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.122», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each CAIR NOX unit at source", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.122», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard requirements under § 97.106", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.106», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.123», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all elements required under § 97.122 in CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.123», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "incorporate automatically definitions and recorded allowance allocations, transfers, or deductions", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.123», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set term of CAIR permit to facilitate renewal coordination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.124», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit in accordance with applicable permit regulations", exc := ["as provided in § 97.123(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.123», "b", some 1⟩], quote := "the permitting authority will revise the CAIR" }] }],
    worded := [none] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOX Budget source", what := "identify source and each unit in account certificate", quote := "Identification of the NOX Budget source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NOX Budget source", what := "provide representative contact info in account certificate", quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NOX Budget source", what := "include list of owners and operators in certificate", quote := "A list of the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NOX Budget source", what := "include specified certification statement in certificate", quote := "The following certification statement by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "representative and alternate representative", what := "sign and date account certificate", quote := "The signature of the NOX authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.13», "b", some 6⟩, rules := [{ kind := .prohibition, who := "NOX Budget source", what := "submit agreement documents unless required by authority or Administrator", quote := "shall not be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on complete account certificate until superseding certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "will rely on the account certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.14», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or other communication", what := "not affect representation, action, inaction, submission, or decision finality", exc := ["provided in § 97.12(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s97.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.12», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning authorization, representation, or proceeds", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.140», "", none⟩, rules := [{ kind := .effect, who := "State trading budgets", what := "allocates CAIR NOX allowances for 2009-2014 and 2015 onward", when := "control periods in 2009 and thereafter", quote := "The State trading budgets for annual allocations" }] }],
    worded := [none] }

noncomputable def c_s97_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine CAIR NOX allowance allocations by order for 2009-2014", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allowance allocations by order for fourth year after deadline", when := "by July 31 annually starting 2011", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.141», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allowance allocations by order for year of deadline", when := "by July 31 annually starting 2009", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.142», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.141», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make determinations public and provide opportunity for objections", refs := [⟨UsLaw.Cfr.T40.«s97.141», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.141», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.141», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.142», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "adjust determination based on objections to ensure compliance with § 97.142", refs := [⟨UsLaw.Cfr.T40.«s97.142», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "control period heat input is multiplied by 100 percent", cond := ["unit is coal-fired during year"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/i", some 2⟩], quote := "multiplied by 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "control period heat input is multiplied by 60 percent", cond := ["unit is oil-fired during year"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/i", some 2⟩], quote := "multiplied by 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "control period heat input is multiplied by 40 percent", exc := ["subject to (a)(1)(i)(A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.142», "a/1/i/B", some 4⟩], quote := "multiplied by 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/1/ii", some 6⟩, rules := [{ kind := .definition, who := "baseline heat input", what := "average of 3 highest total converted control period heat inputs", cond := ["commenced operation on or after Jan 1 2001"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1", some 1⟩], quote := "average of the 3 highest amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine control period heat input, fuel status, and emissions", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c/3", some 21⟩], quote := "determined in accordance with part 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii/A", some 10⟩, rules := [{ kind := .definition, who := "converted control period heat input", what := "gross output times 7900 or 6675 Btu/kWh divided by 1000000", exc := ["provided in paragraph (a)(2)(ii)(B) or (C)"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii/C", some 12⟩], quote := "control period gross electrical output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii/B", some 11⟩, rules := [{ kind := .definition, who := "converted control period heat input", what := "steam heat energy divided by 0.8 and by 1000000", cond := ["unit is boiler producing electricity and useful thermal energy"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/ii", some 6⟩], quote := "total heat energy (in Btu) of the steam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii/C", some 12⟩, rules := [{ kind := .definition, who := "converted control period heat input", what := "turbine output times 3413 plus steam heat energy divided by 0.8", cond := ["unit is combustion turbine with sequential energy use"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/1/ii", some 6⟩], quote := "compressor, combustor, and turbine multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine output and heat energy based on best available data", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/2/ii", some 9⟩], quote := "based on the best available data reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "a/3", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine best available data by weighing accuracy and reliability", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a/2", some 7⟩], quote := "determine what data are the best available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate specified percentage of State trading budget to CAIR units", exc := ["provided in paragraphs (d) and (e)"], when := "control period in 2009 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e", some 29⟩], quote := "Administrator will allocate to all CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances proportionally to baseline heat input", refs := [⟨UsLaw.Cfr.T40.«s97.142», "b/1", some 16⟩], quote := "allocate CAIR NOX allowances to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish separate new unit set-aside for each control period", when := "control period in 2009 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.140», "", none⟩], quote := "establish a separate new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/2", some 20⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit request for allocation of CAIR NOX allowances", when := "on or before May 1 of control period", refs := [⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "submit to the Administrator a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/3", some 21⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "request allowances up to previous year's total tons NOX emissions", refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/2", some 20⟩], quote := "amount not exceeding the CAIR NOX unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4/i", some 23⟩, rules := [{ kind := .procedure, who := "Administrator", what := "accept allocation request only if meeting paragraphs (c)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c/3", some 21⟩], quote := "accept an allowance allocation request only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine sum of requested allowances accepted for control period", when := "on or after May 1 of control period", refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/4/i", some 23⟩], quote := "determine the sum of the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4/iii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate requested allowances to each unit with accepted request", cond := ["new unit set-aside is at least requested sum"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c/4/ii", some 24⟩], quote := "allocate the amount of CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4/iv", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate set-aside proportionally to units with accepted requests", cond := ["new unit set-aside is less than requested sum"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c/4/ii", some 24⟩], quote := "multiplied by the amount of CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "c/4/v", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify designated representative of allowances allocated to unit", refs := [⟨UsLaw.Cfr.T40.«s97.142», "c/2", some 20⟩], quote := "notify each CAIR designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "d", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate remaining set-aside allowances proportionally to paragraph (b) recipients", cond := ["unallocated allowances remain in new unit set-aside"], refs := [⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.140», "", none⟩], quote := "allocate to each CAIR NOX unit that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record CAIR NOX allowances under § 97.153", cond := ["recipient is not actually a CAIR unit"], exc := ["provided in paragraph (e)(2) or (3)"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/3", some 32⟩], quote := "will not record such CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct equivalent allowances from recipient's account", cond := ["allowances already recorded and before § 97.154(b) deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩], quote := "deduct from the account in which such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply paragraph (e)(1) or (2) to subsequent control period", cond := ["allowances recorded and determination after § 97.154(b) deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/2", some 31⟩], quote := "apply paragraph (e)(1) or (2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.142», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unrecorded or deducted allowances to State new unit set-aside", refs := [⟨UsLaw.Cfr.T40.«s97.142», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.142», "e/3", some 32⟩], quote := "transfer the CAIR NOX allowances that are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s97_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate compliance supplement pool allowances to CAIR units by State", when := "control period in 2009", refs := [⟨UsLaw.Cfr.T40.«s97.142», "", none⟩], quote := "allocate for the control period in 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor and report NOX rate and heat input under subpart HH", cond := ["early reduction credit is requested"], quote := "monitor and report the NOX emissions rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit request for early reduction credit compliance supplement pool allowances", when := "by May 1 2009", refs := [⟨UsLaw.Cfr.T40.«s97.143», "a", some 0⟩], quote := "submit to the Administrator by May 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit request for allowances necessary to remove electric reliability risk", when := "by May 1 2009", refs := [⟨UsLaw.Cfr.T40.«s97.143», "a", some 0⟩], quote := "submit to the Administrator by May 1, 2009 a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "demonstrate infeasibility of obtaining sufficient electricity from other facilities", refs := [⟨UsLaw.Cfr.T40.«s97.143», "c/1", some 5⟩], quote := "feasible for the owners and operators of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "demonstrate infeasibility of obtaining sufficient CAIR NOX allowances", refs := [⟨UsLaw.Cfr.T40.«s97.143», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d", some 9⟩], quote := "obtain under paragraphs (b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust requests to meet requirements of paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s97.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.143», "c", some 4⟩], quote := "make any necessary adjustments to the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate requested allowances to each requesting unit", cond := ["State pool is at least total adjusted requests"], refs := [⟨UsLaw.Cfr.T40.«s97.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/1", some 10⟩], quote := "allocate to each CAIR NOX unit covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate pool allowances by formula: Unit's adjusted allocation * (Pool / Total)", cond := ["State pool is less than total adjusted requests"], refs := [⟨UsLaw.Cfr.T40.«s97.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/1", some 10⟩], quote := "according to the following formula and rounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allocations by order and provide opportunity for objections", when := "by July 31 2009", refs := [⟨UsLaw.Cfr.T40.«s97.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.143», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/3", some 12⟩], quote := "determine by order the allocations under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.143», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocations under paragraph (d)(4)", when := "by January 1 2010", refs := [⟨UsLaw.Cfr.T40.«s97.143», "d/4", some 13⟩], quote := "record the allocations under paragraph (d)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s97_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.144», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOX allowances under approved SIP revision", cond := ["State submits and Administrator approves SIP revision"], refs := [⟨UsLaw.Cfr.T40.«s97.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.153», "", none⟩], quote := "permitting authority shall make such allocations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.144», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate State compliance supplement pool under approved SIP revision", cond := ["State submits and Administrator approves SIP revision"], refs := [⟨UsLaw.Cfr.T40.«s97.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.143», "d/5", some 14⟩], quote := "permitting authority shall make such allocations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.144», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure total allocated allowances do not exceed State trading budget", refs := [⟨UsLaw.Cfr.T40.«s97.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.144», "a", some 0⟩], quote := "will not exceed the State's State trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.144», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure total allocated allowances do not exceed State compliance supplement pool", refs := [⟨UsLaw.Cfr.T40.«s97.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.144», "b", some 1⟩], quote := "will not exceed the State's compliance supplement" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR NOX source", exc := ["source already has compliance account", "ref /us/cfr/t40/s97.184/e"], refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.184», "e", some 13⟩], quote := "Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "apply to open a general account", quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application for general account to Administrator", quote := "complete application for a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact info in application", quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organization name and type if applicable", cond := ["applicable"], quote := "Organization name and type of organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of persons subject to binding agreement", quote := "list of all persons subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required certification statement", quote := "following certification statement by the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.151», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and date general account application", quote := "signature of the CAIR authorized account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.152», "", none⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "make all submissions pertaining to account", quote := "submissions to the Administrator pertaining to" }] }],
    worded := [none] }

noncomputable def c_s97_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2009 control period allowance allocations", when := "by September 30, 2007", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2010 control period allowance allocations", when := "by September 30, 2008", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2011, 2012, 2013 control period allowance allocations", when := "by September 30, 2009", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 4th subsequent year control period allowance allocations", when := "by December 1 annually", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record current year control period allowance allocations", when := "by December 1 annually", refs := [⟨UsLaw.Cfr.T40.«s97.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.142», "c", some 18⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.153», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number to allocated allowance", when := "recording allocation in compliance account", quote := "Administrator will assign each CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX allowances", what := "available for deduction if allocated for year or prior", quote := "Were allocated for the control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR NOX allowances", what := "available for deduction if held or transferred by deadline", refs := [⟨UsLaw.Cfr.T40.«s97.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.161», "", none⟩], quote := "held in the compliance account as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equal to total nitrogen oxides emissions", refs := [⟨UsLaw.Cfr.T40.«s97.161», "", none⟩], quote := "deduct from the compliance account CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct remaining available allowances if insufficient to cover emissions", quote := "until no more CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "c/1", some 7⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific serial-numbered allowances", when := "by allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "may request that specific CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct unit-allocated allowances FIFO in order of recordation", exc := ["specific serial numbers identified under c/1"], refs := [⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.154», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "allowances that were allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct transferred allowances FIFO in order of recordation", exc := ["specific serial numbers identified under c/1"], refs := [⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.154», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "allowances that were allocated to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct next year allowances at 3 times excess emissions", cond := ["source has excess emissions"], amt := "3 * excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩], quote := "deduct from the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "d/2", some 13⟩, rules := [{ kind := .effect, who := "allowance deduction", what := "does not affect statutory liability for fine or penalty", refs := [⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "deduction required under paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.154», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.154», "d/1", some 12⟩], quote := "Administrator will record in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "f/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "review and audit submissions and make adjustments", quote := "Administrator may review and conduct independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.154», "f/2", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on adjusted submissions", refs := [⟨UsLaw.Cfr.T40.«s97.154», "f/1", some 16⟩], quote := "Administrator may deduct CAIR NOX allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s97_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.155», "a", some 0⟩, rules := [{ kind := .permission, who := "allowance holder", what := "bank CAIR NOX allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.155», "b", some 1⟩], quote := "CAIR NOX allowances may be banked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.155», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s97.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.156», "", none⟩], quote := "will remain in such account unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.156», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in CAIR NOX account", quote := "Administrator may, at his or her" },
        { kind := .duty, who := "Administrator", what := "notify CAIR authorized account representative of corrected error", when := "within 10 business days of correction", quote := "Administrator will notify the CAIR authorized" }] }],
    worded := [none] }

noncomputable def c_s97_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.157», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account with transfers", refs := [⟨UsLaw.Cfr.T40.«s97.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.161», "", none⟩], quote := "representative of a general account may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.157», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify representative that inactive empty account will close", cond := ["no transfers for 12 months and empty"], quote := "Administrator may notify the CAIR authorized" },
        { kind := .duty, who := "Administrator", what := "close general account after 20 business days notice", exc := ["valid transfer received or good cause demonstrated"], when := "after 20-day notice period", refs := [⟨UsLaw.Cfr.T40.«s97.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.161», "", none⟩], quote := "account will be closed after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.160», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "include transferor and transferee account numbers in transfer", quote := "account numbers for both the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.160», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "include serial numbers of allowances to be transferred", quote := "serial number of each CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.160», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR authorized account representative", what := "include name, signature, and date of transferor representative", quote := "name and signature of the CAIR" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record transfer by moving allowances to transferee account", cond := ["correctly submitted and transferor holds allowances"], exc := ["delayed under paragraph (b)"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.161», "b", some 3⟩], quote := "Administrator will record a CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.161», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "defer recording post-deadline transfer of prior control period allowances", when := "after allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.154», "", none⟩], quote := "will not be recorded until after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.161», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record transfer failing paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s97.161», "a", some 0⟩], quote := "Administrator will not record such transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify CAIR authorized account representatives of both accounts of recordation", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s97.161», "", none⟩], quote := "the Administrator will notify the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.162», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify CAIR authorized account representatives of both accounts of non-recordation", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.161», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.162», "b/2", some 3⟩], quote := "the Administrator will notify the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.162», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "submit CAIR NOX allowance transfer following notification of non-recordation", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative of CAIR NOX unit", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩], quote := "shall comply with the monitoring, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of each CAIR NOX unit", what := "install required monitoring systems for NOX and heat input", refs := [⟨UsLaw.Cfr.T40.«s75.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of each CAIR NOX unit", what := "complete certification tests and meet applicable monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s97.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of each CAIR NOX unit", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩], quote := "Record, report, and quality-assure the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit commencing commercial operation before July 1, 2007", what := "meet certification and data requirements", exc := ["e"], when := "by January 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩], quote := "by January 1, 2008." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit commencing commercial operation on or after July 1, 2007", what := "meet certification and data requirements", exc := ["e"], when := "by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩], quote := "by the later of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit with new stack, flue, or add-on controls", what := "meet certification and data requirements", exc := ["e"], when := "by 90 operating or 180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩], quote := "by 90 unit operating days or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of unit with submitted CAIR opt-in permit application", what := "meet certification and data requirements", exc := ["e"], when := "by date specified in § 97.184(b)", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩], quote := "by the date specified in § 97.184(b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX opt-in unit", what := "meet certification and data requirements", exc := ["e"], when := "by entry date under § 97.184(g)", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩], quote := "by the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit missing compliance date", what := "determine, record, and report maximum or minimum potential values", refs := [⟨UsLaw.Cfr.T40.«s97.170», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "determine, record, and report maximum potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR NOX unit", what := "use alternative monitoring system or method without prior approval", exc := ["prior written approval obtained under § 97.175"], refs := [⟨UsLaw.Cfr.T40.«s97.175», "", none⟩], quote := "No owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR NOX unit", what := "discharge NOX without accounting for emissions under applicable provisions", quote := "without accounting for all such emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR NOX unit", what := "disrupt CEMS or approved method to avoid monitoring NOX or heat", exc := ["recertification, calibration, QA testing, or maintenance"], quote := "No owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR NOX unit", what := "retire or permanently discontinue monitoring system", exc := ["d/4/i", "d/4/ii", "d/4/iii"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.170», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.170», "d/4/iii", some 20⟩], quote := "No owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/4/i", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator of CAIR NOX unit", what := "retire or discontinue monitoring system", cond := ["unit covered by effective exemption under § 97.105"], refs := [⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "During the period that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator of CAIR NOX unit", what := "retire or discontinue monitoring system", cond := ["monitoring with another approved certified monitoring system"], quote := "The owner or operator is monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "d/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "owner or operator of CAIR NOX unit", what := "retire or discontinue monitoring system", cond := ["representative submits testing notification for replacement system"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/i", some 9⟩], quote := "The CAIR designated representative submits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.170», "e", some 21⟩, rules := [{ kind := .effect, who := "owner or operator of CAIR NOX unit", what := "subject to part 75 provisions concerning long-term cold storage", quote := "subject to the applicable provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator of CAIR NOX unit", what := "initial certification requirements under this section", cond := ["previously certified under part 75", "QA/QC requirements fully met"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.171», "a/2", some 2⟩], quote := "shall be exempt from the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system exempt under paragraph (a)", what := "subject to recertification provisions of this section", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.171», "a", some 0⟩], quote := "The recertification provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "c", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "resubmit approved common stack or alternative petition to Administrator", cond := ["Administrator previously approved petition under § 75.17 or § 75.66"], refs := [⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.175», "", none⟩], quote := "resubmit the petition to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit", what := "comply with initial certification and recertification procedures", exc := ["a"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.171», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.171», "f", some 27⟩], quote := "shall comply with the following initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit", what := "ensure continuous monitoring system completes initial certification testing", when := "by applicable deadline in § 97.170(b)", refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.170», "b", some 4⟩], quote := "successfully completes all of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit", what := "recertify continuous emission monitoring system", cond := ["changes significantly affect accuracy or flue gas profile"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 108⟩], quote := "shall recertify the monitoring system in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator and CAIR designated representative", what := "apply approval process modifications for recertification", refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 109⟩], quote := "apply to both initial certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s97.173», "", none⟩], quote := "shall submit to the appropriate EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "data considered valid quality-assured data for up to 120 days", exc := ["Administrator invalidates by issuing disapproval notice"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/ii", some 10⟩], quote := "will be considered valid quality-assured data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of approval or disapproval of certification application", when := "within 120 days of complete application", refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/ii", some 10⟩], quote := "The Administrator will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval of certification application", cond := ["application is complete and meets performance requirements"], when := "within 120 days of receipt", quote := "Administrator will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of incompleteness setting deadline for additional information", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/C", some 15⟩], quote := "Administrator will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["performance requirements unmet or incompleteness notice uncured"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v", some 17⟩], quote := "will issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of monitor certification status under § 97.172(b)", refs := [⟨UsLaw.Cfr.T40.«s97.172», "b", some 1⟩], quote := "Administrator may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v", some 17⟩, rules := [{ kind := .procedure, who := "owner, operator, or CAIR designated representative", what := "follow procedures for loss of certification upon disapproval", cond := ["Administrator issues notice of disapproval"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/B", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/C", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for disapproved monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/5", some 23⟩], quote := "substitute the following values, for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/1", some 19⟩, rules := [{ kind := .effect, who := "disapproved NOX emission rate system", what := "substitute maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "maximum potential NOX emission rate, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/2", some 20⟩, rules := [{ kind := .effect, who := "disapproved NOX pollutant concentration or flow monitor", what := "substitute maximum potential concentration or flow rate", quote := "maximum potential concentration of NOX and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/3", some 21⟩, rules := [{ kind := .effect, who := "disapproved moisture or diluent gas monitoring system", what := "substitute minimum potential moisture and maximum CO2 or minimum O2", quote := "minimum potential moisture percentage and either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/4", some 22⟩, rules := [{ kind := .effect, who := "disapproved fuel flowmeter system", what := "substitute maximum potential fuel flow rate", quote := "maximum potential fuel flow rate, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/A/5", some 23⟩, rules := [{ kind := .effect, who := "disapproved excepted NOX monitoring system under appendix E", what := "substitute fuel-specific maximum potential NOX emission rate", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "fuel-specific maximum potential NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/B", some 24⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit notification of retest dates and new certification application", refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/ii", some 10⟩], quote := "CAIR designated representative shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v/C", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat failed certification tests or requirements", when := "within 30 unit operating days", quote := "repeat all certification tests or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of unit using LME methodology", what := "meet certification and recertification requirements under part 75", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 110⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 97⟩], quote := "shall meet the applicable certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "f", some 27⟩, rules := [{ kind := .duty, who := "CAIR designated representative of unit using alternative monitoring system", what := "comply with notification and application procedures of § 75.20(f)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "shall comply with the applicable notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s97_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.172», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using missing data procedures when QA/QC fails", quote := "data shall be substituted using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval revoking certification status upon audit and review", cond := ["audit and review show system did not meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s97.171», "", none⟩], quote := "Administrator will issue a notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.173», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative for CAIR NOX unit", what := "submit written notice to Administrator in accordance with § 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the" }] }],
    worded := [none] }

noncomputable def c_s97_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.110», "e/1", some 5⟩], quote := "shall comply with all recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a CAIR NOX unit", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.73», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.184», "a", some 0⟩], quote := "shall comply with requirements of § 75.73(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application within 45 days after tests", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.171», "", none⟩], quote := "shall submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions and heat input starting 2008 Q1", cond := ["unit commenced commercial operation before July 1 2007"], quote := "report the NOX mass emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting provisional certification or initial deadline", cond := ["unit commenced operation on or after July 1 2007"], exc := ["quarter is third or fourth quarter 2007"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "b", some 4⟩], quote := "calendar quarter corresponding to the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting date specified in § 97.184(b)", cond := ["opt-in application submitted and not decided"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b", some 1⟩], quote := "calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting date unit enters trading program", cond := ["CAIR NOX opt-in unit under subpart II"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit quarterly report within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s75.73», "f", some 26⟩], quote := "submit each quarterly report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include part 75 subparts F-I data in quarterly report", cond := ["subject to Acid Rain, Ozone Season, SO2, Hg"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "e", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of quarterly report", quote := "submit to the Administrator a compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify monitoring data recorded per subpart and part 75", quote := "monitoring data submitted were recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "certify add-on controls operated properly and data not underestimated", cond := ["unit has add-on NOX emission controls"], refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩], quote := "add-on emission controls were operating within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.175», "", none⟩, rules := [{ kind := .permission, who := "CAIR designated representative of a CAIR NOX unit", what := "submit petition requesting approval to apply alternative", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] }],
    worded := [none] }

noncomputable def c_s97_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "a", some 0⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit located in State with approved opt-in SIP", quote := "located in a State that submits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "b", some 1⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit not a CAIR NOX unit or retired exempt", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.105», "", none⟩], quote := "Is not a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "c", some 2⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit not covered by § 72.8 retired unit exemption", refs := [⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "not covered by a retired unit exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "d", some 3⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit having or required/qualified to have operating permit", quote := "required or qualified to have a title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "e", some 4⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit venting all emissions to stack meeting subpart HH", quote := "Vents all of its emissions to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.181», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "treated as CAIR NOX unit for specified sections", refs := [⟨UsLaw.Cfr.T40.«s97.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.106», "", none⟩], quote := "shall be treated as a CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.181», "b", some 1⟩, rules := [{ kind := .effect, who := "unit with pending opt-in permit application", what := "treated as CAIR NOX unit for subpart HH", quote := "treated as a CAIR NOX unit before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.182», "", none⟩, rules := [{ kind := .duty, who := "CAIR NOX opt-in or pending opt-in unit", what := "have same designated representative as collocated CAIR units", quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s97_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for initial CAIR opt-in permit", exc := ["barred under § 97.186(f) or (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.186», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩], quote := "may apply for an initial CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "complete CAIR permit application under § 97.122" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification that unit satisfies specified criteria", quote := "certification, in a format specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit monitoring plan under subpart HH", quote := "monitoring plan in accordance with subpart HH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/4", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete certificate of representation", cond := ["no CAIR representative previously designated"], refs := [⟨UsLaw.Cfr.T40.«s97.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.182», "", none⟩], quote := "complete certificate of representation under § 97.113" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit statement requesting allocation under § 97.188(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "statement, in a format specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete permit application to renew opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "submit a complete CAIR permit application under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "b/2", some 12⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "remains subject to opt-in requirements upon failure to reapply", exc := ["withdrawn under § 97.186", "becomes CAIR unit"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.186», "", none⟩], quote := "shall remain subject to the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s97_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.183», "", none⟩], quote := "permitting authority will issue or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "a", some 0⟩, rules := [{ kind := .procedure, who := "permitting authority and Administrator", what := "determine sufficiency of monitoring plan on interim basis", refs := [⟨UsLaw.Cfr.T40.«s97.183», "", none⟩], quote := "determine, on an interim basis, the sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report NOX rate and heat input", cond := ["plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.186», "", none⟩], quote := "owner or operator shall monitor and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include preceding control period with 90 percent availability", refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "monitoring and reporting under paragraph (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "use additional control period monitoring data within past 3 years", refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "information shall be used as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "total heat input for single control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩], quote := "baseline heat input shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "average total heat input for control periods", cond := ["monitored for more than one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "emissions rate for single control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩], quote := "baseline NOX emission rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "average emissions rate across control periods without add-on controls", cond := ["monitored for multiple periods without add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b/2", some 5⟩], quote := "average of the amounts of the unit's NOX emissions rate (in lb/mmBtu) for the control periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "average emissions rate during control periods with add-on controls", cond := ["monitored for multiple periods with add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.184», "b/2", some 5⟩], quote := "average of the amounts of the unit's NOX emissions rate (in lb/mmBtu) for such control periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "e", some 13⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue CAIR opt-in permit upon baseline calculation and qualification", refs := [⟨UsLaw.Cfr.T40.«s97.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.183», "a/2", some 2⟩], quote := "permitting authority will issue a CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "f", some 14⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue denial if unit fails to show eligibility", refs := [⟨UsLaw.Cfr.T40.«s97.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.183», "a/2", some 2⟩], quote := "permitting authority will issue a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, rules := [{ kind := .effect, who := "unit with initial CAIR opt-in permit", what := "becomes CAIR NOX opt-in unit on specified date", when := "later of January 1 2009 or January 1 of issuance period", quote := "become a CAIR NOX opt-in unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "treated as replacement opt-in unit inheriting baseline data", cond := ["repowered after entry with § 97.188(c) allocation"], refs := [⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "repowered unit shall be treated as a" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains all application elements under § 97.122", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "All elements required for a complete CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains certification under § 97.183(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.183», "a/2", some 2⟩], quote := "certification in § 97.183(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains baseline heat input under § 97.184(c)", refs := [⟨UsLaw.Cfr.T40.«s97.184», "c", some 6⟩], quote := "unit's baseline heat input under § 97.184(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains baseline NOX emission rate under § 97.184(d)", refs := [⟨UsLaw.Cfr.T40.«s97.184», "d", some 9⟩], quote := "unit's baseline NOX emission rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement of allowance allocation under § 97.188(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "statement whether the unit is to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement that withdrawal requires compliance with § 97.186", refs := [⟨UsLaw.Cfr.T40.«s97.186», "", none⟩], quote := "statement that the unit may withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "contains statement of owner and operator duty under § 97.187", refs := [⟨UsLaw.Cfr.T40.«s97.187», "", none⟩], quote := "statement that the unit is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "deemed to incorporate § 97.102 definitions and allowance transactions", refs := [⟨UsLaw.Cfr.T40.«s97.102», "", none⟩], quote := "deemed to incorporate automatically the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.185», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR opt-in permit in CAIR and operating permit", quote := "CAIR opt-in permit shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "", none⟩, rules := [{ kind := .right, who := "CAIR NOX opt-in unit", what := "withdraw from program upon notification of acceptance", exc := ["barred under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.186», "d", some 7⟩], quote := "opt-in unit may withdraw from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit withdrawal request at least 90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "submit to the permitting authority a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "source", what := "meet § 97.106(c) allowance requirement with zero excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.106», "c", some 9⟩], quote := "source that includes the CAIR NOX opt-in unit must meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allocated CAIR NOX allowances for withdrawal period", refs := [⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "Administrator will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification of acceptance of withdrawal", cond := ["withdrawal requirements under paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T40.«s97.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/2", some 3⟩], quote := "permitting authority will issue a notification to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification that withdrawal request is denied", cond := ["withdrawal requirements under paragraphs (a) and (b) unmet"], refs := [⟨UsLaw.Cfr.T40.«s97.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "terminate CAIR opt-in permit by revising CAIR permit", refs := [⟨UsLaw.Cfr.T40.«s97.186», "c/1", some 5⟩], quote := "will revise the CAIR permit covering the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another withdrawal request after denial", refs := [⟨UsLaw.Cfr.T40.«s97.186», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.186», "b/2", some 3⟩], quote := "designated representative may submit another request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit opt-in permit application within 4 years after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s97.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.184», "", none⟩], quote := "may not submit another application for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, rules := [{ kind := .exemption, who := "CAIR NOX opt-in unit", what := "ineligible to withdraw if allocated allowances under § 97.188(c)", refs := [⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "shall not be eligible to withdraw from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_187 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator in writing of regulatory status change", cond := ["CAIR NOX opt-in unit becomes CAIR NOX unit", "under /us/cfr/t40/s97.104"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩], quote := "notify in writing the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR opt-in permit and remove opt-in provisions", cond := ["CAIR NOX opt-in unit becomes CAIR NOX unit", "under /us/cfr/t40/s97.104"], when := "as of date unit becomes CAIR NOX unit", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.123», "", none⟩], quote := "revise the CAIR NOX opt-in unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct specified CAIR NOX allowances from source compliance account", cond := ["CAIR NOX opt-in unit becomes CAIR NOX unit", "under /us/cfr/t40/s97.104"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.187», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.187», "b/2/i/B", some 6⟩], quote := "deduct from the compliance account of the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "deduction amount includes allowances allocated for control periods after status change", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "Any CAIR NOX allowances allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "deduction amount includes proportional share of allowances for change control period", cond := ["status change date is not December 31"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "multiplied by the ratio of the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure compliance account contains allowances necessary for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.187», "b/2/i", some 4⟩], quote := "ensure that the compliance account of the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOX allowances to unit under § 97.142", when := "for every control period after status change date", refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "", none⟩], quote := "will be allocated CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "receive allocated proportional allowances for control period including status change date", cond := ["status change date is not December 31"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/C", some 13⟩], quote := "will be allocated to the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii/C", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation for entry control period to Administrator", when := "when CAIR opt-in permit is issued under § 97.184(e)", refs := [⟨UsLaw.Cfr.T40.«s97.184», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "allocate CAIR NOX allowances to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation for current control period to Administrator", when := "by October 31 of control period after entry and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "allocate CAIR NOX allowances to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "is lesser of baseline heat input or immediately prior heat input", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], exc := ["allocation is for control period of entry"], refs := [⟨UsLaw.Cfr.T40.«s97.188», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/1/ii", some 6⟩], quote := "heat input (in mmBtu) used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "heat input", what := "is heat input for immediately prior control period", exc := ["allocation calculated for entry control period"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "heat input, as determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "is lesser of 70 percent of baseline rate or most stringent limit", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], refs := [⟨UsLaw.Cfr.T40.«s97.188», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/2/ii", some 9⟩], quote := "NOX emission rate (in lb/mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling heat input times NOX rate divided by 2000", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], amt := "(heat input * NOX rate) / 2000", refs := [⟨UsLaw.Cfr.T40.«s97.188», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/2", some 7⟩], quote := "allocate CAIR NOX allowances to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2009-2014 based on repowering baseline or entry limit", cond := ["repower opt-in permit issued", "provided in approved SIP revision"], when := "for each control period in 2009-2014", refs := [⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/iii", some 17⟩], quote := "allocate to the CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2015+ using lesser of 0.15, baseline, or limit", cond := ["repower opt-in permit issued", "provided in approved SIP revision"], when := "for each control period in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/iii", some 24⟩], quote := "allocate to the CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record in compliance account allowances allocated under paragraph (a)(1)", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], refs := [⟨UsLaw.Cfr.T40.«s97.188», "a/1", some 1⟩], quote := "record, in the compliance account of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "record in compliance account allowances allocated under paragraph (a)(2)", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], when := "by December 1 of entry period and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.188», "a/2", some 2⟩], quote := "record, in the compliance account of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "", none⟩, rules := [{ kind := .definition, who := "Account number", what := "identification number given to each NOX account", quote := "Account number means the identification number" },
        { kind := .definition, who := "Acid Rain emissions limitation", what := "limitation on emissions under Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Acid Rain emissions limitation means" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "Allocate or allocation", what := "determination of NOX allowances to be credited", quote := "Allocate or allocation means" },
        { kind := .definition, who := "Automated data acquisition and handling system or DAHS", what := "component of CEMS designed to convert signals", quote := "Automated data acquisition and handling system" },
        { kind := .definition, who := "Boiler", what := "enclosed combustion device transferring heat to recirculating medium", quote := "Boiler means an enclosed fossil" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act, 42 U.S.C. 7401 et seq", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act means the Clean" },
        { kind := .definition, who := "Combined cycle system", what := "system comprised of turbines configured to improve efficiency", quote := "Combined cycle system means a system" },
        { kind := .definition, who := "Combustion turbine", what := "enclosed device where flue gas rotates turbine", quote := "Combustion turbine means an enclosed fossil" },
        { kind := .definition, who := "Commence commercial operation", what := "begin to produce medium used to generate electricity", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩], quote := "Commence commercial operation means" },
        { kind := .definition, who := "Commence operation", what := "begin any process including combustion chamber start-up", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩], quote := "Commence operation means to have begun" },
        { kind := .definition, who := "Common stack", what := "single flue exhausting emissions from multiple units", quote := "Common stack means a single flue" },
        { kind := .definition, who := "Compliance account", what := "tracking system account holding allowances for control period", quote := "Compliance account means a NOX Allowance" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment required to monitor and record emissions permanently", quote := "Continuous emission monitoring system or CEMS" },
        { kind := .definition, who := "Control period", what := "period beginning May 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Electricity for sale under firm contract to the grid", what := "electricity for sale with guaranteed commitment to deliver", quote := "" },
        { kind := .definition, who := "Emissions", what := "air pollutants exhausted as measured and reported", quote := "" },
        { kind := .definition, who := "Energy Information Administration", what := "Energy Information Administration of US Department of Energy", quote := "" },
        { kind := .definition, who := "Excess emissions", what := "nitrogen oxides tonnage emitted exceeding emissions limitation", quote := "" },
        { kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, or derived fuel", quote := "" },
        { kind := .definition, who := "Fossil fuel fired", what := "combustion of fossil fuel exceeding 50 percent threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "1", some 0⟩, rules := [{ kind := .definition, who := "flow monitoring system", what := "system consisting of stack flow monitor and DAHS", quote := "A flow monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "2", some 1⟩, rules := [{ kind := .definition, who := "nitrogen oxides concentration monitoring system", what := "system consisting of NOX concentration monitor and DAHS", quote := "A nitrogen oxides concentration monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "3", some 2⟩, rules := [{ kind := .definition, who := "nitrogen oxides emission rate (or NOX-diluent) monitoring system", what := "system consisting of NOX monitor, diluent monitor, DAHS", quote := "A nitrogen oxides emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "4", some 3⟩, rules := [{ kind := .definition, who := "moisture monitoring system", what := "moisture monitoring system as defined in § 75.11(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩], quote := "A moisture monitoring system, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Fossil fuel fired", what := "combustion comprises over 50 percent annual heat input", when := "unit commences operation on or after January 1, 1997", quote := "The combination of fossil fuel, alone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "fossil fuel-fired", what := "unit combusting fuel projected to comprise over 50% heat input", when := "during any year", quote := "The combination of fossil fuel, alone or in combination with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include NOX Budget permit in required federally enforceable permit", quote := "such permit shall include a NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "administer title V NOX Budget portion under part 70/71 regulations", quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "administer non-title V NOX Budget portion under non-title V regulations", quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.20», "b", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable requirements in segregable portion of permit", refs := [⟨UsLaw.Cfr.T40.«s97.20», "a", some 0⟩], quote := "Each NOX Budget permit shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.201», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish provisions for Federal CAIR SO2 Trading Program under CAA s.110", refs := [⟨UsLaw.Cfr.T40.«s52.36», "", none⟩], quote := "set forth the general provisions and" }] }],
    worded := [none] }

noncomputable def c_s97_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "terms in this subpart have specified meanings", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", quote := "terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "1", some 0⟩, rules := [{ kind := .definition, who := "biomass", what := "organic material grown for energy conversion", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "2", some 1⟩, rules := [{ kind := .definition, who := "biomass", what := "organic byproduct of agriculture convertible to energy", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "3/i", some 3⟩, rules := [{ kind := .definition, who := "biomass", what := "nonmerchantable forest-related organic resource convertible to energy", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "3", some 2⟩], quote := "forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "biomass", what := "nonmerchantable qualifying wood material convertible to energy", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "3", some 2⟩], quote := "wood material, including pallets, crates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "4", some 5⟩, rules := [{ kind := .definition, who := "CAIR SO2 allowance", what := "non-Acid-Rain/SIP-approved SO2 emit authorization is not allowance", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "shall not be a CAIR SO2 allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "4/i/A", some 7⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle with useful thermal energy >= 5%", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "4/i", some 6⟩], quote := "Useful thermal energy not less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "4/i/B", some 8⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle satisfying specified efficiency standards", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "4/i", some 6⟩], quote := "Useful power that, when added to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "bottoming-cycle with useful power >= 45% input", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "useful power not less than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "5", some 10⟩, rules := [{ kind := .definition, who := "continuous emission monitoring system", what := "oxygen monitoring system providing permanent O2 record", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "oxygen monitoring system, consisting of an O2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "5/i", some 11⟩, rules := [{ kind := .definition, who := "owner", what := "holder of legal/equitable title in unit", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "holder of any portion of the legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "5/ii", some 12⟩, rules := [{ kind := .definition, who := "owner", what := "holder of leasehold interest in unit", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "holder of a leasehold interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "5/iii", some 13⟩, rules := [{ kind := .definition, who := "owner", what := "power purchaser under life-of-unit firm contract", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "purchaser of power from a CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.202», "6", some 14⟩, rules := [{ kind := .definition, who := "repowered", what := "qualified coal-fired technology determined by Administrator", scope := "/us/cfr/t40/pt97/sptAAA /us/cfr/t40/pt97/sptIII", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "determined by the Administrator in consultation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s97_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.203», "", none⟩, rules := [{ kind := .definition, who := "measurements, abbreviations, and acronyms", what := "defined meanings specified in section", refs := [⟨UsLaw.Cfr.T40.«s97.203», "", none⟩], quote := "defined as follows: Btu—British thermal unit." }] }],
    worded := [none] }

noncomputable def c_s97_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified stationary fossil-fuel-fired boiler or turbine", what := "CAIR SO2 unit and source subject to subparts AAA-HHH", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "b", some 3⟩], quote := "shall be CAIR SO2 units, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying stationary boiler or combustion turbine", what := "becomes CAIR SO2 unit when combusting fossil fuel and serving generator", refs := [⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩], quote := "shall become a CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR SO2 unit", cond := ["b/1/i/B"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i/B", some 7⟩], quote := "Qualifying as a cogeneration unit during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR SO2 unit", cond := ["b/1/i/A"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i/A", some 6⟩], quote := "Not serving at any time, since" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former qualifying cogeneration unit", what := "becomes CAIR SO2 unit starting on specified earlier date", refs := [⟨UsLaw.Cfr.T40.«s97.204», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/1/i/B", some 7⟩], quote := "shall become a CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "pre-1985 solid waste incineration unit", what := "not a CAIR SO2 unit", cond := ["b/2/i/A", "b/2/i/B"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/2/i/B", some 12⟩], quote := "shall not be CAIR SO2 units:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "post-1985 solid waste incineration unit", what := "not a CAIR SO2 unit", cond := ["b/2/ii/A", "b/2/ii/B"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii/B", some 15⟩], quote := "shall not be CAIR SO2 units:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "former qualifying solid waste incineration unit", what := "becomes CAIR SO2 unit starting on specified earlier date", refs := [⟨UsLaw.Cfr.T40.«s97.204», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b/2/ii", some 13⟩], quote := "shall become a CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "c", some 17⟩, rules := [{ kind := .permission, who := "certifying official of owner or operator", what := "may petition Administrator for applicability determination", refs := [⟨UsLaw.Cfr.T40.«s97.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b", some 3⟩], quote := "may petition the Administrator at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "certifying official", what := "petition must be written, include facts and signed certification statement", refs := [⟨UsLaw.Cfr.T40.«s97.204», "c", some 17⟩], quote := "The petition shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "certifying official", what := "submit petition and documents to Director of Clean Air Markets Division", refs := [⟨UsLaw.Cfr.T40.«s97.204», "c", some 17⟩], quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.204», "c/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written response, request info; determination is binding on permitting authority", refs := [⟨UsLaw.Cfr.T40.«s97.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.204», "b", some 3⟩], quote := "will issue a written response to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s97_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired non-opt-in CAIR SO2 unit", what := "exempt from CAIR SO2 Trading Program except specified provisions", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.206», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.208», "", none⟩], quote := "shall be exempt from the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retirement statement to permitting authority and Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b", some 4⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit to add exemption provisions and requirements", when := "after receipt of statement under (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b", some 4⟩], quote := "will amend any permit under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "must not emit any sulfur dioxide", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩], quote := "shall not emit any sulfur dioxide," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain permanent retirement records on site for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩], quote := "shall retain, at the source that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with program requirements for periods when exemption is not in effect", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "exempt unit requiring title V permit", what := "must not resume operation without timely complete permit application", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/5", some 9⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption on earliest of specified application or resumption dates", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.205», "b/5/iii", some 12⟩], quote := "shall lose its exemption:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.205», "b/6", some 13⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on resumption date", refs := [⟨UsLaw.Cfr.T40.«s97.205», "a", some 0⟩], quote := "treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under § 97.222 by deadlines", refs := [⟨UsLaw.Cfr.T40.«s97.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit necessary supplemental information in timely manner", quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold CAIR permit and operate source and unit in compliance", refs := [⟨UsLaw.Cfr.T40.«s97.206», "a/1", some 1⟩], quote := "shall have a CAIR permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "not required to apply for or have CAIR permit", exc := ["subpart III"], quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements of subpart HHH", quote := "shall comply with the monitoring, reporting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emissions measurements", what := "determine compliance with CAIR SO2 emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.206», "c", some 9⟩], quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold sufficient allowances in compliance account", when := "allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩], quote := "shall hold, in the source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR SO2 unit", what := "subject to emissions limitation starting on specified later date", refs := [⟨UsLaw.Cfr.T40.«s97.206», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/5", some 11⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "CAIR SO2 allowance", what := "must not be deducted for control period before allocation year", refs := [⟨UsLaw.Cfr.T40.«s97.206», "c/1", some 10⟩], quote := "shall not be deducted, for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "CAIR SO2 allowances", what := "held, deducted, or transferred in tracking accounts per subparts FFF, GGG, III", quote := "shall be held in, deducted from," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/5", some 14⟩, rules := [{ kind := .definition, who := "CAIR SO2 allowance", what := "limited authorization to emit sulfur dioxide subject to US termination authority", refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "limited authorization to emit sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/6", some 15⟩, rules := [{ kind := .definition, who := "CAIR SO2 allowance", what := "does not constitute a property right", quote := "does not constitute a property right." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allocation, transfer, or deduction", what := "automatically incorporated in source's CAIR permit upon recordation", quote := "incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender allowances required for deduction and pay remedies for excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "shall surrender the CAIR SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "excess emissions", what := "each ton and each day constitutes separate violation", refs := [⟨UsLaw.Cfr.T40.«s97.206», "d", some 17⟩], quote := "shall constitute a separate violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s97.206», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.206», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.206», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.206», "e/1/iv", some 25⟩], quote := "shall keep on site at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain certificate of representation on site until superseded", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "retained on site at the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain emissions monitoring information for applicable 3-year or 5-year period", amt := "3 to 5 years", quote := "3-year period shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain copies of reports, compliance certifications, and records on site", quote := "Copies of all reports, compliance certifications," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain copies of application and compliance documents on site", quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit reports required under CAIR SO2 Trading Program", quote := "shall submit the reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "f/1", some 28⟩, rules := [{ kind := .duty, who := "CAIR SO2 source and unit", what := "meet requirements of CAIR SO2 Trading Program", quote := "Each CAIR SO2 source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "f/2", some 29⟩, rules := [{ kind := .effect, who := "program provisions", what := "applying to source or representative also apply to owners and operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "f/3", some 30⟩, rules := [{ kind := .effect, who := "program provisions", what := "applying to unit or representative also apply to owners and operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.206», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR SO2 Trading Program", what := "does not exempt source or operators from other applicable laws", refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "shall be construed as exempting or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s97_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application under § 97.22 by deadline", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.21», "b/2", some 5⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit title V permit application for existing unit", when := "at least 18 months before 2004-05-31", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit title V permit application for new unit", when := "18 months before later of 2004-05-31 or operation", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit non-title V permit application for existing unit", when := "at least 18 months before 2004-05-31", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit non-title V permit application for new unit", when := "18 months before later of 2004-05-31 or operation", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit permit renewal application under title V renewal regulations", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit permit renewal application under non-title V renewal regulations", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "shall submit a complete NOX Budget" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s97_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify NOX Budget source including ORIS or facility code", quote := "Identification of the NOX Budget source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each NOX Budget unit and applicable regulatory provision", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩], quote := "Identification of each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard requirements under § 97.6", refs := [⟨UsLaw.Cfr.T40.«s97.6», "", none⟩], quote := "The standard requirements under § 97.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify opt-in unit not § 97.4(a) unit and not exempt", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩], quote := "certify that each unit for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify initial opt-in unit is operating under § 97.2", cond := ["application for initial opt-in permit"], refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩], quote := "certify that each unit for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required application elements in NOX Budget permit", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "Each NOX Budget permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩, rules := [{ kind := .effect, who := "NOX Budget permit", what := "automatically incorporate § 97.2 definitions and allowance actions upon recordation", refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise title V permit under title V revision regulations", exc := ["as provided in § 97.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩], quote := "will revise the NOX Budget permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise non-title V permit under non-title V revision regulations", exc := ["as provided in § 97.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩], quote := "will revise the NOX Budget permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.3», "", none⟩, rules := [{ kind := .definition, who := "Btu", what := "British thermal unit", quote := "" },
        { kind := .definition, who := "CO2", what := "carbon dioxide", quote := "" },
        { kind := .definition, who := "hr", what := "hour", quote := "" },
        { kind := .definition, who := "kW", what := "kilowatt electrical", quote := "" },
        { kind := .definition, who := "kWh", what := "kilowatt hour", quote := "" },
        { kind := .definition, who := "lb", what := "pounds", quote := "" },
        { kind := .definition, who := "mmBtu", what := "million Btu", quote := "" },
        { kind := .definition, who := "MWe", what := "megawatt electrical", quote := "" },
        { kind := .definition, who := "NOX", what := "nitrogen oxides", quote := "" },
        { kind := .definition, who := "O2", what := "oxygen", quote := "" },
        { kind := .definition, who := "ton", what := "2000 pounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit compliance certification report to permitting authority and Administrator", when := "by November 30 of that year", quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "identify each NOX Budget unit in report", quote := "Identification of each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "specify serial numbers of allowances to deduct under § 97.54", refs := [⟨UsLaw.Cfr.T40.«s97.54», "", none⟩], quote := "At the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "specify allowance deduction percentage for common stack units", refs := [⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩], quote := "At the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include compliance certification under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s97.30», "c", some 6⟩], quote := "The compliance certification under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify compliance with NOX Budget emissions limitation", quote := "Whether the unit was operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify monitoring plan maintenance under subpart H", quote := "Whether the monitoring plan that governs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify monitoring, accounting, and conditional data resolution under subpart H", quote := "Whether all the NOX emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/4", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether monitoring certification facts have changed", quote := "Whether the facts that form the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/5", some 11⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "specify details of monitor changes and emissions determination method", cond := ["change required to be reported"], refs := [⟨UsLaw.Cfr.T40.«s97.30», "c/4", some 10⟩], quote := "specify the nature of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit, and adjust compliance certifications and submissions", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.31», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer NOX allowances based on adjusted certifications", refs := [⟨UsLaw.Cfr.T40.«s97.31», "a", some 0⟩], quote := "may deduct NOX allowances from or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unit or source", what := "is a NOX Budget unit or source subject to this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/C/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/i/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/i/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "a/2/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩, rules := [{ kind := .exemption, who := "unit", what := "exempt from NOX Budget Trading Program", cond := ["permit restricts fuel, limits NOX, includes special provisions"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4", some 37⟩, ⟨UsLaw.Cfr.T40.«s75.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/2/i", some 34⟩, rules := [{ kind := .effect, who := "exemption", what := "effective on date limitation and special provisions become final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/2/ii", some 35⟩, rules := [{ kind := .effect, who := "exemption", what := "effective on May 1 or October 1", cond := ["permit provisions become final during control period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/3", some 36⟩, rules := [{ kind := .duty, who := "permitting authority", what := "provide Administrator written notice and copy of permit upon request", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/i", some 38⟩, rules := [{ kind := .duty, who := "unit", what := "comply with fuel and operating hour restrictions during control period", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate NOX allowances to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii/A", some 40⟩, rules := [{ kind := .duty, who := "owners and operators", what := "specify general account for recording allocated NOX allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii/B", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances equal to emission limitation from general account", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii/A", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" },
        { kind := .duty, who := "NOX authorized account representative", what := "ensure general account contains necessary NOX allowances for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii/A", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/iii", some 42⟩, rules := [{ kind := .duty, who := "unit", what := "report operating hours during control period by November 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/iv", some 43⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain compliance records at source for 5 years", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year recordkeeping period for cause in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/v", some 44⟩, rules := [{ kind := .duty, who := "owners and operators and representative", what := "comply with program requirements for periods when exemption not in effect", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/vi/A", some 46⟩, rules := [{ kind := .effect, who := "unit", what := "loses exemption when restriction removed or no longer applicable", when := "starting in 2004", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/vi/B", some 47⟩, rules := [{ kind := .effect, who := "unit", what := "loses exemption on first date of noncompliance or proof failure", when := "starting in 2004", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/vii", some 48⟩, rules := [{ kind := .effect, who := "unit", what := "treated as commencing operation on date it loses exemption", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/vi", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.4», "b/4/viii", some 49⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not be a NOX Budget opt-in unit", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/1", some 32⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s97_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate NOX allowances according to statutory formula", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.42», "", none⟩], quote := "the Administrator will allocate to the" }] }],
    worded := [none] }

noncomputable def c_s97_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, rules := [{ kind := .effect, who := "NOX allowance allocations", what := "set forth in appendices A and B for 2004-2007", refs := [⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩], quote := "are set forth in appendices A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for 2008-2012", when := "by April 1, 2005", refs := [⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩], quote := "will determine by order the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for rolling 5-year periods", when := "by April 1 every five years", refs := [⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩], quote := "will determine by order the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order current-year allowance allocations", when := "annually by April 1", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d", some 16⟩], quote := "will determine by order the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish allocation determinations, receive objections, and adjust determinations accordingly", refs := [⟨UsLaw.Cfr.T40.«s97.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.41», "d", some 3⟩], quote := "will make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s96_370, c_s96_371, c_s96_372, c_s96_373, c_s96_374, c_s96_375, c_s96_380, c_s96_381, c_s96_382, c_s96_383, c_s96_384, c_s96_385, c_s96_386, c_s96_387, c_s96_388, c_s96_40, c_s96_41, c_s96_42, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54, c_s96_55, c_s96_56, c_s96_57, c_s96_6, c_s96_60, c_s96_61, c_s96_62, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_73, c_s96_74, c_s96_75, c_s96_76, c_s96_80, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_87, c_s96_88, c_s97_1, c_s97_10, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_110, c_s97_111, c_s97_112, c_s97_113, c_s97_114, c_s97_115, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_123, c_s97_124, c_s97_13, c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155, c_s97_156, c_s97_157, c_s97_160, c_s97_161, c_s97_162, c_s97_170, c_s97_171, c_s97_172, c_s97_173, c_s97_174, c_s97_175, c_s97_180, c_s97_181, c_s97_182, c_s97_183, c_s97_184, c_s97_185, c_s97_186, c_s97_187, c_s97_188, c_s97_2, c_s97_20, c_s97_201, c_s97_202, c_s97_203, c_s97_204, c_s97_205, c_s97_206, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_30, c_s97_31, c_s97_4, c_s97_40, c_s97_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s96_370, c_s96_371, c_s96_372, c_s96_373, c_s96_374, c_s96_375, c_s96_380, c_s96_381, c_s96_382, c_s96_383, c_s96_384, c_s96_385, c_s96_386, c_s96_387, c_s96_388, c_s96_40, c_s96_41, c_s96_42, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54, c_s96_55, c_s96_56, c_s96_57, c_s96_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_60, c_s96_61, c_s96_62, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_73, c_s96_74, c_s96_75, c_s96_76, c_s96_80, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_87, c_s96_88, c_s97_1, c_s97_10, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_110, c_s97_111, c_s97_112, c_s97_113, c_s97_114, c_s97_115, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_123, c_s97_124, c_s97_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155, c_s97_156, c_s97_157, c_s97_160, c_s97_161, c_s97_162, c_s97_170, c_s97_171, c_s97_172, c_s97_173, c_s97_174, c_s97_175, c_s97_180, c_s97_181, c_s97_182, c_s97_183, c_s97_184, c_s97_185, c_s97_186, c_s97_187, c_s97_188, c_s97_2, c_s97_20, c_s97_201, c_s97_202, c_s97_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s97_204, c_s97_205, c_s97_206, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_30, c_s97_31, c_s97_4, c_s97_40, c_s97_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N79
