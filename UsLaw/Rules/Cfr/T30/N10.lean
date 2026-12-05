import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N10
open UsLaw

noncomputable def c_s70_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "sample DO in each MMU each calendar quarter", when := "consecutive normal production shifts", amt := "15 samples", quote := "The operator shall sample each calendar" },
        { kind := .power, who := "District Manager", what := "require additional groups of 15 valid samples", cond := ["operator violated approved ventilation plan"], amt := "15 samples", quote := "District Manager may require additional groups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "sample each ODO on consecutive normal shifts", when := "after fulfilling paragraph (a)(1)", amt := "15 samples", refs := [⟨UsLaw.Cfr.T30.«s70.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/5", some 13⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/6", some 14⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/7", some 15⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/8", some 16⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/9", some 17⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/10", some 18⟩], quote := "Each other designated occupation (ODO) specified" },
        { kind := .duty, who := "operator", what := "sample each ODO type over separate time periods", cond := ["required to sample multiple ODO types"], when := "during the calendar quarter", quote := "each ODO type must be sampled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/3", some 3⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "January 1-March 31, April 1-June 30, July 1-September 30, October 1-December 31", quote := "The quarterly periods are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b", some 8⟩, rules := [{ kind := .duty, who := "miner", what := "wear approved sampling device for DO or ODO", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s70.208», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/5", some 13⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/6", some 14⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/7", some 15⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/8", some 16⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/9", some 17⟩, ⟨UsLaw.Cfr.T30.«s70.208», "b/10", some 18⟩], quote := "approved sampling device shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "d", some 20⟩, rules := [{ kind := .power, who := "MSHA", what := "void DO or ODO sample for shift", cond := ["normal production shift not achieved"], quote := "DO or ODO sample for that shift" },
        { kind := .duty, who := "MSHA", what := "use sample exceeding standard by 0.1 mg/m3", cond := ["standard exceeded by 0.1 mg/m3"], amt := "0.1 mg/m3", quote := "shall be used in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "e/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available", cond := ["sample meets or exceeds ECV"], refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "e/2", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "immediately take corrective action to lower dust concentration", cond := ["sample meets or exceeds ECV"], quote := "Immediately take corrective action to lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "e/3", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "make secure record of corrective actions taken", cond := ["sample meets or exceeds ECV"], quote := "Make a record of the corrective" },
        { kind := .duty, who := "mine foreman", what := "certify record of corrective actions taken", when := "by end of next working shift", quote := "record shall be certified by the" },
        { kind := .duty, who := "operator", what := "retain corrective action records and make available", when := "for at least 1 year", scope := "surface location at mine", quote := "records shall be retained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "f/1", some 26⟩, rules := [{ kind := .effect, who := "standard noncompliance", what := "demonstrated when 3 or more samples exceed ECV", amt := "3 samples", quote := "Noncompliance with the standard is demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "f/2", some 27⟩, rules := [{ kind := .effect, who := "standard noncompliance", what := "demonstrated when average for samples exceeds ECV", quote := "The average for all valid representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "g/1", some 29⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph (a)(1) does not apply to DO", cond := ["citation issued involving DO in MMU"], exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s70.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s70.208», "h", some 31⟩, ⟨UsLaw.Cfr.T30.«s70.208», "i", some 36⟩], quote := "paragraph (a)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "g/2", some 30⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph (a)(2) does not apply to ODO", cond := ["citation issued involving ODO in MMU"], exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s70.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s70.208», "h", some 31⟩, ⟨UsLaw.Cfr.T30.«s70.208», "i", some 36⟩], quote := "paragraph (a)(2) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "h/1", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available", cond := ["citation issued for violation"], refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "h/2", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "immediately take corrective action to lower concentration", cond := ["citation issued for violation"], quote := "Immediately take corrective action to lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "h/3", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "make secure record of corrective actions taken", cond := ["citation issued for violation"], quote := "Make a record of the corrective" },
        { kind := .duty, who := "mine foreman", what := "certify record of corrective actions", when := "by end of next working shift", quote := "record shall be certified by the" },
        { kind := .duty, who := "operator", what := "retain corrective action records and make available", when := "for at least 1 year", scope := "surface location at mine", quote := "records shall be retained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "h/4", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "begin sampling affected occupation until 5 samples taken", cond := ["citation issued for violation"], when := "within 8 days after citation", amt := "5 samples", quote := "Begin sampling, within 8 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.208», "i", some 36⟩, rules := [{ kind := .duty, who := "MSHA", what := "terminate citation when conditions met", cond := ["5 samples compliant and plan revised"], amt := "5 samples", quote := "citation for a violation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s70_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "sample quarterly each DA until 5 samples taken", when := "on consecutive production shifts", amt := "5 samples", refs := [⟨UsLaw.Cfr.T30.«s70.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s70.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s70.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s70.209», "a/4", some 4⟩], quote := "The operator shall sample quarterly each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "a/1", some 1⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "January 1-March 31", quote := "January 1-March 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "a/2", some 2⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "April 1-June 30", quote := "April 1-June 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "a/3", some 3⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "July 1-September 30", quote := "July 1-September 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "a/4", some 4⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "October 1-December 31", quote := "October 1-December 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available", cond := ["valid sample meets or exceeds ECV"], refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "immediately take corrective action to lower dust", cond := ["valid sample meets or exceeds ECV"], quote := "Immediately take corrective action to lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "make secure record of corrective actions taken", cond := ["valid sample meets or exceeds ECV"], quote := "Make a record of the corrective" },
        { kind := .duty, who := "mine foreman", what := "certify record of corrective actions taken", when := "by end of next working shift", quote := "record shall be certified by the" },
        { kind := .duty, who := "operator", what := "retain corrective action records and make available", when := "for at least 1 year", scope := "surface location at mine", quote := "records shall be retained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "d/1", some 11⟩, rules := [{ kind := .effect, who := "standard noncompliance", what := "demonstrated when 2 or more samples exceed ECV", amt := "2 samples", quote := "Two or more valid representative samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "d/2", some 12⟩, rules := [{ kind := .effect, who := "standard noncompliance", what := "demonstrated when average for samples exceeds ECV", quote := "The average for all valid representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "e", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph (a) does not apply to DA", cond := ["citation issued for violation"], exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s70.209», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s70.209», "f", some 14⟩, ⟨UsLaw.Cfr.T30.«s70.209», "g", some 19⟩], quote := "paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "f/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available", cond := ["citation issued for violation"], refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "f/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "immediately take corrective action to lower concentration", cond := ["citation issued for violation"], quote := "Immediately take corrective action to lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "f/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "make secure record of corrective actions taken", cond := ["citation issued for violation"], quote := "Make a record of the corrective" },
        { kind := .duty, who := "mine foreman", what := "certify record of corrective actions", when := "by end of next working shift", quote := "record shall be certified by the" },
        { kind := .duty, who := "operator", what := "retain corrective action records and make available", when := "for at least 1 year", scope := "surface location at mine", quote := "records shall be retained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "f/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "begin sampling affected DA until 5 samples taken", cond := ["citation issued for violation"], when := "within 8 days after citation", amt := "5 samples", quote := "Begin sampling, within 8 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "g", some 19⟩, rules := [{ kind := .duty, who := "MSHA", what := "terminate citation when conditions met", cond := ["5 samples compliant and plan revised"], refs := [⟨UsLaw.Cfr.T30.«s70.209», "g/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s70.209», "g/2", some 21⟩], quote := "citation for a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.209», "g/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transmit CMDPSU samples and control filters", cond := ["using a CMDPSU"], when := "within 24 hours after shift", quote := "transmit within 24 hours after the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "open or tamper with seal or alter weight", quote := "The operator shall not open or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "complete dust data card with matching ID", refs := [⟨UsLaw.Cfr.T30.«s70.205», "b", some 1⟩], quote := "person certified in sampling shall properly" },
        { kind := .duty, who := "certified person", what := "sign card and include MIIN", refs := [⟨UsLaw.Cfr.T30.«s70.205», "b", some 1⟩], quote := "Each card shall be signed by" },
        { kind := .power, who := "MSHA", what := "void samples with improperly completed cards", quote := "data cards not properly completed may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "d", some 3⟩, rules := [{ kind := .effect, who := "all respirable dust samples collected", what := "considered taken to fulfill sampling requirements", exc := ["identified in writing for other purposes"], quote := "considered taken to fulfill the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "e", some 4⟩, rules := [{ kind := .effect, who := "excess dust samples received by MSHA", what := "considered invalid samples", quote := "excess of those required by this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.210», "f", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "electronically validate, certify, and transmit sample data", cond := ["using a CPDM"], when := "within 24 hours after shift", quote := "validate, certify, and transmit electronically to" },
        { kind := .prohibition, who := "certified person", what := "tamper with CPDM or alter sample data files", quote := "not tamper with the CPDM or" },
        { kind := .duty, who := "operator", what := "maintain all transmitted CPDM data files", when := "for at least 12 months", quote := "transmitted electronically to MSHA shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide operator report with specified respirable dust data", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s70.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s70.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s70.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s70.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s70.211», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s70.211», "a/6", some 6⟩], quote := "MSHA shall provide the operator, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "post report data on mine bulletin board", when := "for at least 31 days", refs := [⟨UsLaw.Cfr.T30.«s70.211», "a", some 0⟩], quote := "post this data for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "print, sign, and post paper record (Dust Data Card)", cond := ["using a CPDM"], when := "within 12 hours after shift", refs := [⟨UsLaw.Cfr.T30.«s70.211», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s70.211», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s70.211», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s70.211», "c/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s70.211», "c/5", some 13⟩], quote := "within 12 hours after the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.211», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "keep paragraph (c) information posted", when := "until receipt of MSHA report", refs := [⟨UsLaw.Cfr.T30.«s70.211», "c", some 8⟩], quote := "shall remain posted until receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report change in operational status", cond := ["affects respirable dust sampling requirements"], when := "within 3 working days after change", refs := [⟨UsLaw.Cfr.T30.«s70.212», "b", some 1⟩], quote := "operator shall report the change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Underground mine Producing", what := "has at least one MMU producing material", scope := "underground mine", quote := "Producing—has at least one MMU" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Underground mine Nonproducing", what := "no material is being produced", scope := "underground mine", quote := "Nonproducing—no material is being produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Underground mine Abandoned", what := "work terminated and production activity ceased", scope := "underground mine", quote := "Abandoned—the work of all miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "MMU Producing", what := "producing material from a working section", scope := "MMU", quote := "Producing—producing material from a working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "MMU Nonproducing", what := "temporarily ceased production of material", scope := "MMU", quote := "Nonproducing—temporarily ceased production of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "MMU Abandoned", what := "permanently ceased production of material", scope := "MMU", quote := "Abandoned—permanently ceased production of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "DA Producing", what := "activity is occurring", scope := "DA", quote := "Producing—activity is occurring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "DA Nonproducing", what := "activity has ceased", scope := "DA", quote := "Nonproducing—activity has ceased" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.212», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "DA Abandoned", what := "dust generating source withdrawn and activity ceased", scope := "DA", quote := "Abandoned—the dust generating source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "procedures in 30 CFR chapter VII implementing SMCRA", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "establish the procedures through which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subchapter A", what := "introductory guide, regulatory requirements, and definitions under the Act", quote := "Subchapter A contains introductory information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subchapter B", what := "initial regulatory program rules prior to permanent program", quote := "Subchapter B contains regulations covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subchapter C", what := "permanent State program regulations, Federal substitution, and enforcement", quote := "Subchapter C sets forth regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subchapter D", what := "procedures for surface coal mining operations on Federal lands", quote := "Subchapter D of this chapter identifies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subchapter E", what := "regulations for surface coal mining operations on Indian lands", quote := "Subchapter E of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1", some 6⟩, rules := [{ kind := .purpose, who := "Subchapter F", what := "designate lands unsuitable, terminate designations, and prohibit operations", refs := [⟨UsLaw.Cfr.T30.«s700.1», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s700.1», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.1», "f/1/iii", some 9⟩], quote := "Subchapter F implements the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "Subchapter F", what := "excludes noncoal lands and section 522(b) Federal land reviews", quote := "Subchapter F does not include regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "g", some 11⟩, rules := [{ kind := .purpose, who := "Subchapter G", what := "permits for operations and exploration on non-Indian non-Federal lands", quote := "Subchapter G governs applications for and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "h", some 12⟩, rules := [{ kind := .purpose, who := "Subchapter H", what := "performance bonds and public liability insurance requirements", quote := "Subchapter J sets forth requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "i", some 13⟩, rules := [{ kind := .purpose, who := "Subchapter K", what := "environmental and performance standards for coal exploration and mining", quote := "Subchapter K sets forth the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "j", some 14⟩, rules := [{ kind := .purpose, who := "Subchapter L", what := "inspection, enforcement, and civil penalty provisions", quote := "Subchapter L sets forth the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "k", some 15⟩, rules := [{ kind := .purpose, who := "Subchapter M", what := "requirements for training, examination, and certification of blasters", quote := "Subchapter M sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "l", some 16⟩, rules := [{ kind := .purpose, who := "Subchapter P", what := "provisions protecting employees who initiate proceedings or testify", quote := "Subchapter P sets forth the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "m", some 17⟩, rules := [{ kind := .purpose, who := "Subchapter R", what := "regulations for abandoned mine land reclamation program", quote := "Subchapter R sets forth the regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.10», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "information collection requirements in specified sections are approved under clearance 1029-0094", quote := "has approved by the Office of" }] }],
    worded := [none] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to all coal exploration and surface coal mining operations", quote := "This chapter applies to all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine in writing whether an operation is exempt under this section", quote := "make a written determination whether the" },
        { kind := .duty, who := "regulatory authority", what := "determine whether operation is exempt within reasonable time of request", when := "within a reasonable time of a request", quote := "shall, within a reasonable time of" },
        { kind := .duty, who := "regulatory authority", what := "give reasonable notice of exemption request to interested persons", quote := "shall give reasonable notice of the" },
        { kind := .permission, who := "any person", what := "submit written information relevant to exemption determination", when := "Prior to the time a determination", quote := "" },
        { kind := .duty, who := "regulatory authority", what := "consider written information submitted prior to exemption determination", when := "Prior to the time a determination", quote := "regulatory authority shall consider, any written" },
        { kind := .duty, who := "person requesting exemption", what := "bear burden of establishing exemption", quote := "shall have the burden of establishing" },
        { kind := .exemption, who := "good faith requester", what := "not be cited for violations occurring prior to reversal date", cond := ["determination reversed through administrative or judicial action", "requester made complete accurate request in good faith"], quote := "shall not be cited for violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "terminate jurisdiction over reclaimed site of completed operation or increment", refs := [⟨UsLaw.Cfr.T30.«s700.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s700.11», "c/1/ii", some 5⟩], quote := "may terminate its jurisdiction under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "regulatory authority", what := "determine all subchapter B initial program requirements successfully completed", quote := "determines in writing that under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "regulatory authority", what := "determine permanent program requirements completed or decide to release bond", quote := "determines in writing that under the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reassert jurisdiction under regulatory program over terminated site", cond := ["determination or bond release based on fraud, collusion, or misrepresentation"], quote := "shall reassert jurisdiction under the regulatory" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Director to initiate proceeding for issuance, amendment, or repeal", quote := "Any person may petition the Director" },
        { kind := .procedure, who := "petitioner", what := "submit petition to Office of the Director in Washington, DC", quote := "petition shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide concise statement of facts, technical justification, law, and hearing preference", quote := "petition shall be a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine if petition sets forth reasonable basis for regulatory change", when := "Upon receipt of the petition", quote := "Director shall determine if the petition" },
        { kind := .effect, who := "facts, justification, or law", what := "previously considered materials shall not provide reasonable basis", quote := "previously considered in a petition or" },
        { kind := .duty, who := "Director", what := "publish notice in Federal Register seeking public comments", cond := ["Director determines petition has reasonable basis"], quote := "notice shall be published in the" },
        { kind := .power, who := "Director", what := "hold hearing, conduct investigation, or take action regarding petition", quote := "Director may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision granting or denying petition", when := "Within 90 days from receipt", quote := "Director shall issue a written decision" },
        { kind := .effect, who := "Director's decision", what := "constitutes final decision for Department", quote := "decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "initiate rulemaking proceeding", cond := ["petition is granted"], quote := "Director shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner in writing setting forth reasons for denial", cond := ["petition is denied"], quote := "Director shall notify the petitioner in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person initiating civil action", what := "give notice of intent under section 520 of Act", quote := "shall give notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person giving notice", what := "send notice by certified mail to Secretary, Director, and State head", quote := "Notice shall be given by certified" },
        { kind := .duty, who := "person giving notice", what := "send copy by first class mail to Regional Director", cond := ["complaint involves operations in specific Office region"], quote := "copy of the notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "c", some 2⟩, rules := [{ kind := .duty, who := "person giving notice", what := "send notice by certified mail to alleged violator", cond := ["complaint alleges violation of Act, regulation, order, permit"], quote := "Notice shall be given by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "d", some 3⟩, rules := [{ kind := .effect, who := "service of notice", what := "complete upon mailing to last known address", quote := "Service of notice under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e", some 4⟩, rules := [{ kind := .duty, who := "person giving notice", what := "state specified information to extent known regarding alleged violation", refs := [⟨UsLaw.Cfr.T30.«s700.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/6", some 10⟩], quote := "person giving notice regarding an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "identify provision of Act, regulation, order, or permit allegedly violated", quote := "Sufficient information to identify the provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state act or omission alleged to constitute violation", quote := "act or omission alleged to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone numbers of responsible persons", quote := "name, address, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state date, time, and location of alleged violation", quote := "date, time, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of person giving notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of legal counsel", quote := "name, address, and telephone number of legal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f", some 11⟩, rules := [{ kind := .duty, who := "person giving notice", what := "state specified information to extent known regarding mandatory duty failure", refs := [⟨UsLaw.Cfr.T30.«s700.13», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/4", some 15⟩], quote := "person giving notice of an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "identify provision containing mandatory act or duty allegedly not performed", quote := "provision of the Act containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "provide sufficient information identifying omission of mandatory act or duty", quote := "Sufficient information to identify the omission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of person giving notice", quote := "name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of legal counsel", quote := "name, address, and telephone number of legal counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.14», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "retain required local public records at geographically closest office", quote := "Records required by the Act to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.14», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request records or documents in Office's possession under 43 CFR 2", quote := "Other records or documents in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of time", what := "based on calendar days", exc := ["otherwise provided"], quote := "computation of time under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "b", some 1⟩, rules := [{ kind := .effect, who := "computation of time", what := "exclude first day and include last day", quote := "day on which the designated period" },
        { kind := .effect, who := "period of time", what := "runs until end of next business day if last day is weekend or holiday", when := "last day is weekend or holiday", quote := "period runs until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "c", some 2⟩, rules := [{ kind := .effect, who := "intermediate weekend and holiday days", what := "excluded from computation when period of prescribed time is 7 days or less", when := "period is 7 days or less", quote := "Intermediate Saturdays, Sundays, and legal holidays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.2», "", none⟩, rules := [{ kind := .purpose, who := "chapter VII", what := "fulfill SMCRA section 102 purposes consistently with law", quote := "objective of chapter VII is to" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "administer requirements of SMCRA", exc := ["agricultural programs", "other agency duties", "retained State authority"], refs := [⟨UsLaw.Cfr.T30.«s700.3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s700.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.3», "c", some 2⟩], quote := "Secretary is authorized to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OSMRE", what := "exercise authority of Secretary under Assistant Secretary direction", exc := ["state program approval", "unsuitability designations", "federal mining plans"], refs := [⟨UsLaw.Cfr.T30.«s700.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s700.4», "a/3", some 3⟩], quote := "responsible for exercising the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OSMRE", what := "substitute Federal enforcement of State program under section 521(b)", quote := "responsible for exercising the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of OSMRE", what := "consult with Federal land-managing and natural resource agencies", quote := "responsible for consulting with Federal land-managing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "c", some 5⟩, rules := [{ kind := .duty, who := "States", what := "regulate operations and reclamation on non-Federal and non-Indian lands", quote := "States are responsible for the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority over Federal lands operations to State via agreement", quote := "may delegate to a State through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "administer administrative hearings and appeals under Act", quote := "responsible for the administration of administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Act means the Surface Mining Control" },
        { kind := .definition, who := "AML", what := "abandoned mine land or abandoned mine lands", quote := "AML means abandoned mine land(s)" },
        { kind := .definition, who := "AML inventory", what := "listing of abandoned mine land problems eligible for reclamation moneys", quote := "AML inventory means OSM's listing of" },
        { kind := .definition, who := "Anthracite", what := "coal classified as anthracite in ASTM Standard D 388-77", quote := "Anthracite means coal classified as anthracite" },
        { kind := .definition, who := "Coal", what := "combustible carbonaceous rock classified by ASTM Standard D 388-77", quote := "Coal means combustible carbonaceous rock" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Director", what := "Director of OSMRE or the Director's representative", quote := "Director means the Director, Office of" },
        { kind := .definition, who := "Eligible lands and water", what := "lands and water eligible for Title IV SMCRA expenditures", quote := "Eligible lands and water means lands" },
        { kind := .definition, who := "Emergency", what := "sudden danger presenting high probability of substantial physical harm", quote := "Emergency means a sudden danger or" },
        { kind := .definition, who := "Expended", what := "moneys obligated, encumbered, or committed by contract for work", quote := "Expended means that moneys have been" },
        { kind := .definition, who := "Extreme danger", what := "condition reasonably expected to cause substantial physical harm", quote := "Extreme danger means a condition that" },
        { kind := .definition, who := "Federal lands", what := "any land including mineral interests owned by the United States", quote := "Federal lands means any land, including" },
        { kind := .definition, who := "Federal lands program", what := "program established by Secretary to regulate operations on Federal lands", quote := "Federal lands program means a program" },
        { kind := .definition, who := "Fund", what := "Abandoned Mine Reclamation Fund established in U.S. Treasury", quote := "Fund means the Abandoned Mine Reclamation" },
        { kind := .definition, who := "Indian lands", what := "all lands within exterior boundaries of Federal Indian reservation", quote := "Indian lands means all lands, including" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, group, or community recognized by Secretary", quote := "Indian tribe means any Indian tribe, band" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Office means the Office of Surface Mining" },
        { kind := .definition, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "specified lands and water mined before August 3, 1977 or November 5, 1990", refs := [⟨UsLaw.Cfr.T30.«s700.5», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s700.5», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.5», "3", some 2⟩], quote := "Left or abandoned in either an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "1", some 0⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of being mined or affected and mining has ceased", quote := "Which were mined or which were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "2", some 1⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of continuing to degrade environment or endanger public", quote := "Which continue, in their present condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3", some 2⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of no continuing reclamation responsibility under law", quote := "For which there is no continuing" },
        { kind := .definition, who := "OSM and OSMRE", what := "Office of Surface Mining Reclamation and Enforcement", quote := "OSM and OSMRE mean the Office" },
        { kind := .definition, who := "Person", what := "specified individual, business entity, Indian tribe, or governmental agency", quote := "Person means an individual, Indian tribe" },
        { kind := .definition, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "person using adversely affected resource or whose property is affected", refs := [⟨UsLaw.Cfr.T30.«s700.5», "3/a", some 3⟩, ⟨UsLaw.Cfr.T30.«s700.5», "3/b", some 4⟩], quote := "Person having an interest which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3/a", some 3⟩, rules := [{ kind := .other, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "user of economic, recreational, esthetic, or environmental value resource", quote := "Who uses any resource of economic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3/b", some 4⟩, rules := [{ kind := .other, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "person whose property is or may be adversely affected", quote := "Whose property is or may be" },
        { kind := .definition, who := "Project", what := "delineated area containing one or more abandoned mine land problems", quote := "Project means a delineated area containing" },
        { kind := .definition, who := "Public office", what := "facility under governmental control open to public during regular hours", quote := "Public office means a facility under" },
        { kind := .definition, who := "Reclamation activity", what := "reclamation, abatement, control, or prevention of adverse mining effects", quote := "Reclamation activity means the reclamation, abatement" },
        { kind := .definition, who := "Reclamation program", what := "program established by State or Indian tribe under Title IV", quote := "Reclamation program means a program established" },
        { kind := .definition, who := "Regional Director", what := "Regional Director of the Office or representative", quote := "Regional Director means a Regional Director" },
        { kind := .definition, who := "Regulatory authority", what := "department or agency having primary responsibility for administering the Act", quote := "Regulatory authority means the department or" },
        { kind := .definition, who := "Regulatory program", what := "approved State or Federal program or specified subchapter requirements", quote := "Regulatory program means any approved State" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or the Secretary's representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "SMCRA", what := "Surface Mining Control and Reclamation Act of 1977", quote := "SMCRA means the Surface Mining Control" },
        { kind := .definition, who := "State regulatory authority", what := "department or agency in State having primary responsibility for program", quote := "State regulatory authority means the department" },
        { kind := .definition, who := "Surface coal mining operations", what := "activities conducted on surface in connection with surface or underground mine", quote := "Surface coal mining operations mean— (a)" },
        { kind := .definition, who := "Surface coal mining and reclamation operations", what := "surface coal mining operations and activities necessary or incidental to reclamation", quote := "Surface coal mining and reclamation operations" },
        { kind := .definition, who := "Ton", what := "2000 pounds avoirdupois", amt := "2000 lbs", quote := "Ton means 2000 pounds avoirdupois" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "provide general introductory material for permanent regulatory program", quote := "This part provides general introductory material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Subchapter C", what := "applies to permanent regulatory program", quote := "Subchapter C on State program application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subchapter D", what := "applies to permanent regulatory program", quote := "Subchapter D on surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Subchapter E", what := "applies to permanent regulatory program", quote := "Subchapter E on surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Subchapter F", what := "applies to permanent regulatory program", quote := "Subchapter F on criteria for designating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Subchapter G", what := "applies to permanent regulatory program", quote := "Subchapter G on the process for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Subchapter J", what := "applies to permanent regulatory program", quote := "Subchapter J on public liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Subchapter K", what := "applies to permanent regulatory program", quote := "Subchapter K on performance standards which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Subchapter L", what := "applies to permanent regulatory program", quote := "Subchapter L on inspection and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Subchapter M", what := "applies to permanent regulatory program", quote := "Subchapter M on the training, examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for surface coal mining", when := "on or after 8 months from approval", scope := "non-Indian or non-Federal lands", refs := [⟨UsLaw.Cfr.T30.«s773.4», "b", some 1⟩], quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue operations under previously issued permit", when := "after 8 months from approval", refs := [⟨UsLaw.Cfr.T30.«s773.4», "b", some 1⟩], quote := "may continue operations under a previously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit under part 740", when := "on or after 8 months from approval", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩], quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue operations under approved mining plan or permit", when := "after 8 months after approval date", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩], quote := "may continue such operations under a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit under part 750", when := "on or after 8 months from effective date", scope := "Indian lands", quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue conducting surface coal mining operations", cond := ["c/1", "c/2"], when := "beyond 8 months from effective date", scope := "Indian lands", refs := [⟨UsLaw.Cfr.T30.«s701.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s701.11», "c/2", some 4⟩], quote := "may continue to conduct those operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "d", some 5⟩, rules := [{ kind := .effect, who := "subchapter K", what := "apply to surface coal mining and reclamation operations", exc := ["e/1"], when := "earliest permit requirement date", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1", some 7⟩], quote := "shall be effective and shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "structure used in connection with mining", what := "comply with subchapter K standards and design requirements", exc := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "exempt existing structure from design requirements", cond := ["meets performance standards"], refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩], quote := "may be exempted from meeting those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "exempt existing structure from design requirements", cond := ["meets subchapter B performance standard", "standard is at least as stringent"], refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩], quote := "may be exempted by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "modify or reconstruct existing structure under compliance plan", refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "shall be modified or reconstructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "modify or reconstruct existing structure prior to permit issuance", quote := "shall be modified or reconstructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2/i", some 13⟩, rules := [{ kind := .exemption, who := "coal mine waste disposal facility requirements", what := "not subject to exemptions in e/1/i and e/1/ii", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "approximate original contour restoration requirements", what := "not subject to exemptions in e/1/i and e/1/ii", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "f/1", some 16⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "file notice of intention or obtain approval", when := "on or after program approval", scope := "non-Federal and non-Indian lands", quote := "shall either file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "f/2", some 17⟩, rules := [{ kind := .effect, who := "coal exploration performance standards", what := "apply to coal exploration substantially disturbing natural surface", when := "2 months after program approval", scope := "non-Federal and non-Indian lands", quote := "shall apply to coal exploration on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give general overview of regulatory program", quote := "A general overview of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give applicability of program to exploration and mining operations", quote := "The applicability of that program to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give definitions applying to regulation of exploration and mining operations", quote := "The definitions that apply to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing permanent regulatory program and Federal lands programs", refs := [⟨UsLaw.Usc.T30.«s1251», "b", some 4⟩, ⟨UsLaw.Usc.T30.«s1273», "", none⟩], quote := "Secretary is required by section 501(b)" },
        { kind := .power, who := "Secretary", what := "promulgate regulations establishing Federal program for Indian lands", refs := [⟨UsLaw.Usc.T30.«s1300», "", none⟩], quote := "authorized by section 710 of the" }] }],
    worded := [none] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "assume primary responsibility for coal exploration and surface mining regulation", when := "upon submission and approval by Secretary", quote := "shall assume primary responsibility for regulation" },
        { kind := .effect, who := "State regulatory authority", what := "responsible for permits, bonding, exploration approvals, inspections, and enforcement", when := "after approval of the State program", quote := "has responsibility for review of and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "evaluate administration of the State program through periodic inspections and reviews", when := "while State program is in effect", quote := "Evaluating the administration of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "refer violation info to State and initiate inspections when authorized", when := "while State program is in effect", quote := "Referring to the State regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "Office", what := "issue notices of violation when State fails to take appropriate action", when := "while State program is in effect", quote := "Issuing notices of violation when a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Office", what := "issue cessation orders and impose affirmative obligations for imminent dangers", when := "while State program is in effect", quote := "Issuing cessation orders, including imposing affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "implement a Federal program in a State", cond := ["State lacks approved program by June 3, 1980"], exc := ["failure due to court injunction"], quote := "shall implement a Federal program in a State" },
        { kind := .prohibition, who := "Office", what := "implement Federal program for up to 1 year following June 3, 1980", cond := ["failure due to court injunction"], quote := "shall not implement a Federal program in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Office", what := "serve as regulatory authority and perform State regulatory functions", scope := "under a Federal program", quote := "shall be the regulatory authority for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "enforce permit conditions, issue permits, and issue notices and orders", when := "required by 30 CFR part 733; while State program in effect", quote := "shall assume responsibility for enforcing permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute a Federal program under part 736 for approved State program", when := "required by 30 CFR part 733", quote := "shall substitute a Federal program under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "g", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsible for administration of the Federal lands program", quote := "shall have the responsibility for administration" },
        { kind := .effect, who := "Director and other Federal authorities", what := "have responsibilities under Federal lands program as provided in subchapter D", quote := "shall have the responsibilities under a Federal" },
        { kind := .power, who := "State regulatory authorities", what := "administer Federal lands program under approved cooperative agreements", quote := "shall have responsibilities to administer the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "h", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsible for administration of Federal program for Indian lands", quote := "shall have the responsibility for the administration" },
        { kind := .effect, who := "Director and other Federal authorities", what := "have responsibilities under Indian lands program as provided under subchapter E", quote := "have the responsibilities under the Indian lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "", none⟩, rules := [{ kind := .definition, who := "acid drainage", what := "water with pH below 6.0 and total acidity exceeding total alkalinity", quote := "Acid drainage means water with" },
        { kind := .definition, who := "acid-forming materials", what := "earth materials that contain sulfide minerals or materials forming acids", quote := "Acid-forming materials means earth materials" },
        { kind := .definition, who := "adjacent area", what := "area outside permit area where resources could be adversely impacted", quote := "Adjacent area means the area" },
        { kind := .definition, who := "administratively complete application", what := "application addressing each application requirement to initiate processing and review", quote := "Administratively complete application means an" },
        { kind := .definition, who := "affected area", what := "land or water surface area used or physically altered by operations", quote := "Affected area means any land" },
        { kind := .definition, who := "agricultural activities", what := "use of land for producing animal or vegetable life using irrigation", scope := "alluvial valley floors", quote := "Agricultural activities means, with respect" },
        { kind := .definition, who := "agricultural use", what := "use of land for production of animal or vegetable life", quote := "Agricultural use means the use" },
        { kind := .definition, who := "alluvial valley floors", what := "unconsolidated stream-laid deposits holding streams with sufficient water for irrigation", quote := "Alluvial valley floors means the unconsolidated" },
        { kind := .definition, who := "applicant", what := "person seeking permit, revision, renewal, transfer, or coal exploration approval", quote := "Applicant means any person seeking" },
        { kind := .definition, who := "Applicant/Violator System or AVS", what := "automated information system OSM maintains to assist in implementing the Act", quote := "Applicant/Violator System or AVS means" },
        { kind := .definition, who := "application", what := "documents and information filed under this chapter for permits or exploration", quote := "Application means the documents and" },
        { kind := .definition, who := "approximate original contour", what := "surface configuration achieved by backfilling and grading closely resembling pre-mining configuration", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Approximate original contour means that" },
        { kind := .definition, who := "aquifer", what := "zone, stratum, or group storing and transmitting sufficient water", quote := "Aquifer means a zone, stratum," },
        { kind := .definition, who := "arid and semiarid area", what := "area west of 100th meridian experiencing water deficits", scope := "alluvial valley floors", quote := "Arid and semiarid area means," },
        { kind := .definition, who := "auger mining", what := "mining coal at highwall by drilling holes into coal seam", quote := "Auger mining means a method of" },
        { kind := .definition, who := "best technology currently available", what := "equipment or methods preventing additional suspended solids and minimizing environmental impacts", quote := "Best technology currently available means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "a", some 0⟩, rules := [{ kind := .definition, who := "coal exploration", what := "gathering of surface or subsurface data to determine overburden/coal quality/quantity", quote := "surface or subsurface geologic, physical," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "b", some 1⟩, rules := [{ kind := .definition, who := "coal exploration", what := "gathering of environmental data to establish pre-operation conditions", quote := "the gathering of environmental data" },
        { kind := .definition, who := "coal mine waste", what := "coal processing waste and underground development waste", quote := "Coal mine waste means coal" },
        { kind := .definition, who := "coal preparation", what := "chemical or physical processing, cleaning, concentrating, or preparation of coal", quote := "Coal preparation means chemical or" },
        { kind := .definition, who := "coal preparation plant", what := "facility where coal is subjected to chemical or physical processing", quote := "Coal preparation plant means a" },
        { kind := .definition, who := "coal processing waste", what := "earth materials separated and wasted from product coal during processing", quote := "Coal processing waste means earth" },
        { kind := .definition, who := "combustible material", what := "organic material capable of burning accompanied by heat and temperature rise", quote := "Combustible material means organic material" },
        { kind := .definition, who := "compaction", what := "increasing material density by reducing voids between particles", quote := "Compaction means increasing the density" },
        { kind := .definition, who := "complete and accurate application", what := "application containing all information necessary to make permit decision", quote := "Complete and accurate application means" },
        { kind := .definition, who := "control or controller", what := "permittee or operator of a surface coal mining operation", scope := "parts 773, 774, 778", quote := "Control or controller, when used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "c", some 2⟩, rules := [{ kind := .definition, who := "control or controller", what := "person with ability to determine manner operation is conducted", scope := "parts 773, 774, 778", quote := "Any person who has the" },
        { kind := .definition, who := "cropland", what := "land used for production of adapted crops for harvest", quote := "Cropland means land used for" },
        { kind := .definition, who := "cumulative impact area", what := "area within which impacts of proposed operation interact with anticipated mining", quote := "Cumulative impact area means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "d", some 3⟩, rules := [{ kind := .definition, who := "coal exploration", what := "operations meeting diligent development requirements for leased Federal coal", quote := "all operations required to meet diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Residential", what := "land used for housing, mobile home parks, or other residential lodgings", quote := "Land used for single-and multiple-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Industrial/Commercial", what := "land used for extraction, transformation, wholesaling, or storage of products", quote := "Extraction or transformation of materials for fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Industrial/Commercial", what := "land used for retail or trade of goods or services", quote := "Retail or trade of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "g", some 8⟩, rules := [{ kind := .definition, who := "Recreation", what := "land used for public or private leisure-time activities", quote := "Land used for public or private leisure-time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "h", some 9⟩, rules := [{ kind := .definition, who := "Fish and wildlife habitat", what := "land dedicated to production, protection, or management of fish/wildlife", quote := "Land dedicated wholly or partially to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "i", some 10⟩, rules := [{ kind := .definition, who := "Developed water resources", what := "land used for storing water for beneficial uses", quote := "Land used for storing water for beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j", some 11⟩, rules := [{ kind := .definition, who := "Undeveloped land or no current use or land management", what := "land undeveloped or returned naturally to undeveloped state or forest", quote := "Land that is undeveloped or, if" },
        { kind := .definition, who := "Lands eligible for remining", what := "lands otherwise eligible for expenditures under 404 or 402(g)(4)", refs := [⟨UsLaw.Usc.T30.«s1234», "", none⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩], quote := "Lands eligible for remining means those" },
        { kind := .definition, who := "Material damage", what := "functional impairment, significant adverse capability/income impact, or significant structural change", scope := "/us/cfr/t30/s784.20, /us/cfr/t30/s817.121", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩], quote := "Material damage, in the context of" },
        { kind := .definition, who := "Materially damage the quantity or quality of water", what := "degradation significantly decreasing alluvial valley floor farming capability", quote := "Materially damage the quantity or quality" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the Mine Safety and" },
        { kind := .definition, who := "Moist bulk density", what := "oven-dry soil weight per unit volume at field moisture capacity", quote := "Moist bulk density means the weight" },
        { kind := .definition, who := "Mulch", what := "vegetation residues or materials aiding soil stabilization and moisture conservation", quote := "Mulch means vegetation residues or other" },
        { kind := .definition, who := "Non-commercial building", what := "regular or temporary public, community, or institutional building excluding dwellings/commercial", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "Non-commercial building means any building, other" },
        { kind := .definition, who := "Noxious plants", what := "species included on official State noxious plant lists", quote := "Noxious plants means species that have" },
        { kind := .definition, who := "Occupied residential dwelling and structures related thereto", what := "building or related adjunct structure used for human habitation", scope := "/us/cfr/t30/s784.20, /us/cfr/t30/s817.121", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩], quote := "Occupied residential dwelling and structures related" },
        { kind := .definition, who := "Operator", what := "person removing or intending over 250 tons coal per 12 months", amt := "> 250 tons", quote := "Operator means any person engaged in" },
        { kind := .definition, who := "Other treatment facilities", what := "chemical treatments or mechanical structures with point source discharge preventing solids", quote := "Other treatment facilities mean any chemical" },
        { kind := .definition, who := "Outslope", what := "face of spoil or embankment sloping downward to the toe", quote := "Outslope means the face of the" },
        { kind := .definition, who := "Overburden", what := "consolidated or unconsolidated material overlying a coal deposit, excluding topsoil", quote := "Overburden means material of any nature," },
        { kind := .definition, who := "Own, owner, or ownership", what := "sole proprietorship or owning over 50 percent of voting instruments", amt := "> 50 percent", scope := "/us/cfr/t30/pt773, /us/cfr/t30/pt774, /us/cfr/t30/pt778", quote := "Own, owner, or ownership, as used" },
        { kind := .definition, who := "Perennial stream", what := "stream flowing continuously throughout calendar year from groundwater or runoff", quote := "Perennial stream means a stream or" },
        { kind := .definition, who := "Performance bond", what := "surety, collateral, or self-bond assuring faithful performance of program requirements", quote := "Performance bond means a surety bond," },
        { kind := .definition, who := "Permanent diversion", what := "diversion remaining after operations approved for retention by regulatory authority", quote := "Permanent diversion means a diversion remaining" },
        { kind := .definition, who := "Permanent impoundment", what := "impoundment approved for retention as part of postmining land use", quote := "Permanent impoundment means an impoundment which" },
        { kind := .definition, who := "Permit", what := "permit to conduct operations issued under State or Federal program", quote := "Permit means a permit to conduct" },
        { kind := .definition, who := "Permit area", what := "bonded land area indicated on map covering proposed operations", quote := "Permit area means the area of" },
        { kind := .definition, who := "Permittee", what := "person holding or required to hold surface coal mining permit", refs := [⟨UsLaw.Usc.T30.«s1273», "", none⟩], quote := "Permittee means a person holding or" },
        { kind := .definition, who := "Precipitation event", what := "quantity of water resulting from precipitation or snowmelt in limited period", quote := "Precipitation event means a quantity of" },
        { kind := .definition, who := "Previously mined area", what := "land affected by operations before August 3, 1977, not reclaimed", quote := "Previously mined area means land affected" },
        { kind := .definition, who := "Prime farmland", what := "lands defined in 7 CFR part 657 historically used for cropland", quote := "Prime farmland means those lands which" },
        { kind := .definition, who := "Principal shareholder", what := "person owning 10 percent or more of any voting stock class", amt := ">= 10 percent", quote := "Principal shareholder means any person who" },
        { kind := .definition, who := "Property to be mined", what := "surface estates and mineral estates within permit area and underground workings", quote := "Property to be mined means both the" },
        { kind := .definition, who := "Rangeland", what := "land on which natural potential plant cover is native forage", quote := "Rangeland means land on which the" },
        { kind := .definition, who := "Reasonably available spoil", what := "accessible spoil or waste in permit area usable without hazard/damage", quote := "Reasonably available spoil means spoil and" },
        { kind := .definition, who := "Recharge capacity", what := "ability of soils and materials allowing precipitation/runoff infiltration to saturation", quote := "Recharge capacity means the ability of" },
        { kind := .definition, who := "Reclamation", what := "actions restoring mined land to approved postmining land use", quote := "Reclamation means those actions taken to" },
        { kind := .definition, who := "Recurrence interval", what := "expected average interval of time in which precipitation event occurs once", quote := "Recurrence interval means the interval of" },
        { kind := .definition, who := "Reference area", what := "maintained land unit measuring naturally produced vegetation ground cover and diversity", quote := "Reference area means a land unit maintained" },
        { kind := .definition, who := "Refuse pile", what := "surface deposit of coal mine waste not impounding liquid/semi-liquid material", quote := "Refuse pile means a surface deposit" },
        { kind := .definition, who := "Remining", what := "conducting surface coal mining and reclamation operations affecting previously mined areas", quote := "Remining means conducting surface coal mining" },
        { kind := .definition, who := "Renewable resource lands", what := "aquifers, recharge areas, agricultural/silvicultural areas, and grazinglands", quote := "Renewable resource lands means aquifers and" },
        { kind := .definition, who := "Replacement of water supply", what := "provision of water supply equivalent to premining quantity, quality, and delivery", quote := "Replacement of water supply means, with" },
        { kind := .permission, who := "permittee and water supply owner", what := "satisfy excess O&M cost obligation by agreed one-time present-worth payment", quote := "obligation to pay such operation and" },
        { kind := .permission, who := "regulatory authority", what := "satisfy replacement requirements by demonstrating suitable alternative source with written concurrence", cond := ["affected water not needed for land use", "not needed for postmining use"], quote := "replacement requirements may be satisfied by" },
        { kind := .definition, who := "Road", what := "surface right-of-way for travel by land vehicles used in operations", quote := "Road means a surface right-of-way for" },
        { kind := .definition, who := "Safety factor", what := "ratio of available shear strength to developed shear stress or forces", quote := "Safety factor means the ratio of" },
        { kind := .definition, who := "Sedimentation pond", what := "impoundment used to remove solids before water leaves permit area", quote := "Sedimentation pond means an impoundment used" },
        { kind := .definition, who := "Significant, imminent environmental harm to land, air or water resources", what := "adverse impact on environmental resources plant/animal life", quote := "An environmental harm is an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/1", some 12⟩, rules := [{ kind := .definition, who := "Significant, imminent environmental harm to land, air or water resources", what := "condition, practice, or violation causing adverse environmental harm", quote := "Is causing such harm; or," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2", some 13⟩, rules := [{ kind := .definition, who := "significant, imminent environmental harm to land, air or water resources", what := "adverse impact imminent if expected before abatement time under section 521(a)(3)", refs := [⟨UsLaw.Usc.T30.«s1271», "a/3", some 3⟩], quote := "May reasonably be expected to cause such harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/i", some 14⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with notice of violation under § 843.12", refs := [⟨UsLaw.Cfr.T30.«s843.12», "", none⟩], quote := "A notice of violation under § 843.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/ii", some 15⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with cessation order under § 843.11", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩], quote := "A cessation order under § 843.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/iii", some 16⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with final order, bill, or demand letter for delinquent civil penalty", quote := "A final order, bill, or demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/iv", some 17⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with bill or demand letter for delinquent reclamation fees", quote := "A bill or demand letter pertaining to delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/A", some 19⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when violations upon which forfeiture based remain unabated", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "One or more violations upon which the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/B", some 20⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when funds insufficient and reimbursement order not complied with", refs := [⟨UsLaw.Cfr.T30.«s800.50», "d/1", some 10⟩], quote := "The amount forfeited and collected is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/C", some 21⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when alternative bonding reimbursement requirement not complied with", refs := [⟨UsLaw.Cfr.T30.«s800.11», "e", some 11⟩], quote := "The site is covered by an alternative bonding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.1», "", none⟩, rules := [{ kind := .purpose, who := "part 702", what := "implement exemption for incidental extraction of coal", amt := "16 2/3 percent of total tonnage", quote := "This part implements the exemption contained" }] }],
    worded := [none] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve collections of information under clearance number 1029-0089", refs := [⟨UsLaw.Cfr.T30.«s702.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person planning to extract coal", what := "file complete application for exemption for each area", when := "after April 1, 1990", quote := "shall file a complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "commence coal extraction based on exemption", exc := ["regulatory authority approves application", "e/3 applies"], quote := "may not commence coal extraction based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "b", some 3⟩, rules := [{ kind := .permission, who := "person commencing extraction prior to effective date", what := "continue mining operations for 60 days", when := "prior to April 1, 1990", quote := "may continue mining operations for 60" },
        { kind := .prohibition, who := "person", what := "continue coal extraction after 60-day period", exc := ["files administratively complete application within 60 days"], quote := "Coal extraction may not continue after" },
        { kind := .permission, who := "person filing complete application within 60 days", what := "continue extracting coal until administrative decision", when := "beyond 60-day period", quote := "may continue extracting coal in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "c", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify applicant if application is incomplete", quote := "shall notify the applicant if the" },
        { kind := .power, who := "regulatory authority", what := "require submittal of additional information at any time", quote := "may at any time require submittal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide at least 30-day public comment period", refs := [⟨UsLaw.Cfr.T30.«s702.12», "g", some 6⟩], quote := "shall provide a period of no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "e", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make written exemption determination and notify parties", when := "within 90 days after complete filing", quote := "shall make a written determination whether" },
        { kind := .procedure, who := "regulatory authority", what := "base exemption determination on application and available info", quote := "determination of exemption shall be based" },
        { kind := .permission, who := "applicant", what := "commence coal extraction pending determination", cond := ["authority fails to provide determination in 90 days"], exc := ["authority issues interim finding prohibiting extraction"], quote := "may commence coal extraction pending a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "f", some 7⟩, rules := [{ kind := .right, who := "adversely affected person", what := "request administrative review within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "may request administrative review of a" },
        { kind := .effect, who := "petition for administrative review", what := "not suspend effect of exemption determination", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "shall not suspend the effect of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of minerals sought to be extracted", quote := "A list of the minerals sought" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimates of annual production of minerals", quote := "Estimates of annual production of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated annual revenues from bona fide sales", quote := "Estimated annual revenues to be derived" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated annual fair market values of minerals", cond := ["coal or other minerals used"], quote := "estimated annual fair market values at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include basis for all production and revenue estimates", quote := "The basis for all annual production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of land boundaries of sufficient certainty", quote := "A description, including county, township if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate to nearest acre of mining area", quote := "An estimate to the nearest acre" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of publication of newspaper public notice", quote := "Evidence of publication, in a newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative stratigraphic cross-sections from test borings", quote := "Representative stratigraphic cross-section(s) based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include map clearly identifying mining area", quote := "A map of appropriate scale which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of mining and processing activities", quote := "A general description of mining and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of sales commitments or market description", quote := "A summary of sales commitments and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include description specifying commercial use of other minerals", cond := ["other minerals commercially used by applicant"], quote := "a description specifying the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relevant documents received documenting exemption", cond := ["extracted minerals prior to application filing"], quote := "Any relevant documents the operator has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cumulative production of coal and other minerals", cond := ["extracted minerals prior to application filing"], quote := "The cumulative production of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated tonnages of stockpiled minerals", cond := ["extracted minerals prior to application filing"], quote := "Estimated tonnages of stockpiled coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "p", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any other pertinent information", quote := "Any other information pertinent to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make submitted information immediately available for public inspection", exc := ["b"], when := "until 3 years after active period", refs := [⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩], quote := "shall be made immediately available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "keep information confidential", cond := ["written request", "trade secrets or privileged information"], quote := "may keep information submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "make requested confidential information publicly available", exc := ["after notice and opportunity to be heard"], refs := [⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩], quote := "shall not be made publicly available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["cumulative coal production not exceeding 16 2/3 percent"], amt := "16 2/3 percent", refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩], quote := "cumulative production of coal extracted from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["coal produced from stratum above or below deepest"], refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩], quote := "Coal is produced from a geological" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["cumulative revenue from coal not exceeding 50 percent"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩], quote := "cumulative revenue derived from the coal" },
        { kind := .procedure, who := "operator", what := "calculate fair market value at time of use", cond := ["coal or minerals used rather than sold"], quote := "fair market value of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons seeking or obtaining exemption", what := "base exemption on commercially valuable mineral with market", amt := "12 months", quote := "Each other mineral upon which an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make transfer or sale to related entity legitimately", cond := ["coal or minerals transferred to related entity"], quote := "transaction must be made for legitimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "maintain information necessary to verify exemption", quote := "Maintain on-site or at other locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "notify regulatory authority upon completion or cessation", quote := "Notify the regulatory authority upon the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "conduct operations in accordance with approved application", refs := [⟨UsLaw.Cfr.T30.«s702.11», "b", some 3⟩], quote := "Conduct operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives", what := "conduct inspections of operations claiming exemption", quote := "shall have the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/1", some 5⟩, rules := [{ kind := .right, who := "authorized representative", what := "enter operations without advance notice or warrant", quote := "Shall have a right of entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/2", some 6⟩, rules := [{ kind := .right, who := "authorized representative", what := "access and copy relevant records", when := "at reasonable times and without delay", quote := "May, at reasonable times and without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/3", some 7⟩, rules := [{ kind := .right, who := "authorized representative", what := "gather physical and photographic evidence", quote := "Shall have a right to gather" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "f", some 8⟩, rules := [{ kind := .effect, who := "activity under paragraphs d and e", what := "require no search warrant", exc := ["entry into a building"], refs := [⟨UsLaw.Cfr.T30.«s702.15», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/3", some 7⟩], quote := "No search warrant shall be required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "exclude stockpiled coal from cumulative production calculation", amt := "12-month supply based on 2 years", quote := "Coal extracted and stockpiled may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "exclude stockpiled coal from cumulative production calculation", cond := ["coal extracted for less than 2 years"], amt := "12-month supply based on monthly average", quote := "Coal extracted and stockpiled may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "disallow tonnages of stockpiled other minerals", cond := ["operator fails to maintain records or lacks market"], quote := "shall disallow all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled other minerals", cond := ["necessary for market", "within 12-month supply"], exc := ["b/3 applies"], amt := "12-month supply", refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩], quote := "may only allow an operator to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled mineral tonnages", cond := ["stockpiling meets market or industry practices", "stockpiles do not exceed 12-month supply"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2/ii", some 7⟩], quote := "allow an operator to utilize tonnages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled mineral tonnages", cond := ["stockpiling meets market or industry practices", "stockpiles do not exceed 12-month supply"], exc := ["provided in paragraph b 3"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2/i", some 6⟩], quote := "stockpiled other minerals do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow stockpiled other minerals beyond 12-month limit", cond := ["operator demonstrates additional tonnage meets future obligations"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩], quote := "may allow an operator to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/4", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "periodically revise other mineral stockpile limits", refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩], quote := "may periodically revise the other mineral" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "conduct annual compliance review of mining area", refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "shall conduct an annual compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify operator that exemption may be revoked", cond := ["regulatory authority has reason to believe area not exempt"], quote := "shall notify the operator that the exemption" },
        { kind := .effect, who := "mining area exemption", what := "revoked unless operator demonstrates area should continue exempt", exc := ["operator demonstrates within 30 days area exempt"], quote := "exemption will be revoked unless the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "revoke exemption and immediately notify operator and intervenors", cond := ["operator has not demonstrated activities qualify for exemption"], quote := "shall revoke the exemption and immediately notify" },
        { kind := .duty, who := "regulatory authority", what := "immediately notify operator and intervenors of nonrevocation", cond := ["decision is made not to revoke"], quote := "shall immediately notify the operator and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/2", some 4⟩, rules := [{ kind := .right, who := "adversely affected person", what := "request administrative review of revocation decision", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "may request administrative review of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/3", some 5⟩, rules := [{ kind := .effect, who := "petition for administrative review", what := "does not suspend effect of revocation decision", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "shall not suspend the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "operator mining under approved exemption", what := "not cited for regulatory violations occurring prior to revocation", quote := "shall not be cited for violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/2", some 8⟩, rules := [{ kind := .effect, who := "noncompliant operator", what := "subject to direct enforcement for violations during activities", cond := ["operator knows or should know activities noncompliant"], quote := "shall be subject to direct enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "stop surface coal mining operations until permit obtained", when := "upon revocation or denial of exemption", quote := "shall stop conducting surface coal mining operations" },
        { kind := .duty, who := "operator", what := "comply with reclamation standards of applicable regulatory program", when := "upon revocation or denial of exemption", quote := "shall comply with the reclamation standards" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s702_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person receiving exemption", what := "file written annual report with regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s702.18», "b", some 6⟩], quote := "shall, for each mining area, file" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person receiving exemption", what := "file report within 30 days after 12-month period", refs := [⟨UsLaw.Cfr.T30.«s702.5», "", none⟩], quote := "filed no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "cover annual production and revenue for preceding 12 months", quote := "Annual production of coal and other minerals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "cover cumulative production and cumulative revenue", quote := "cumulative production of coal and other minerals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/1", some 7⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of coal sold and total revenue", quote := "number of tons of extracted coal sold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/2", some 8⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of coal used or transferred and value", quote := "number of tons of coal extracted and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/3", some 9⟩, rules := [{ kind := .other, who := "annual report", what := "specify number of tons of coal stockpiled", quote := "number of tons of coal stockpiled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/4", some 10⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals sold and revenue", quote := "tons of other commercially valuable minerals extracted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/5", some 11⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals used and value", quote := "other commercially valuable minerals extracted and used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/6", some 12⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals removed and stockpiled", quote := "other commercially valuable minerals removed and stockpiled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a", some 0⟩, rules := [{ kind := .definition, who := "cumulative measurement period", what := "period over which cumulative production and revenue measured", quote := "means the period of time over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "select commencement date or August 3, 1977", cond := ["coal or other minerals extracted prior"], quote := "operator must select and consistently use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "select date extraction commenced", cond := ["extraction commenced on or after August 3, 1977"], quote := "operator must select and consistently use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "end of cumulative measurement period", what := "March 31, 1990 and every March 31 thereafter", cond := ["coal or minerals extracted prior"], refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "end of cumulative measurement period", what := "last day of calendar quarter and each anniversary", cond := ["extraction commenced on or after April 1, 1990"], refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "b", some 7⟩, rules := [{ kind := .definition, who := "cumulative production", what := "total tonnage of coal or minerals extracted", refs := [⟨UsLaw.Cfr.T30.«s702.16», "", none⟩], quote := "means the total tonnage of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "c", some 8⟩, rules := [{ kind := .definition, who := "cumulative revenue", what := "total revenue derived from coal or minerals", quote := "means the total revenue derived from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "d", some 9⟩, rules := [{ kind := .definition, who := "mining area", what := "individual excavation site or pit removing materials", quote := "means an individual excavation site or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "e", some 10⟩, rules := [{ kind := .definition, who := "other minerals", what := "commercially valuable substance mined for mineral value", quote := "means any commercially valuable substance mined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "establish minimum policies and procedures under Act section 517(g)", refs := [⟨UsLaw.Cfr.T30.«s705.5», "", none⟩], quote := "sets forth the minimum policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.10», "", none⟩, rules := [{ kind := .other, who := "state employees and State regulatory authorities", what := "mandatory information collection on OSM Form 23", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s705.17», "", none⟩], quote := "obligation to respond is mandatory in accordance" }] }],
    worded := [none] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employee performing Act functions", what := "file statement of employment and financial interests", exc := ["position determined nonfunctional or employee no longer employed"], quote := "required to file a statement of" },
        { kind := .duty, who := "advisory board and commission members", what := "file statement of employment and financial interests", quote := "must file a statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "prepare list of positions not performing Act functions", quote := "shall prepare a list of those positions" },
        { kind := .exemption, who := "employee in listed unit or position", what := "exempt from filing requirements of Act section 517(g)", quote := "will be exempted from the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit initial listing of nonperforming positions within 60 days", quote := "shall prepare and submit to the director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "annually review and update nonperforming position listing", quote := "shall annually review and update this listing." },
        { kind := .duty, who := "Head of each State Regulatory Authority", what := "submit listing with justification to Director by September 30", quote := "submitted to the Director by no later" },
        { kind := .power, who := "Head of each State Regulatory Authority", what := "revise listing by adding or deleting positions at any time", quote := "may revise the listing by the addition" },
        { kind := .effect, who := "additions and deletions to position listing", what := "effective upon notification to incumbents", quote := "effective upon notification to the incumbents of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary or Director", what := "modify position listing if coverage insufficient", quote := "may modify the listing at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employees and advisory members", what := "file statement within 120 days of regulations' effective date", quote := "Within 120 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees and advisory members", what := "file annually on February 1 or alternative agreed date", quote := "Annually on February 1 of each year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "b", some 3⟩, rules := [{ kind := .duty, who := "new employees and advisory members", what := "file statement at time of entrance to duty", quote := "required to file at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "new employees and advisory members", what := "exempt from next annual filing if duty started within 2 months", cond := ["date occurs within two months after initial statement"], quote := "not required to file an annual statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.15», "", none⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "file statement with Director", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "shall file his or her statement with" },
        { kind := .duty, who := "employees and advisory members", what := "file statements with State head or designated State official", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "shall file their statements with the head" }] }],
    worded := [none] }

noncomputable def c_s705_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "a", some 0⟩, rules := [{ kind := .duty, who := "each employee", what := "report all required information on employment and financial interests", quote := "Each employee shall report all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each employee", what := "report continuing financial interests from employment", exc := ["guaranteed income retirement plan"], quote := "Any continuing financial interests in" },
        { kind := .definition, who := "guaranteed income", what := "income unlikely to change from State Regulatory Authority actions", quote := "A guaranteed income is one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each employee", what := "report financial interests in entities through securities or trusts", exc := ["non-specializing mutual funds, clubs, or investment companies"], quote := "Any financial interest in business entities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each employee", what := "report ownership, lease, royalty, or rights in lands/minerals", exc := ["lands developed and occupied for personal residence"], quote := "Ownership, lease, royalty or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each employee", what := "report debts owed to business entities and nonprofits", exc := ["chartered financial institution debts", "ordinary short-term household debts"], quote := "Debts owed to business entities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "each employee", what := "sign certification on coal mining interests and completeness", refs := [⟨UsLaw.Cfr.T30.«s705.17», "c/3", some 9⟩], quote := "The statement will provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/2", some 8⟩, rules := [{ kind := .other, who := "each employee", what := "expected to have complete knowledge of business affairs", quote := "An employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "each employee", what := "provide sufficient information in certification exceptions to determine interest", refs := [⟨UsLaw.Cfr.T30.«s705.17», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s705.17», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s705.17», "c/3/iii", some 12⟩], quote := "The exceptions shown in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/i", some 10⟩, rules := [{ kind := .procedure, who := "each employee", what := "list the financial interests in certification exceptions", quote := "List the financial interests;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "each employee", what := "show shares, estimated value, or annual income", quote := "Show the number of shares, estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "each employee", what := "include any other information bearing on prohibited interests", quote := "Include any other information which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/4", some 13⟩, rules := [{ kind := .penalty, who := "each employee", what := "subject to penalties for signing certification without listing interests", refs := [⟨UsLaw.Cfr.T30.«s705.6», "a", some 0⟩], quote := "Signing the certification without listing known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s705_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "solicit or accept monetary value from certain coal companies", exc := ["b"], refs := [⟨UsLaw.Cfr.T30.«s705.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s705.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b", some 3⟩], quote := "employees shall not solicit or accept," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "employees", what := "gifts prohibition does not apply to obvious personal relationships", refs := [⟨UsLaw.Cfr.T30.«s705.18», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b/2", some 5⟩], quote := "The prohibitions in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept infrequent food and refreshments of nominal value", quote := "Food and refreshments of nominal value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited promotional material of nominal value", quote := "Unsolicited advertising or promotional material," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "c", some 6⟩, rules := [{ kind := .penalty, who := "employees", what := "subject to administrative remedies for violating section", quote := "Employees found guilty of violating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "promptly advise employee that remedial action is required", cond := ["employee has prohibited financial interest"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩], quote := "the Head of the State Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Head of the State Regulatory Authority", what := "include reassignment, divestiture, or other appropriate conflict-eliminating action", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s705.19», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s705.19», "a/2/iii", some 5⟩], quote := "Remedial action may include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "report noncompliance facts to Director", cond := ["employee noncompliant 90 days after notification"], refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/1", some 1⟩], quote := "the Head of the State Regulatory" },
        { kind := .power, who := "Director", what := "determine whether action to impose statutory penalties should initiate", cond := ["noncompliance reported by Head of State Regulatory Authority"], refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩], quote := "Director who shall determine whether action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Governor or State official", what := "promptly advise Head that remedial action is required", when := "within 90 days", quote := "The Governor or other appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Governor or State official", what := "remedial action should be consistent with employee procedures", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩], quote := "Remedial action should be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report noncompliance of Head to Secretary", cond := ["Head remains noncompliant 90 days after notification"], quote := "the Director shall report the facts" },
        { kind := .power, who := "Secretary", what := "determine whether action for penalties or eligibility restrictions initiates", refs := [⟨UsLaw.Cfr.T30.«s705.1», "", none⟩], quote := "Secretary who shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify Head and employee of additional action", when := "within 30 days of receiving noncompliance report", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩], quote := "Within 30 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "States", what := "adopt standard program implementing Act section 517(g)", quote := "ensure that the States adopt a standard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "States", what := "establish methods ensuring employees have no coal mining financial interest", quote := "establish methods which will ensure, as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "establish methods to accomplish monitoring, enforcing and reporting responsibilities", quote := "establish the methods by which the monitoring" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s705_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "", none⟩, rules := [{ kind := .right, who := "employees", what := "appeal remedial order before disciplinary action is initiated", when := "within 30 days", refs := [⟨UsLaw.Cfr.T30.«s705.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s705.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩], quote := "Employees have the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "employees other than Head", what := "file appeal in writing through established State procedures", quote := "Employees other than the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "Head of the State Regulatory Authority", what := "file appeal in writing with Director", refs := [⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩], quote := "The Head of the State Regulatory" },
        { kind := .duty, who := "Director", what := "refer appeal to Interior Conflict of Interest Appeals Board", cond := ["Head files appeal"], quote := "Director who will refer it to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish methods to monitor and enforce section 517(g) provisions", quote := "Establish the methods by which he or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish financial interest filing provisions for State employees", quote := "Establish appropriate provisions for employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually to Congress actions taken under section 517(g)", quote := "Report annually to the Congress the actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "b", some 4⟩, rules := [{ kind := .power, who := "Governor or Head of State Regulatory Authority", what := "expand provisions of this part for particular State needs", quote := "authorized to expand the provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "c", some 5⟩, rules := [{ kind := .power, who := "Office of Inspector General, DOI", what := "conduct periodic audits regarding section 517(g) and this part", quote := "authorized to conduct on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "provide advice, assistance, and guidance to filing employees", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "Provide advice, assistance, and guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "promptly review employee employment and financial statements and supplements", quote := "Promptly review the statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "resolve prohibited financial interest situations by remediation or reporting", quote := "Resolve prohibited financial interest situations by ordering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "certify review and resolution on each statement", quote := "Certify on each statement that review has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit requested statistics and information to Director", quote := "Submit to the Director such Statistics and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit initial and annual position listings to Director", refs := [⟨UsLaw.Cfr.T30.«s705.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s705.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s705.11», "d", some 3⟩], quote := "Submit to the Director the initial listing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "furnish blank statement 45 days before filing date", refs := [⟨UsLaw.Cfr.T30.«s705.13», "a", some 0⟩], quote := "Furnish a blank statement 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "inform employees annually of counseling contact information", quote := "Inform annually each State employee required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "provide advice, assistance, and counseling to State heads", quote := "Provide advice, assistance, and counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "promptly review statements filed by State heads", quote := "Promptly review the statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "recommend remedial action, penalties, or program action", quote := "Recommend to the State Attorney General, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "certify on each State head statement review completed and resolved", quote := "Certify on each statement filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "monitor program using State reports and OIG audits", quote := "Monitor the program by using reports requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "prepare consolidated annual report to Congress for Secretary", quote := "Prepare for the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/7", some 16⟩, rules := [{ kind := .power, who := "Director, OSMRE", what := "designate qualified OSMRE employees as assistant counselors", quote := "Designate if so desired other qualified Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "furnish blank statement to State heads by December 15", quote := "Furnish a blank statement by December 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/9", some 18⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "inform State heads annually of filing requirement and contact", quote := "Inform annually, the head of each State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "State Regulatory Authority employees", what := "have direct or indirect financial interest in coal mining operations", quote := "Have no direct or indirect financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State Regulatory Authority employees", what := "file statement 120 days post-effective or upon duty entrance, annually", quote := "File a fully completed statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State Regulatory Authority employees", what := "comply with directives regarding statements and remedial action", quote := "Comply with directives issued by persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "d", some 23⟩, rules := [{ kind := .duty, who := "advisory board and commission members", what := "recuse from proceedings affecting direct or indirect financial interests", quote := "shall recuse themselves from proceedings which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Means the Surface Mining Control and Reclamation" },
        { kind := .definition, who := "Coal mining operation", what := "business of coal activities or reclaiming areas where activities occur", quote := "Means the business of developing, producing, preparing" },
        { kind := .definition, who := "Direct financial interest", what := "employee ownership, holding, salary arrangement in coal mining operations", quote := "Means ownership or part ownership by an" },
        { kind := .definition, who := "Director", what := "Director or Acting Director of OSMRE", quote := "Means the Director or Acting Director of" },
        { kind := .definition, who := "Employee", what := "person performing Act functions for State Regulatory Authority", quote := "Means (a) any person employed by" },
        { kind := .definition, who := "Indirect financial interest", what := "employee reaping financial relationship benefits including resident relatives", quote := "Means the same financial relationships as for" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Means the Office of Surface Mining Reclamation" },
        { kind := .definition, who := "Performing any function or duty under this Act", what := "decisions or actions by employee affecting Act programs", quote := "Means those decisions or actions, which if" },
        { kind := .definition, who := "Prohibited financial interest", what := "any direct or indirect financial interest in coal mining", quote := "Means any direct or indirect financial interest" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Means the Secretary of the Interior." },
        { kind := .definition, who := "State Regulatory Authority", what := "State office having primary responsibility for administering Act", quote := "Means that office in each State which" }] }],
    worded := [none] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever knowingly violates section 517(g)", what := "fine of up to $2,500, or imprisonment up to 1 year, or both", amt := "$2,500", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "employee failing to file statement", what := "subject to removal from position", quote := "subject to removal from his or her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "establish minimum policies to satisfy section 201(f) requirements", refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "This part sets forth the minimum" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.11», "a", some 0⟩, rules := [{ kind := .duty, who := "every employee in the Office", what := "file statement of employment and financial interests", quote := "Every employee in the Office is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.11», "b", some 1⟩, rules := [{ kind := .duty, who := "other Federal employees performing functions under Act", what := "file statement of employment and financial interests", quote := "Any other Federal employee who performs" },
        { kind := .duty, who := "agency and bureau heads", what := "submit annual revisions or non-revision certifications to Director", when := "by September 30 of each year", quote := "Revision to the listing or certification" },
        { kind := .power, who := "Secretary, Director, or agency heads", what := "revise list of positions by addition or deletion", quote := "The Secretary, the Director, or the" },
        { kind := .effect, who := "additions to or deletions from position list", what := "effective upon notification to incumbents", quote := "Additions to or deletions from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees performing functions under Act", what := "file annually on February 1 or alternative agreed date", when := "annually on February 1", quote := "Annually on February 1 of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "b", some 3⟩, rules := [{ kind := .duty, who := "new employees performing functions under Act", what := "file statement at time of entrance to duty", quote := "required to file at the time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "new employees", what := "annual statement filing when duty entrance within two months of date", when := "within two months after initial statement", refs := [⟨UsLaw.Cfr.T30.«s706.13», "a/2", some 2⟩], quote := "New employees are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office employee", what := "file statement of employment and financial interests with Director", quote := "shall file his or her statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Office Department of the Interior employee", what := "file statement with appropriate Ethics Counselor", cond := ["performs any function or duty under Act"], quote := "shall file a statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of another Federal agency", what := "file statement with official designated by agency Head", cond := ["performs function or duty under Act"], quote := "shall file a statement of employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s706_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "report all required employment and financial interest information", quote := "Each employee shall report all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report continuing financial interests in entities through employment", quote := "The statement will set forth the" },
        { kind := .exemption, who := "employee, spouse, or resident relative", what := "need not report guaranteed income plan", quote := "is not required to report a" },
        { kind := .definition, who := "guaranteed income", what := "income unlikely to change from Federal Government Act actions", quote := "A guaranteed income is one which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "report securities financial interests", quote := "Any financial interest in business entities" },
        { kind := .exemption, who := "employee", what := "need not report widely diversified non-coal holdings", quote := "An employee is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "report real property interests or rights in lands or minerals", quote := "Ownership, lease, royalty or other interests" },
        { kind := .exemption, who := "employee", what := "need not report personal residence lands", quote := "Employees are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "report debts owed to business entities and nonprofit organizations", quote := "Debts owed to business entities and" },
        { kind := .exemption, who := "employee", what := "need not report institutional debts or short term ordinary debts", quote := "Employees are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide signed certification regarding interests and truth of statement", quote := "statement will provide for a signed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "have knowledge of involvement and corporate reports", quote := "employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "provide enough information in exceptions to determine financial interest", refs := [⟨UsLaw.Cfr.T30.«s706.17», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s706.17», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s706.17», "c/3/iii", some 12⟩], quote := "exceptions shown in the employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/i", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "list the financial interests", quote := "List the financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "show shares, estimated value, or annual income", quote := "Show the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "employee", what := "include other relevant information regarding prohibited interest", quote := "Include any other information which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/4", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "signing certification without listing known prohibited interests risks penalties", refs := [⟨UsLaw.Cfr.T30.«s706.6», "a", some 0⟩], quote := "Signing the certification without listing known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s706_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit or accept thing of monetary value from coal company", exc := ["under paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T30.«s706.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s706.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s706.18», "b", some 3⟩], quote := "employees shall not solicit or accept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "gift prohibition does not apply to obvious family or personal relationships", refs := [⟨UsLaw.Cfr.T30.«s706.18», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept nominal food and refreshments infrequently at meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited advertising or promotional items of nominal value", quote := "Unsolicited advertising or promotional material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "c", some 6⟩, rules := [{ kind := .penalty, who := "employee", what := "administrative remedies for violating gifts and gratuities section", quote := "will be subject to administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s706_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "a", some 0⟩, rules := [{ kind := .duty, who := "organizational entity head", what := "promptly advise employee that remedial action required within 90 days", cond := ["employee has prohibited financial interest"], quote := "shall promptly advise the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "b", some 1⟩, rules := [{ kind := .permission, who := "official", what := "take reassignment, divestiture, or other conflict-eliminating remedial action", quote := "Remedial action may include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering official other than Director", what := "promptly report noncompliance facts to Director", cond := ["employee not in compliance 90 days post-notice"], quote := "shall promptly report the facts of" },
        { kind := .duty, who := "Director", what := "notify employing organization head and employee of additional action", when := "within 30 days of receiving noncompliance report", quote := "Director shall notify the head of" },
        { kind := .power, who := "Director", what := "grant additional time or initiate action to impose Act penalties", quote := "Actions which the Director may take" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "affected Federal agencies", what := "ensure adoption of standard program implementing section 201(f)", quote := "To ensure that affected Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "establish methods ensuring employees have no prohibited financial interest", quote := "To establish methods which will ensure," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Director and Secretary of Interior", what := "establish methods accomplishing monitoring, enforcing, and reporting responsibilities", quote := "To establish the methods by which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s706_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal remedial action order within 30 days before discipline initiates", refs := [⟨UsLaw.Cfr.T30.«s706.19», "", none⟩], quote := "right to appeal an order for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office and Interior employee", what := "file appeal in writing under 43 CFR 20.735-25(b)", quote := "may file their appeal, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "other Federal agency employee", what := "file appeal in writing under employing agency procedures", quote := "may file their appeal, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Act. Means the Surface Mining Control" },
        { kind := .definition, who := "Coal mining operation", what := "business of developing, producing, preparing, loading coal, or reclaiming", quote := "Coal mining operation. Means the business" },
        { kind := .definition, who := "Direct financial interest", what := "ownership or holdings benefiting employee in coal mining operations", quote := "Direct financial interest. Means ownership or" },
        { kind := .definition, who := "Director", what := "Director or Acting Director of OSMRE", quote := "Director. Means the Director or Acting" },
        { kind := .definition, who := "Employee", what := "person employed by OSMRE or performing functions under Act", quote := "Employee. Means any person employed by" },
        { kind := .definition, who := "Indirect financial interest", what := "same financial relationships as direct where employee reaps benefits", quote := "Indirect financial interest. Means the same" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Office. Means the Office of Surface" },
        { kind := .definition, who := "Other Federal agency", what := "executive Federal agency or office not part of Interior", quote := "Other Federal agency. Means any executive" },
        { kind := .definition, who := "Performing any function or duty under this act", what := "decisions or actions affecting programs under the Act", quote := "Performing any function or duty under" },
        { kind := .definition, who := "Prohibited financial interest", what := "any direct or indirect financial interest in coal mining", quote := "Prohibited financial interest. Means any direct" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary. Means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s706_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish methods to monitor and enforce section 201(f)", quote := "Establish the methods by which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "establish provisions for filing financial statements and supplements", quote := "Establish appropriate provisions for all employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress on actions under section 201(f)", quote := "Report annually to the Congress on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "b", some 4⟩, rules := [{ kind := .permission, who := "Other Federal agencies", what := "adopt financial interest regulations consistent with this part", quote := "Other Federal agencies with employees who" },
        { kind := .duty, who := "Other Federal agency", what := "enter memorandum of understanding to file statements with Director", exc := ["agency adopts regulations pursuant to this part"], quote := "that agency shall enter into a" },
        { kind := .duty, who := "Director", what := "review statements filed under memorandum applying Interior regulations", refs := [⟨UsLaw.Cfr.T30.«s706.4», "b", some 4⟩], quote := "The Director will review statements filed" },
        { kind := .duty, who := "Director", what := "refer case to employing agency with action recommendation", cond := ["remedial action is necessary"], quote := "he or she will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Interior Office of Inspector General", what := "conduct periodic compliance audits of Interior and arrange others", refs := [⟨UsLaw.Cfr.T30.«s706.4», "c", some 5⟩], quote := "The Office of Inspector General within" },
        { kind := .duty, who := "Other Federal agencies", what := "provide copies of audit reports and responses to Director", quote := "Copies of all audit reports and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "provide advice, assistance, and counseling to employees", quote := "Provide advice, assistance and counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "promptly review statements and supplements filed by employees", quote := "Promptly review the statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "certify review, resolution, and identification on each statement", quote := "Certify on each statement that review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "resolve prohibited interests by ordering remedy or initiating penalties", when := "within 90 days", quote := "Resolve prohibited financial interest situations by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "furnish blank statement to each filing employee", when := "by December 15 of each year", quote := "Furnish a blank statement by December" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "inform each required filer of counseling contact details", when := "annually", quote := "Inform annually each employee required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "monitor program using agency reports and periodic audits", quote := "Monitor the program by using reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "prepare consolidated annual report to Congress for Secretary", quote := "Prepare for the Secretary a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "refer remedial action recommendations to other Federal agency officials", quote := "Refer recommendations to officials of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report knowing violations of section 201(f) to Solicitor", refs := [⟨UsLaw.Cfr.T30.«s706.5», "b/4", some 11⟩], quote := "Report to the Solicitor, U.S." },
        { kind := .duty, who := "Solicitor", what := "transfer knowing violation reports to Department of Justice", quote := "The Solicitor will transfer such reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/5", some 12⟩, rules := [{ kind := .power, who := "Director", what := "designate qualified Office employees as assistant counselors", quote := "Designate, if so desired, other qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "furnish adequate blank statements to agencies filing with Director", quote := "Furnish an adequate supply of blank" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "submit requested statistics and info to Interior Ethics Counselor", quote := "Submit to the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/1", some 16⟩, rules := [{ kind := .power, who := "Head of each other Federal agency", what := "adopt independent procedures or enter memorandum of understanding", quote := "Decide whether to adopt independent procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Head of each other Federal agency", what := "submit requested statistics and information to Director", quote := "Submit to the Director such statistics" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Head of each other Federal agency", what := "report knowing violations to Director and Department of Justice", quote := "Report to the Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "submit requested statistics and information to Director", quote := "Submit to the Director such statistics" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "submit requested statistics and info to Interior Ethics Counselor", quote := "Submit to the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "report knowing violations of section 201(f) to Director", quote := "Report to the Director cases of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "employees", what := "have direct or indirect financial interests in coal mining", quote := "Have no direct or indirect financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/2", some 25⟩, rules := [{ kind := .duty, who := "employees", what := "file financial statement upon duty entrance and annually thereafter", quote := "File a fully completed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/3", some 26⟩, rules := [{ kind := .duty, who := "employees", what := "comply with directives of statement reviewers and remedial authorities", quote := "Comply with directives issued by persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s706_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violators of section 201(f)", what := "fine of not more than $2,500, or imprisonment up to 1 year", amt := "$2,500; 1 year", quote := "fine of not more than $2,500," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "employee failing to file statement", what := "subject to removal from position", quote := "will be subject to removal from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt707", what := "establishes procedures determining incidental coal extraction operations exempt from Act", quote := "establishes the procedures for determining those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal extraction incidental to government-financed construction", what := "exempt from Act and chapter if meeting criteria", quote := "exempts the extraction of coal which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.10», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s707.12", what := "exempt from Paperwork Reduction Act and OMB clearance", refs := [⟨UsLaw.Cfr.T30.«s707.12», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "exempt from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "coal extraction incidental to government-financed construction", what := "exempt from the Act and this chapter", quote := "incidental part of government-financed construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person conducting non-exempt coal extraction", what := "not proceed until obtaining regulatory authority permit", refs := [⟨UsLaw.Cfr.T30.«s707.11», "a", some 0⟩], quote := "shall not proceed until a permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "", none⟩, rules := [{ kind := .duty, who := "person extracting coal incident to government construction", what := "maintain required documents on site and available for inspection", cond := ["extracts over 250 tons coal or affects over 2 acres"], amt := "> 250 tons; > 2 acres", refs := [⟨UsLaw.Cfr.T30.«s707.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s707.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s707.12», "c", some 2⟩], quote := "shall maintain, on the site of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document description of construction project", quote := "A description of the construction project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document exact location or boundaries directly affected", quote := "The exact location of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document financing agency, kind, amount, and percentage of financing", quote := "The government agency which is providing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.4», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enforce requirements of this part", quote := "responsible for enforcing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting incidental coal extraction", what := "possess required documentation on extraction operation site", refs := [⟨UsLaw.Cfr.T30.«s707.12», "", none⟩], quote := "responsible for possessing, on the site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.5», "", none⟩, rules := [{ kind := .definition, who := "Extraction of coal as an incidental part", what := "coal extraction necessary to enable construction accomplished", quote := "Extraction of coal as an incidental" },
        { kind := .effect, who := "coal extracted outside right-of-way or directly affected area", what := "subject to requirements of Act and chapter", quote := "Extraction of coal outside the right-of-way" },
        { kind := .definition, who := "Government financing agency", what := "government unit or agency financing construction directly or indirectly", quote := "Government financing agency means a Federal" },
        { kind := .definition, who := "Government-financed construction", what := "construction funded at 50 percent or more from government budgets", quote := "Government-financed construction means construction funded" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.1», "", none⟩, rules := [{ kind := .purpose, who := "part 71", what := "mandatory health standards for surface areas", quote := "This part 71 sets forth mandatory" }] }],
    worded := [none] }

noncomputable def c_s71_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.100», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 2.0 mg/m3", amt := "2.0 mg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.100», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 1.5 mg/m3", when := "as of August 1, 2016", amt := "1.5 mg/m3", quote := "1.5 mg/m 3 as of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.2», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined for part 71", refs := [⟨UsLaw.Cfr.T30.«s71.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s71.2», "2", some 1⟩], quote := "The following definitions apply in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.2», "1", some 0⟩, rules := [{ kind := .effect, who := "equivalent concentration", what := "multiply CMDPSU concentration by prescribed constant factor", scope := "CMDPSU", quote := "equivalent concentration is determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.2», "2", some 1⟩, rules := [{ kind := .duty, who := "CPDM", what := "program CPDM to report equivalent concentrations", scope := "CPDM", quote := "CPDM, the device shall be programmed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take representative respirable dust samples with approved CMDPSU", refs := [⟨UsLaw.Cfr.T30.«s71.2», "", none⟩], quote := "Each operator shall take representative samples" },
        { kind := .permission, who := "operator", what := "use approved CPDM for all DWP sampling", cond := ["written notice to District Manager 90 days before quarter"], when := "on February 1, 2016", refs := [⟨UsLaw.Cfr.T30.«s71.2», "", none⟩], quote := "operator may use an approved CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sampling devices remain operational at DWP entire shift", refs := [⟨UsLaw.Cfr.T30.«s71.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s71.201», "b/2", some 3⟩], quote := "Sampling devices shall remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CMDPSU pump prior to 13th hour", cond := ["work shift is longer than 12 hours"], quote := "switch-out the unit's sampling pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CPDM with charged device prior to 13th hour", cond := ["work shift is longer than 12 hours"], quote := "switch-out the CPDM with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use one control filter per shift with CMDPSU", refs := [⟨UsLaw.Cfr.T30.«s71.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s71.201», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s71.201», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s71.201», "c/4", some 8⟩], quote := "one control filter shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "use control filter matching sampling filter pre-weight data", refs := [⟨UsLaw.Cfr.T30.«s71.201», "c", some 4⟩], quote := "Have the same pre-weight data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "keep control filter plugged at all times", refs := [⟨UsLaw.Cfr.T30.«s71.201», "c", some 4⟩], quote := "Remain plugged at all times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "expose control filter to identical duration, temperature, handling", refs := [⟨UsLaw.Cfr.T30.«s71.201», "c", some 4⟩], quote := "Be used for the same amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "keep control filter with samples in mailing container", refs := [⟨UsLaw.Cfr.T30.«s71.201», "c", some 4⟩], quote := "Be kept with the exposed samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record and retain DWP normal shift lengths for six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s71.2», "", none⟩], quote := "Records showing the length of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit respirable dust sampling start date and time upon request", when := "at least 48 hours prior", quote := "operator shall submit the date and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "f", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "waive rain restriction for normal work shift up to two months", cond := ["f/1", "f/2"], amt := "2 months", refs := [⟨UsLaw.Cfr.T30.«s71.201», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s71.201», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s71.2», "", none⟩], quote := "District Manager may waive the rain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "f/1", some 12⟩, rules := [{ kind := .other, who := "District Manager", what := "find rain prevents reasonable opportunity to complete sampling", refs := [⟨UsLaw.Cfr.T30.«s71.201», "f", some 11⟩], quote := "operator will not have reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "f/2", some 13⟩, rules := [{ kind := .other, who := "District Manager", what := "find operator lacked prior reasonable opportunity to sample", refs := [⟨UsLaw.Cfr.T30.«s71.201», "f", some 11⟩], quote := "operator did not have reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide CPDM training to miners expected to wear it", when := "before wear and every 12 months thereafter", refs := [⟨UsLaw.Cfr.T30.«s71.201», "g/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s71.201», "g/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s71.201», "g/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s71.201», "g/4", some 18⟩], quote := "Operators using CPDMs shall provide training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "include monitoring importance and proper wearing in training", refs := [⟨UsLaw.Cfr.T30.«s71.201», "g", some 14⟩], quote := "The importance of monitoring dust concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "operator", what := "include basic CPDM features and capabilities in training", refs := [⟨UsLaw.Cfr.T30.«s71.201», "g", some 14⟩], quote := "Explaining the basic features and capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "g/3", some 17⟩, rules := [{ kind := .procedure, who := "operator", what := "include display information and access methods in training", refs := [⟨UsLaw.Cfr.T30.«s71.201», "g", some 14⟩], quote := "Discussing the various types of information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "g/4", some 18⟩, rules := [{ kind := .procedure, who := "operator", what := "include starting and stopping short-term sample runs in training", refs := [⟨UsLaw.Cfr.T30.«s71.201», "g", some 14⟩], quote := "How to start and stop a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "h", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "retain CPDM training records for 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T30.«s71.201», "h/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s71.201», "h/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s71.201», "h/3", some 22⟩], quote := "keep a record of the CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "h/1", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "include training date in record", refs := [⟨UsLaw.Cfr.T30.«s71.201», "h", some 19⟩], quote := "The date of training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "h/2", some 21⟩, rules := [{ kind := .procedure, who := "operator", what := "include names of trained miners in record", refs := [⟨UsLaw.Cfr.T30.«s71.201», "h", some 19⟩], quote := "The names of miners trained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.201», "h/3", some 22⟩, rules := [{ kind := .procedure, who := "operator", what := "include subjects trained in record", refs := [⟨UsLaw.Cfr.T30.«s71.201», "h", some 19⟩], quote := "The subjects included in the training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.202», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "perform required respirable dust sampling", quote := "respirable dust sampling required by this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete MSHA instruction and examination for sampling certification", refs := [⟨UsLaw.Cfr.T30.«s71.203», "b", some 1⟩], quote := "person shall complete the applicable MSHA" },
        { kind := .prohibition, who := "uncertified person", what := "collect samples or handle devices used in sampling", exc := ["certified in sampling under this section"], refs := [⟨UsLaw.Cfr.T30.«s71.203», "b", some 1⟩], quote := "are not permitted to collect respirable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass MSHA sampling examination every three years to maintain certification", amt := "3 years", quote := "pass the MSHA examination demonstrating competency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.202», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failure to properly execute sampling", quote := "MSHA may revoke a person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.203», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain and calibrate approved sampling devices", quote := "Approved sampling devices shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.203», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete MSHA course and examination for maintenance calibration certification", quote := "person shall complete the applicable MSHA" },
        { kind := .permission, who := "certified person", what := "perform necessary head assembly or cyclone maintenance", cond := ["certified in sampling or maintenance and calibration"], quote := "can be performed by persons certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass MSHA maintenance and calibration exam every three years", amt := "3 years", quote := "pass the MSHA examination demonstrating competency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.203», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failure to execute maintenance or calibration", quote := "MSHA may revoke a person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain devices under part 74 and calibrate per report or recommendations", quote := "Approved sampling devices shall be maintained" },
        { kind := .prohibition, who := "uncertified person", what := "perform maintenance on CPDM or CMDPSU pump", exc := ["certified in maintenance and calibration"], quote := "Only persons certified in maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "calibrate device at specified flowrates before service and periodically", amt := "2.0 L/min; 2.2 L/min", quote := "Sampling devices shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine and test CMDPSU device within 3 hours before shift", when := "within 3 hours before shift", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s71.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s71.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s71.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s71.204», "c/5", some 7⟩], quote := "sampling devices shall be examined and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "certified person", what := "examine cyclone assembly components for cleanliness", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩], quote := "Examination of all components of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "certified person", what := "examine inner cyclone body surface for scoring", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩], quote := "Examination of the inner surface of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "certified person", what := "examine external hose for cleanliness and leaks", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩], quote := "Examination of the external hose connecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "certified person", what := "examine cyclone assembly rigidity, alignment, and airtightness", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩], quote := "Examination of the clamping and positioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "certified person", what := "test battery voltage under actual load", refs := [⟨UsLaw.Cfr.T30.«s71.204», "c", some 2⟩], quote := "Testing the voltage of each battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "perform CPDM pre-operational checks and maintenance within 3 hours before shift", when := "within 3 hours before shift", refs := [⟨UsLaw.Cfr.T30.«s71.204», "d", some 8⟩], quote := "Follow the pre-operational examinations, testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "perform scheduled CPDM examinations and maintenance procedures", refs := [⟨UsLaw.Cfr.T30.«s71.204», "d", some 8⟩], quote := "Perform other required scheduled examinations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.204», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "proceed under MSHA Informational Report IR 1240", refs := [⟨UsLaw.Cfr.T30.«s71.204», "a", some 0⟩], quote := "You must proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate sampling devices at specified flowrates", when := "as of April 14, 2025", amt := "2.0 L/min; 2.2 L/min", refs := [⟨UsLaw.Cfr.T30.«s71.205», "", none⟩], quote := "Approved sampling devices shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during second hour of operation", when := "second hour after operation", refs := [⟨UsLaw.Cfr.T30.«s71.205», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.205», "b", some 1⟩], quote := "The second hour after being put" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during last hour and note flowrate or events", when := "last hour of operation", refs := [⟨UsLaw.Cfr.T30.«s71.205», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.205», "b", some 1⟩], quote := "The last hour of operation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.205», "c", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor CPDM dust concentrations and status conditions at mid-shift", when := "as of April 14, 2025; at mid-shift", refs := [⟨UsLaw.Cfr.T30.«s71.205», "", none⟩], quote := "person certified in sampling shall monitor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "", none⟩, rules := [{ kind := .procedure, who := "mine operator", what := "comply with section", when := "As of April 14, 2025", quote := "As of April 14, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take one valid representative sample from DWP each quarterly period", quote := "take one valid representative sample from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "January 1 through March 31", refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩], quote := "(1) January 1-March 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "April 1 through June 30", refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩], quote := "(2) April 1-June 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "July 1 through September 30", refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩], quote := "(3) July 1-September 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "a/4", some 4⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "October 1 through December 31", refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩], quote := "(4) October 1-December 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "collect DWP samples from each highwall drill operator", refs := [⟨UsLaw.Cfr.T30.«s71.206», "c", some 6⟩], quote := "Each highwall drill operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "collect DWP samples from bulldozer operators", refs := [⟨UsLaw.Cfr.T30.«s71.206», "c", some 6⟩], quote := "Bulldozer operators (MSHA occupation code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "collect DWP samples from other positions designated under m", refs := [⟨UsLaw.Cfr.T30.«s71.206», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s71.206», "m", some 33⟩], quote := "Other work positions designated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "sample DWP exposed to greatest dust concentration among multiple positions", refs := [⟨UsLaw.Cfr.T30.«s71.206», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s71.206», "c/3", some 9⟩], quote := "sample the DWP exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "d/1", some 11⟩, rules := [{ kind := .duty, who := "active mine operator", what := "provide District Manager list of DWP sampling positions", when := "by October 1, 2014", refs := [⟨UsLaw.Cfr.T30.«s71.206», "d", some 10⟩], quote := "Active mines—by October 1, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "d/2", some 12⟩, rules := [{ kind := .duty, who := "new mine operator", what := "provide District Manager list of DWP sampling positions", when := "Within 30 days of opening", refs := [⟨UsLaw.Cfr.T30.«s71.206», "d", some 10⟩], quote := "Within 30 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "d/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide District Manager list of DWP sampling positions", when := "within 7 days of status change", refs := [⟨UsLaw.Cfr.T30.«s71.206», "d", some 10⟩], quote := "within 7 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "e", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "take each DWP sample on normal work shift", quote := "Each DWP sample shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "f/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "place sampler on equipment operator or within 36 inches", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s71.206», "f", some 15⟩], quote := "On the equipment operator or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "f/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "place sampler on miner or at maximum dust concentration", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s71.206», "f", some 15⟩], quote := "On the miner assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "sample DWP each normal shift until five valid samples taken", when := "within 15 days of notification", refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩], quote := "sample that DWP each normal work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "h/1", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved respiratory equipment available to affected miners", when := "sample meets or exceeds ECV", refs := [⟨UsLaw.Cfr.T30.«s71.206», "h", some 19⟩, ⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "h/2", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately take corrective action to lower dust concentration", when := "sample meets or exceeds ECV", refs := [⟨UsLaw.Cfr.T30.«s71.206», "h", some 19⟩], quote := "Immediately take corrective action to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "h/3", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "record corrective actions and retain at surface for 1 year", when := "sample meets or exceeds ECV", refs := [⟨UsLaw.Cfr.T30.«s71.206», "h", some 19⟩], quote := "Make a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "i", some 23⟩, rules := [{ kind := .effect, who := "operator", what := "noncompliance is demonstrated during sampling period", when := "samples meet or exceed ECV", refs := [⟨UsLaw.Cfr.T30.«s71.206», "n", some 34⟩], quote := "Noncompliance with the standard is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "j", some 26⟩, rules := [{ kind := .exemption, who := "DWP", what := "paragraph a does not apply until violation abated and terminated", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s71.206», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s71.206», "j", some 26⟩, ⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩], quote := "paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "k/1", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available to affected miners", when := "citation issued", refs := [⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩, ⟨UsLaw.Cfr.T30.«s72.700», "", none⟩], quote := "Make approved respiratory equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "k/2", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "immediately take corrective action to lower dust concentration", when := "citation issued", refs := [⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩], quote := "Immediately take corrective action to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "k/3", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "record corrective actions and retain at surface for 1 year", when := "citation issued", refs := [⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩], quote := "Make a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "k/4", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "sample affected DWP on consecutive normal shifts until five samples", when := "within 8 days after citation", refs := [⟨UsLaw.Cfr.T30.«s71.206», "k", some 27⟩], quote := "Begin sampling, within 8 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "l", some 32⟩, rules := [{ kind := .duty, who := "MSHA", what := "terminate citation when equivalent concentration of five samples at standard", refs := [⟨UsLaw.Cfr.T30.«s71.206», "k/4", some 31⟩], quote := "A citation for violation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "m", some 33⟩, rules := [{ kind := .power, who := "District Manager", what := "designate additional work positions for sampling exceeding 50 percent standard", quote := "The District Manager may designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.206», "n", some 34⟩, rules := [{ kind := .power, who := "District Manager", what := "withdraw from sampling any DWP designated under paragraph m", refs := [⟨UsLaw.Cfr.T30.«s71.206», "m", some 33⟩], quote := "The District Manager may withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s71_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transmit CMDPSU samples and control filters within 24 hours", quote := "transmit within 24 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "open, tamper with filter cassette seal, or alter cassette weight", quote := "The operator shall not open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "c", some 2⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "properly complete, sign, and submit dust data card with sample", refs := [⟨UsLaw.Cfr.T30.«s71.205», "b", some 1⟩], quote := "A person certified in sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "d", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "respirable dust samples considered taken to fulfill part 70, 71, 90", exc := ["identified in writing prior to shift"], quote := "All respirable dust samples collected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "e", some 4⟩, rules := [{ kind := .effect, who := "respirable dust samples", what := "received in excess of part requirements considered invalid", quote := "Respirable dust samples received by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.207», "f", some 5⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "validate, certify, transmit CPDM data within 24 hours and not tamper", quote := "validate, certify, and transmit electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide operator report with specified respirable dust sample data", refs := [⟨UsLaw.Cfr.T30.«s71.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s71.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s71.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s71.208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s71.208», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s71.208», "a/6", some 6⟩], quote := "MSHA shall provide the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "post MSHA respirable dust data on mine bulletin board", when := "for at least 31 days", refs := [⟨UsLaw.Cfr.T30.«s71.208», "a", some 0⟩], quote := "post this data for at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c", some 8⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "print, sign, post paper record of CPDM sample run", when := "within 12 hours after shift", refs := [⟨UsLaw.Cfr.T30.«s71.208», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s71.208», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s71.208», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s71.208», "c/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s71.208», "c/5", some 13⟩], quote := "print, sign, and post on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.208», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain CPDM posting until receipt of MSHA report", refs := [⟨UsLaw.Cfr.T30.«s71.208», "c", some 8⟩], quote := "remain posted until receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s71_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report mine or DWP operational status change within 3 working days", quote := "report the change in operational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Producing underground mine", what := "underground mine having at least one mechanized mining unit producing material", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/1", some 2⟩], quote := "Producing—has at least one mechanized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Nonproducing underground mine", what := "underground mine where no material is being produced", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/1", some 2⟩], quote := "Nonproducing—no material is being produced." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Abandoned underground mine", what := "underground mine where miners terminated and production activity ceased", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/1", some 2⟩], quote := "Abandoned—the work of all miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Producing surface mine", what := "surface mine with normal activity occurring and coal produced or handled", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/2", some 6⟩], quote := "Producing—normal activity is occurring and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Nonproducing surface mine", what := "surface mine without normal activity occurring and coal not produced", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/2", some 6⟩], quote := "Nonproducing—normal activity is not occurring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Abandoned surface mine", what := "surface mine where miners terminated and all activity ceased", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/2", some 6⟩], quote := "Abandoned—the work of all miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "Producing DWP", what := "DWP where normal activity is occurring", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/3", some 10⟩], quote := "Producing—normal activity is occurring." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Nonproducing DWP", what := "DWP where normal activity is not occurring", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/3", some 10⟩], quote := "Nonproducing—normal activity is not occurring." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.209», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "Abandoned DWP", what := "DWP where dust generating source withdrawn and activity ceased", refs := [⟨UsLaw.Cfr.T30.«s71.209», "b/3", some 10⟩], quote := "Abandoned—the dust generating source has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "", none⟩, rules := [{ kind := .procedure, who := "mine operator", what := "comply with section", when := "As of April 14, 2025", quote := "As of April 14, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit written respirable dust control plan to District Manager", when := "within 15 days of citation", quote := "submit to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify representative of miners and provide copy upon request", when := "at least 5 days prior", refs := [⟨UsLaw.Cfr.T30.«s71.300», "a", some 0⟩], quote := "notify the representative of miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make proposed plan and revisions available to representative of miners", refs := [⟨UsLaw.Cfr.T30.«s71.300», "a", some 0⟩], quote := "made available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "post proposed plan and revisions on mine bulletin board", when := "at time of submittal", refs := [⟨UsLaw.Cfr.T30.«s71.300», "a", some 0⟩], quote := "posted on the mine bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "a/4", some 4⟩, rules := [{ kind := .permission, who := "representative of miners", what := "submit timely written comments to District Manager", refs := [⟨UsLaw.Cfr.T30.«s71.300», "a", some 0⟩], quote := "submit timely comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include identification numbers, operator and mine details, safety officer info", refs := [⟨UsLaw.Cfr.T30.«s71.300», "b", some 5⟩], quote := "The mine identification number and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include specific DWP at the mine to which plan applies", refs := [⟨UsLaw.Cfr.T30.«s71.300», "b", some 5⟩], quote := "The specific DWP at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include detailed description of specific respirable dust control measures", refs := [⟨UsLaw.Cfr.T30.«s71.300», "b", some 5⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.300», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include detailed description of continued use of dust control measures", refs := [⟨UsLaw.Cfr.T30.«s71.300», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s71.300», "b/3", some 8⟩], quote := "A detailed description of how" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "", none⟩, rules := [{ kind := .procedure, who := "District Manager", what := "comply with section", when := "As of April 8, 2026", quote := "As of April 8, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "approve respirable dust control plans considering dust maintenance and ascertainability", refs := [⟨UsLaw.Cfr.T30.«s71.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s71.301», "a/2", some 2⟩], quote := "approve respirable dust control plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "b", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "take respirable dust samples to determine plan effectiveness", quote := "MSHA may take respirable dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all provisions of approved respirable dust control plan", quote := "comply with all provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide approved plan and revisions to representative of miners upon request", refs := [⟨UsLaw.Cfr.T30.«s71.301», "d", some 5⟩], quote := "Provided upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan and revisions available for miners' representative inspection", refs := [⟨UsLaw.Cfr.T30.«s71.301», "d", some 5⟩], quote := "Made available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "d/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "post approved plan on mine bulletin board within 1 working day", refs := [⟨UsLaw.Cfr.T30.«s71.301», "d", some 5⟩], quote := "Posted on the mine bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.301», "e", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "review dust control plans and submit proposed revisions to District Manager", quote := "The operator may review respirable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.400», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "provide bathing facilities, change rooms, and sanitary flush toilets", refs := [⟨UsLaw.Cfr.T30.«s75.1712», "", none⟩], quote := "provide bathing facilities, clothing change" }] }],
    worded := [none] }

noncomputable def c_s71_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.401», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "locate bathhouses, change rooms, and flush toilets convenient to miners", quote := "Bathhouses, change rooms, and sanitary" }] }],
    worded := [none] }

noncomputable def c_s71_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate light, heat, ventilation, and maintain clean sanitary facilities", quote := "provided with adequate light, heat," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "construct and equip facilities complying with applicable building and plumbing codes", refs := [⟨UsLaw.Cfr.T30.«s71.402», "a", some 0⟩], quote := "constructed and equipped so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide showers with both hot and cold water", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Showers shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least one shower head where five or fewer miners", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "At least one shower head" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "furnish approximately one shower head for each five miners", cond := ["five or more miners use showers"], refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Where five or more miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide suitable nonirritating cleansing agent at each shower", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "A suitable nonirritating cleansing agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least one flush toilet where 10 or fewer miners", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "At least one sanitary flush" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "furnish approximately one flush toilet for each 10 miners", cond := ["10 or more miners use toilets"], refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Where 10 or more miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "substitute one urinal for one flush toilet up to 2:1 ratio", cond := ["30 or more miners use toilets"], refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Where 30 or more miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate supply of toilet paper with each toilet", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "An adequate supply of toilet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate handwashing facilities in or adjacent to each toilet", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Adequate handwashing facilities or hand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide individual clothes storage containers or lockers for miners", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Individual clothes storage containers or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.402», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide change rooms with ample space for miners changing clothes", refs := [⟨UsLaw.Cfr.T30.«s71.402», "c", some 2⟩], quote := "Change rooms shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s71_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "a", some 0⟩, rules := [{ kind := .power, who := "Coal Mine Health and Safety District Manager", what := "waive surface facilities requirements for up to 1 year", refs := [⟨UsLaw.Cfr.T30.«s71.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s71.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s71.400», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.402», "", none⟩], quote := "waive any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "b", some 3⟩, rules := [{ kind := .procedure, who := "Coal Mine Health and Safety District Manager", what := "state in writing waived requirements and specific reasons", refs := [⟨UsLaw.Cfr.T30.«s71.403», "a", some 0⟩], quote := "The waiver shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of waiver on mine bulletin board for 30 days", quote := "post a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.403», "d", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "seek 1-year waiver extension 30 to 60 days before expiration", refs := [⟨UsLaw.Cfr.T30.«s71.404», "", none⟩], quote := "An extension of the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit written waiver application to District Manager with required details", refs := [⟨UsLaw.Cfr.T30.«s71.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s71.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s71.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s71.400», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.402», "", none⟩], quote := "Application for waivers of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.404», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "forward copy to NIOSH and post on mine bulletin board", when := "for at least 30 days", refs := [⟨UsLaw.Cfr.T30.«s71.404», "a", some 0⟩], quote := "copy of the application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.500», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "provide and install sanitary toilet convenient to each surface work site", quote := "provide and install at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.500», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "furnish approximately one sanitary toilet for each 10 miners", cond := ["10 or more miners use toilets"], refs := [⟨UsLaw.Cfr.T30.«s71.500», "a", some 0⟩], quote := "Where 10 or more miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.500», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "provide attached seat, hinged lid, toilet paper holder, and tissue", refs := [⟨UsLaw.Cfr.T30.«s71.500», "a", some 0⟩], quote := "Sanitary toilets shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.500», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of surface coal mine", what := "use privies as sanitary toilets", refs := [⟨UsLaw.Cfr.T30.«s71.500», "a", some 0⟩], quote := "Privies are prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.501», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain toilets in clean and sanitary condition", refs := [⟨UsLaw.Cfr.T30.«s71.500», "", none⟩], quote := "Sanitary toilets provided in accordance" },
        { kind := .duty, who := "coal mine operator", what := "service and clean holding tanks", when := "full and at least weekly when in use", quote := "Holding tanks shall be serviced" },
        { kind := .duty, who := "coal mine operator", what := "equip transfer tanks with suitable fittings", cond := ["transfer tanks and equipment are used"], quote := "Transfer tanks and transfer equipment" },
        { kind := .duty, who := "coal mine operator", what := "dispose of waste under State and local laws", quote := "Waste shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s71_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.600», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide adequate supply of potable water", scope := "surface installations and surface worksites", quote := "An adequate supply of potable" }] }],
    worded := [none] }

noncomputable def c_s71_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.601», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide potable water meeting State/community health requirements", refs := [⟨UsLaw.Cfr.T30.«s71.600», "", none⟩], quote := "Potable water provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.601», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conform drinking water to Public Health Service Standards", exc := ["State or community requirements are applicable"], quote := "Where no such requirements are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.602», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "pipe or transport water in sanitary containers", quote := "Water shall be piped or" },
        { kind := .duty, who := "coal mine operator", what := "construct and maintain water systems per State/local requirements", quote := "Water systems and appurtenances thereto" },
        { kind := .duty, who := "coal mine operator", what := "construct and maintain systems per National Plumbing Code", exc := ["State and local requirements are applicable"], refs := [⟨UsLaw.Cfr.T30.«s71.402», "b", some 1⟩], quote := "Where no such requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.602», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "carry, store, and protect water in specified containers", quote := "Water transported to the site" },
        { kind := .duty, who := "coal mine operator", what := "mark containers with words Drinking Water", quote := "The containers shall be marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.603», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "dispense water through fountain or container with single-service cups", quote := "Water shall be dispensed through" },
        { kind := .prohibition, who := "anyone", what := "dip water from inside water storage containers", quote := "Water shall not be dipped" },
        { kind := .prohibition, who := "anyone", what := "use a common drinking cup", quote := "Use of a common drinking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.603», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "keep water containers sealed during use", quote := "Water containers shall remain sealed" },
        { kind := .prohibition, who := "coal mine operator", what := "refill water containers without cleaning and disinfecting first", quote := "shall not be refilled with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.603», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "thoroughly clean drinking fountains once each week", quote := "Drinking fountains from which water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.603», "d", some 3⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "immerse ice in drinking water", exc := ["handled sanitarily and made from equal source"], quote := "Ice used for cooling drinking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "permit exposure exceeding ACGIH threshold limit values", exc := ["contaminant given C designation by ACGIH"], scope := "surface installation or surface worksite", quote := "No operator of an underground" },
        { kind := .prohibition, who := "coal mine operator", what := "permit excursions above threshold limit values beyond permissible magnitude", scope := "surface installation or surface worksite", quote := "Excursions above the listed threshold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.700», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "withdraw all persons from area exceeding ceiling C limit", quote := "All persons, including employees, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "take and analyze air samples in surface areas", scope := "surface installations and surface worksites", quote := "Air samples will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.701», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct additional air sampling tests and analyses", cond := ["notified in writing by Secretary"], scope := "surface installations and surface worksites", refs := [⟨UsLaw.Cfr.T30.«s71.700», "", none⟩], quote := "Upon written notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.701», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "immediately provide control measures to assure compliance", cond := ["contaminant concentrations known to exceed limits"], scope := "surface installation or surface worksite", refs := [⟨UsLaw.Cfr.T30.«s71.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.702», "", none⟩], quote := "Where concentrations of airborne contaminants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.701», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "promptly conduct sampling and provide control measures", cond := ["operator has reasonable grounds to believe exceedances"], refs := [⟨UsLaw.Cfr.T30.«s71.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.702», "", none⟩], quote := "Where the operator has reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s71.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s71.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Asbestos", what := "specified asbestiform hydrated silicates and listed varieties", quote := "Asbestos is a generic term" },
        { kind := .definition, who := "Asbestos fiber", what := "a fiber of asbestos that meets criteria of fiber", quote := "Asbestos fiber means a fiber" },
        { kind := .definition, who := "Fiber", what := "particle longer than 5 micrometers with 3-to-1 ratio", quote := "Fiber means a particle longer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "expose miner above 0.1 f/cc 8-hour TWA full-shift", amt := "0.1 f/cc", quote := "A miner's personal exposure to" },
        { kind := .prohibition, who := "coal mine operator", what := "expose miner above 1 f/cc 30-minute excursion limit", amt := "1 f/cc", quote := "No miner shall be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s71.702», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine potential asbestos fiber concentration by PCM", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "Potential asbestos fiber concentration shall" },
        { kind := .procedure, who := "Secretary of Labor", what := "analyze samples using TEM if PCM exceeds PELs", quote := "When PCM results indicate a" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt710", what := "provides introductory and applicability material for initial regulatory program", quote := "provides general introductory and applicability material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b", some 1⟩, rules := [{ kind := .effect, who := "initial regulatory program", what := "includes environmental standards, inspection, enforcement, and State reimbursements", refs := [⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s710.1», "b/3", some 4⟩], quote := "initial regulatory program which this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.10», "", none⟩, rules := [{ kind := .procedure, who := "person submitting information", what := "send comments regarding burden estimate to OSM Information Clearance Officer", quote := "Send comments regarding this burden estimate" }] }],
    worded := [none] }

noncomputable def c_s710_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "surface mining and reclamation operations", what := "initial regulatory program requirements do not apply", cond := ["State does not regulate operations"], scope := "lands within non-regulating State", quote := "requirements of the initial regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "obtain permit if required and comply with consistent State laws", quote := "shall have a permit if required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person conducting coal mining operations", what := "engage in operations creating imminent danger to public health or safety", quote := "shall not engage in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person conducting coal mining operations", what := "engage in operations causing significant, imminent environmental harm", quote := "shall not engage in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with initial regulatory program requirements", cond := ["operating under initial State permit issued on or after February 3, 1978"], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with initial regulatory program", exc := ["provided in § 710.12"], when := "on and after May 3, 1978", refs := [⟨UsLaw.Cfr.T30.«s710.12», "", none⟩], quote := "shall comply with the initial regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with obligations until receiving permanent regulatory program permit", quote := "shall comply with the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "b", some 10⟩, rules := [{ kind := .duty, who := "person conducting operations on Indian lands", what := "comply with performance standards of subchapter", when := "on or after December 16, 1977", refs := [⟨UsLaw.Cfr.T30.«s750.11», "c", some 2⟩], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "c/1", some 12⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations on Federal lands", what := "comply with performance standards of chapter", cond := ["under permit approved on or after February 3, 1978"], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations on Federal lands", what := "comply with performance standards of chapter", when := "on and after May 3, 1978", quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/1", some 15⟩, rules := [{ kind := .effect, who := "requirements of this chapter", what := "apply to mining operations conducted after effective date", quote := "requirements of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2", some 16⟩, rules := [{ kind := .duty, who := "pre-existing nonconforming structure or facility", what := "comply with regulations", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iv", some 20⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "pre-existing sedimentation pond, structure, or facility", what := "comply with regulations", exc := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iii", some 24⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iv", some 25⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/4", some 27⟩, rules := [{ kind := .effect, who := "Director", what := "deemed to have approved reconstruction schedules", exc := ["written disapproval received by June 3, 1978"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩], quote := "Director shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "e", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "meet counterpart Permanent Program standard in lieu of Initial Program standard", quote := "meeting either performance standard will satisfy" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "permittee", what := "person holding permit under State law originally issued to them", quote := "person holding a permit under State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "renewed permit", what := "any extension of original area of duration of permit", quote := "any extension of the original area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "grant eligible permittee limited exemption from performance standards", refs := [⟨UsLaw.Cfr.T30.«s710.12», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/5", some 8⟩], quote := "permittee may receive from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "include § 716.2(a)(1) spoil handling standard in exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "apply exemption to operations under permit issued on or after August 3, 1977", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "include standard required by State in exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/4", some 7⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "does not relieve permittee of § 710.11(a) imminent danger obligations", refs := [⟨UsLaw.Cfr.T30.«s710.11», "a", some 0⟩], quote := "Relieve the permittee of the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/5", some 8⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "does not relieve permittee of State obligations or permits", quote := "Relieve the permittee of any obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/1", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "eligible if production is estimated not to exceed 100,000 tons", when := "year ending December 31, 1978", amt := "100,000 tons", refs := [⟨UsLaw.Cfr.T30.«s710.12», "c/2", some 11⟩], quote := "actual and attributed production of that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "permittee", what := "qualifies for eligibility based on historical production on July 31, 1977", cond := ["in existence on July 31, 1976"], amt := "100,000 tons", quote := "actual and attributed production of that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "permittee", what := "qualifies for eligibility based on annualized average monthly production", cond := ["formed between July 31, 1976 and May 2, 1977"], amt := "100,000 tons", quote := "Came into existence after July 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "business organization", what := "qualifies only without substantial change in ownership since May 2, 1977", exc := ["substantial change due to death of owner"], quote := "has not undergone a substantial change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "submit application to Director with copy to State regulatory authority", when := "by March 1, 1978", quote := "Application for an exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "submit sworn affidavit containing prescribed mine and operational information", refs := [⟨UsLaw.Cfr.T30.«s710.12», "e/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/4", some 20⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/5", some 23⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/6", some 24⟩], quote := "request for exemption shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f", some 29⟩, rules := [{ kind := .effect, who := "production from specified operations", what := "attributed to permittee", refs := [⟨UsLaw.Cfr.T30.«s710.12», "f/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/3", some 32⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/4", some 33⟩], quote := "Production from the following operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "grant exemption upon finding eligibility proven and consistency with State law", refs := [⟨UsLaw.Cfr.T30.«s710.12», "g/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s710.12», "g/2", some 36⟩], quote := "Director shall grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "h", some 37⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal Director's decision within 20 days to Office of Hearings and Appeals", quote := "may appeal within 20 days from" },
        { kind := .power, who := "Office of Hearings and Appeals and Secretary", what := "stay exemption pending appeal outcome", quote := "shall have the authority to stay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "i", some 38⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "effective on approval until earliest of permit expiration, renewal, December 31, 1978, or revocation", when := "through December 31, 1978", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "j", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "revoke exemption upon finding erroneous issuance or production over 100,000 tons/year", amt := "100,000 tons", quote := "Director shall revoke the exemption upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "initial regulatory program", what := "protect public health, safety, and environment before permanent programs", quote := "Protect the health and safety of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "initial regulatory program", what := "coordinate State and Federal regulatory programs", quote := "Coordinate the State and Federal regulatory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement initial regulatory program in regulating States", when := "within six months after Act enactment", quote := "directed to implement an initial regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate surface coal mining and reclamation on Federal and Indian lands", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "authorized to regulate surface coal mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer initial regulatory program under Assistant Secretary direction", quote := "Director is responsible for administering the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "issue permits, inspect, and enforce initial performance standards", quote := "States are responsible for issuing permits" },
        { kind := .duty, who := "States", what := "file copies of inspection reports with Office", quote := "States are required to file copies" },
        { kind := .duty, who := "States", what := "ensure permits do not conflict with Act mining restrictions", quote := "States are also responsible for assuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "", none⟩, rules := [{ kind := .definition, who := "acid drainage", what := "water with pH below 6.0 from mines or coal operations", quote := "water with a pH of less" },
        { kind := .definition, who := "acid-forming materials", what := "earth materials with sulfide mineral causing acids producing acid drainage", quote := "earth materials that contain sulfide mineral" },
        { kind := .definition, who := "alluvial valley floors", what := "unconsolidated stream-laid deposits with sufficient water for agricultural irrigation", quote := "unconsolidated stream-laid deposits holding streams" },
        { kind := .definition, who := "approximate original contour", what := "surface configuration closely resembling land prior to mining with highwalls eliminated", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "closely resembles the general surface configuration" },
        { kind := .definition, who := "aquifer", what := "zone, stratum, or group of strata storing and transmitting water", quote := "zone, stratum, or group of strata" },
        { kind := .definition, who := "combustible material", what := "organic material capable of burning by fire or chemical oxidation", quote := "organic material that is capable of" },
        { kind := .definition, who := "compaction", what := "reduction of pore spaces among soil or rock particles", quote := "reduction of pore spaces among the" },
        { kind := .definition, who := "disturbed area", what := "lands affected by surface coal mining and reclamation operations", quote := "lands that have been affected by" },
        { kind := .definition, who := "diversion", what := "channel, embankment, or structure diverting water from one area", quote := "channel, embankment, or other manmade" },
        { kind := .definition, who := "downslope", what := "land surface between valley floor and projected lowest coalbed outcrop", quote := "land surface between a valley floor" },
        { kind := .definition, who := "embankment", what := "artificial deposit raised above natural land surface to contain water", quote := "artificial deposit of material that is" },
        { kind := .definition, who := "essential hydrologic functions", what := "role of alluvial valley floor in collecting and regulating water", quote := "role of the valley floor in" },
        { kind := .definition, who := "flood irrigation", what := "irrigation through natural overflow covering soil surface with water sheet", quote := "irrigation through natural overflow or the" },
        { kind := .definition, who := "ground water", what := "subsurface water filling openings in rock or soil", quote := "subsurface water that fills available openings" },
        { kind := .definition, who := "head-of-hollow fill", what := "fill structure placed in uppermost reaches of a hollow", quote := "fill structure consisting of any material" },
        { kind := .definition, who := "highwall", what := "face of exposed overburden and coal in an open cut", quote := "face of exposed overburden and coal" },
        { kind := .definition, who := "hydrologic balance", what := "relationship between inflow, outflow, and storage in a hydrologic unit", quote := "relationship between the quality and quantity" },
        { kind := .definition, who := "hydrologic regime", what := "entire state of water movement in a given area", quote := "entire state of water movement in" },
        { kind := .definition, who := "impoundment", what := "closed basin dammed or excavated for water, sediment, or waste", quote := "closed basin formed naturally or artificially" },
        { kind := .definition, who := "intermittent or perennial stream", what := "stream flowing continuously all year or at least one month", quote := "stream or part of a stream" },
        { kind := .definition, who := "leachate", what := "liquid percolating through soil, rock, or waste extracting materials", quote := "liquid that has percolated through soil" },
        { kind := .definition, who := "noxious plants", what := "species included on official State noxious plant lists", quote := "species that have been included on" },
        { kind := .definition, who := "overburden", what := "consolidated or unconsolidated material overlying a coal deposit, excluding topsoil", quote := "material of any nature, consolidated or" },
        { kind := .definition, who := "outslope", what := "exposed area sloping away from bench or terrace", quote := "exposed area sloping away from a" },
        { kind := .definition, who := "productivity", what := "vegetative yield produced by unit area for unit of time", quote := "vegetative yield produced by a unit" },
        { kind := .definition, who := "recharge capacity", what := "ability of soils to allow precipitation to reach saturation zone", quote := "ability of the soils and underlying" },
        { kind := .definition, who := "roads", what := "access and haul roads constructed, used, or maintained for operations", quote := "access and haul roads constructed, used" },
        { kind := .definition, who := "recurrence interval", what := "precipitation event expected to occur on average once in interval", quote := "precipitation event expected to occur, on" },
        { kind := .definition, who := "runoff", what := "precipitation flowing overland before entering a defined stream channel", quote := "precipitation that flows overland before entering" },
        { kind := .definition, who := "safety factor", what := "ratio of available shear strength to developed shear stress", quote := "ratio of the available shear strength" },
        { kind := .definition, who := "sediment", what := "undissolved organic and inorganic material transported or deposited by water", quote := "undissolved organic and inorganic material transported" },
        { kind := .definition, who := "sedimentation pond", what := "natural or artificial structure removing sediment from water", quote := "natural or artificial structure or depression" },
        { kind := .definition, who := "slope", what := "average inclination of a surface measured from the horizontal", quote := "average inclination of a surface, measured" },
        { kind := .definition, who := "soil horizons", what := "contrasting layers of soil parallel or nearly parallel to surface", quote := "contrasting layers of soil lying one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "a", some 0⟩, rules := [{ kind := .definition, who := "A horizon", what := "uppermost soil layer most abundant in organic matter", quote := "uppermost layer in the soil profile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "b", some 1⟩, rules := [{ kind := .definition, who := "B horizon", what := "soil layer beneath A horizon commonly containing clay, iron, or aluminum", quote := "layer immediately beneath the A horizon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "c", some 2⟩, rules := [{ kind := .definition, who := "C horizon", what := "deepest soil layer consisting of loose material or weathered rock", quote := "deepest layer of the soil profile" },
        { kind := .definition, who := "spoil", what := "overburden removed during surface mining", quote := "overburden that has been removed during" },
        { kind := .definition, who := "stabilize", what := "any method used to control movement of soil or spoil", quote := "any method used to control movement" },
        { kind := .definition, who := "subirrigation", what := "irrigation of plants with water delivered to roots from underneath", quote := "irrigation of plants with water delivered" },
        { kind := .definition, who := "surface water", what := "water flowing or standing on the surface of the earth", quote := "water, either flowing or standing, on" },
        { kind := .definition, who := "suspended solids", what := "organic or inorganic materials in water retained on 0.45 micron filter", quote := "materials carried or held in suspension" },
        { kind := .definition, who := "toxic-forming materials", what := "materials or wastes likely to produce conditions detrimental to biota", quote := "earth materials or wastes which, if" },
        { kind := .definition, who := "toxic-mine drainage", what := "water from coal operations containing substances likely to impair biota", quote := "water that is discharged from active" },
        { kind := .definition, who := "valley fill", what := "fill structure exceeding specified slope placed in a valley", quote := "fill structure consisting of any material" },
        { kind := .definition, who := "waste", what := "combustible, unstable, or toxic materials separated from coal processing", quote := "earth materials, which are combustible, physically" },
        { kind := .definition, who := "water table", what := "upper surface of unconfined zone of saturation", quote := "upper surface of a zone of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s715_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.10», "", none⟩, rules := [{ kind := .duty, who := "person subject to information collection", what := "submit required information", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.17», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s715.17», "j/3", some 84⟩, ⟨UsLaw.Cfr.T30.«s715.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s715.18», "b/6", some 16⟩, ⟨UsLaw.Cfr.T30.«s715.19», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩, ⟨UsLaw.Cfr.T30.«s715.19», "d", some 19⟩], quote := "The obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s715_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a", some 0⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "comply with initial performance standards", refs := [⟨UsLaw.Cfr.T30.«s710.11», "", none⟩], quote := "shall comply with the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "make authorizations available for inspection at mine site", quote := "shall be available for inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "submit two copies of accurate mine map", when := "before July 3, 1978", refs := [⟨UsLaw.Cfr.T30.«s715.11», "c/2", some 10⟩], quote := "shall submit two copies of an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "small operator exemption holder", what := "submit two copies of accurate mine map", exc := ["shown on state maps", "available to Regional Director"], when := "before March 15, 1979", refs := [⟨UsLaw.Cfr.T30.«s715.11», "c/1", some 9⟩], quote := "shall submit before March 15, 1979," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "d", some 11⟩, rules := [{ kind := .duty, who := "surface coal mining operator on Indian lands", what := "submit at least 7 copies of map", quote := "shall submit no fewer than 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s715_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "a", some 0⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "post and maintain standard durable signs conforming to codes", quote := "All signs required to be posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "display mine identification signs at all access points", quote := "Signs identifying the mine area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "clearly mark perimeter of permit area", quote := "perimeter of the permit area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "mark buffer zones along interior boundary", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Buffer zones as defined in § 715.17" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "e", some 4⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "post blasting signs at edges and entrances", cond := ["blasting is necessary"], quote := "signs reading “Blasting Area” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "f", some 5⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "mark segregated and stockpiled topsoil material", cond := ["topsoil segregated under § 715.16(c)"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩], quote := "the stockpiled material shall be marked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "restore all disturbed areas timely to capable uses", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩], quote := "All disturbed areas shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "determine premining uses based on properly managed baseline", refs := [⟨UsLaw.Cfr.T30.«s715.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s715.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s715.13», "b/3", some 4⟩], quote := "premining uses of land to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "postmining land use", what := "judged by highest and best achievable compatible use", cond := ["land previously mined and unreclaimed"], quote := "shall be judged on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "postmining land use", what := "judged by premining use of properly managed surrounding lands", cond := ["land received improper management"], quote := "judged on the basis of the premining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "compare postmining use to historic and immediately preceding use", cond := ["premining use changed within 5 years"], quote := "comparison of postmining use to premining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "meet alternative use requirements upon changing land use category", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩], quote := "Change from one to another land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Heavy industry", what := "manufacturing facilities, powerplants, airports, or similar facilities", quote := "Heavy industry. Manufacturing facilities, powerplants, airports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Light industry and commercial services", what := "office buildings, stores, parking, apartments, motels, hotels, similar facilities", quote := "Light industry and commercial services. Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Public services", what := "schools, hospitals, utilities, parks, and other servicing structures", quote := "Public services. Schools, hospitals, churches, libraries," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Residential", what := "single- and multiple-family housing with necessary support facilities", quote := "Residential. Single- and multiple-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/5", some 10⟩, rules := [{ kind := .definition, who := "Cropland", what := "land used primarily for cultivated and close-growing crops", quote := "Cropland. Land used primarily for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/6", some 11⟩, rules := [{ kind := .definition, who := "Rangeland", what := "rangelands and forest lands supporting grazing or browsing vegetation", quote := "Rangeland. Includes rangelands and forest lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/7", some 12⟩, rules := [{ kind := .definition, who := "Hayland or pasture", what := "land used primarily for long-term production of forage plants", quote := "Hayland or pasture. Land used primarily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/8", some 13⟩, rules := [{ kind := .definition, who := "Forest land", what := "land with at least 25% canopy or 10% stocked", quote := "Forest land. Land with at least a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/9", some 14⟩, rules := [{ kind := .definition, who := "Impoundments of water", what := "land used for storing water for beneficial uses", quote := "Impoundments of water. Land used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/10", some 15⟩, rules := [{ kind := .definition, who := "Fish and wildlife habitat and recreation lands", what := "wetlands, fish/wildlife habitat, and recreation-managed areas", quote := "Fish and wildlife habitat and recreation lands." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/11", some 16⟩, rules := [{ kind := .definition, who := "Combined uses", what := "combination designating primary and secondary land uses", quote := "Combined uses. Any appropriate combination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve alternative postmining land use meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/5", some 22⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/6", some 23⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/7", some 24⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/8", some 25⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/9", some 26⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/10", some 30⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "alternative postmining land use shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit written statements and obtain agency land-use approvals", quote := "permittee shall obtain any required approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/2", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require demonstrations of feasibility and integration for plans", quote := "regulatory authority may require appropriate demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "permittee", what := "assure public facilities through letters of commitment", quote := "Provision of any necessary public facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide specific and feasible financing plans and commitments", quote := "Specific and feasible plans for financing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/5", some 22⟩, rules := [{ kind := .procedure, who := "permittee", what := "design plans under supervision of registered professional engineer", quote := "plans are designed under the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/6", some 23⟩, rules := [{ kind := .procedure, who := "permittee", what := "ensure proposed uses present no safety hazard or pollution", quote := "proposed use or uses will neither" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/7", some 24⟩, rules := [{ kind := .procedure, who := "permittee", what := "ensure uses involve no unreasonable reclamation delays", quote := "will not involve unreasonable delays in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/8", some 25⟩, rules := [{ kind := .procedure, who := "permittee", what := "obtain fish and wildlife mitigation approvals from agencies", quote := "Necessary approval of measures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/i", some 27⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify firm written commitment for crop management", quote := "There is a firm written commitment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/ii", some 28⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify sufficient water available to maintain crop production", quote := "There is sufficient water available and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/iii", some 29⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify topsoil quality and depth support proposed use", quote := "Topsoil quality and depth are shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/10", some 30⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide public notice between 45 and 60 days", amt := "45 to 60 days", quote := "regulatory authority has provided by public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s715_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "transport backfill compact and grade spoil", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "a", some 0⟩], quote := "the permittee shall, except as provided" },
        { kind := .permission, who := "permittee", what := "use cut-and-fill terraces", scope := "situations expressly identified in this section", quote := "Cut-and-fill terraces may be used only" },
        { kind := .duty, who := "permittee", what := "approximate premining natural slopes with postmining slopes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "a", some 0⟩], quote := "postmining graded slopes must approximate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "measure and record sufficient representative slopes", quote := "accurately measured and recorded" },
        { kind := .permission, who := "permittee", what := "make slope measurements from topographic maps", quote := "Slope measurements may be made from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "measure final graded slopes at established lines", when := "after disturbed area has been graded", quote := "final graded slopes shall be measured" },
        { kind := .prohibition, who := "permittee", what := "measure slopes to allow unacceptably steep slopes", quote := "measurements must not be made so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed premining slopes or specified lesser slope", refs := [⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩], quote := "final graded slopes shall not exceed" },
        { kind := .power, who := "regulatory authority", what := "modify requirements for reaffected previously mined lands", cond := ["sufficient spoil is not available"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩], quote := "requirements of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "retain overburden and spoil on solid benches", cond := ["modifications are approved"], quote := "Retain all overburden and spoil on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill and grade to most moderate slope", cond := ["modifications are approved"], quote := "Backfill and grade to the most" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2", some 7⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow cut-and-fill terraces", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "cut-and-fill terraces may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "permittee", what := "include terrace of adequate width in grading", cond := ["specialized grading foundations or roads required"], quote := "final grading may include a terrace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vertical distance specified by regulatory authority", quote := "vertical distance between terraces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 1v:2h slope for terrace outslope", exc := ["static safety factor exceeds 1.5"], quote := "terrace outslope shall not exceed 1v:2h" },
        { kind := .prohibition, who := "permittee", what := "leave highwalls as part of terraces", quote := "In no case may highwalls be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use culverts and underground rock drains", exc := ["approved by regulatory authority"], quote := "used on the terrace only when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "meet steep slope provisions", cond := ["slope is 20 degrees or more"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "", none⟩], quote := "meet the provisions of § 716.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep top plateau slopes under 1v:5h", refs := [⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "Final graded top plateau slopes on" },
        { kind := .prohibition, who := "operator", what := "exceed 1v:2h plateau outslopes", exc := ["safety factor is 1.5 or higher"], refs := [⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "outslopes of the plateau shall not" },
        { kind := .duty, who := "operator", what := "eliminate all highwalls spoil piles and depressions", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "all highwalls, spoil piles, and depressions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, rules := [{ kind := .permission, who := "permittee", what := "construct approved small depressions", amt := "< 1 cubic yard", refs := [⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "does not prohibit construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "retain permanent impoundments", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩, ⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Permanent impoundments may be retained" },
        { kind := .prohibition, who := "permittee", what := "construct impoundments atop deposited excess materials", refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "No impoundments shall be constructed on" },
        { kind := .prohibition, who := "permittee", what := "use impoundments to meet paragraph (j) requirements", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "Impoundments shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "f", some 16⟩, rules := [{ kind := .effect, who := "thin overburden rules", what := "apply only where final thickness < 0.8 initial", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "thin overburden provisions of paragraph (g)" },
        { kind := .effect, who := "thick overburden rules", what := "apply only where final thickness > 1.2 initial", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "thick overburden provisions of paragraph (h)" },
        { kind := .definition, who := "initial thickness", what := "sum of overburden thickness and coal thickness", quote := "Initial thickness is the sum of" },
        { kind := .definition, who := "final thickness", what := "product of overburden thickness times bulking factor", quote := "Final thickness is the product of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade to lowest practicable grade", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "attain the lowest practicable stable grade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate highwalls by grading to stable slopes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "Eliminate highwalls by grading or backfilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "achieve ecologically sound land use", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "achieve an ecologically sound land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/4", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "construct impoundments only when demonstrated and approved", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "impoundments are constructed only where it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade excess spoil and wastes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "not required to achieve approximate original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "deposit excess spoil and wastes only within permit", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "excess spoil and wastes only within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "backfill excess spoil to maintain hydrologic balance", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "maintain the hydrologic balance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "revegetate wastes and excess spoil", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "revegetate wastes and excess spoil to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/5", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate highwalls and depressions by backfilling", exc := ["stated in paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "Eliminate all highwalls and depressions except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "i", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "fill grade or stabilize rills and gullies", when := "deeper than 9 inches before vegetation", refs := [⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "permittee shall fill, grade, or otherwise" },
        { kind := .duty, who := "regulatory authority", what := "specify stabilization of disruptive lesser rills or gullies", quote := "regulatory authority shall specify that rills" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "cover exposed coal and toxic materials with 4ft", amt := ">= 4 feet", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "covered with a minimum of 4" },
        { kind := .prohibition, who := "operator", what := "bury or store toxic materials near drainage courses", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "shall not be buried or stored" },
        { kind := .duty, who := "operator", what := "selectively place and compact backfilled materials", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Backfilled materials shall be selectively placed" },
        { kind := .duty, who := "operator", what := "obtain approval of compacting method before covering", quote := "design specifications shall be approved by" },
        { kind := .duty, who := "operator", what := "demonstrate waste fill safety before using outside wastes", quote := "Before waste materials from a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "k", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "conduct final grading and topsoil placement along contour", exc := ["hazardous to equipment operators"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "shall be done along the contour" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33] }

noncomputable def c_s715_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil in designated permit disposal areas", cond := ["authorized in approved permit application"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩, ⟨UsLaw.Cfr.T30.«s715.15», "c", some 48⟩, ⟨UsLaw.Cfr.T30.«s715.15», "d", some 55⟩], quote := "Spoil not required to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure leachate and runoff meet standards", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "leachate and surface runoff from the fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure stability of fill", quote := "Stability of the fill; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure land mass is suitable for reclamation", quote := "suitable for reclamation and revegetation compatible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design fill to professional standards certified by engineer", quote := "The fill shall be designed using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetation and organics and handle topsoil under 715.16", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "All vegetative and organic materials shall" },
        { kind := .permission, who := "operator", what := "use organic material as mulch or include in topsoil", cond := ["approved by regulatory authority"], quote := "organic material may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection and vegetate non-riprapped disturbed areas", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Slope protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "locate disposal areas on most moderately sloping stable areas", quote := "The disposal areas shall be located" },
        { kind := .duty, who := "operator", what := "place suitable fill upon or above natural terrace or berm", cond := ["placement provides stability and prevents mass movement"], quote := "fill materials suitable for disposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in horizontal lifts ensuring 1.5 safety factor", amt := "safety factor 1.5", quote := "The spoil shall be hauled or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "construct final fill configuration suitable for postmining uses", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "The final configuration of the fill" },
        { kind := .prohibition, who := "operator", what := "allow depressions or impoundments on completed fill", quote := "no depressions or impoundments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/8", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "utilize terraces to control erosion and enhance stability", cond := ["approved by regulatory authority", "consistent with 715.14(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "b/2", some 7⟩], quote := "Terraces may be utilized to control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "construct keyway cuts or rock toe buttresses", cond := ["disposal area slope exceeds 1v:2.8h or lesser designated"], quote := "keyway cuts (excavations to stable" },
        { kind := .duty, who := "operator", what := "perform stability analyses for toe buttresses and cuts", cond := ["toe of spoil rests on downslope"], quote := "stability analyses shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/10", some 13⟩, rules := [{ kind := .duty, who := "registered engineer or specialist", what := "inspect fill stability quarterly and during critical periods", quote := "The fill shall be inspected for" },
        { kind := .duty, who := "registered engineer or specialist", what := "provide certified inspection report within 2 weeks", when := "within 2 weeks after each inspection", quote := "provide to the regulatory authority a" },
        { kind := .duty, who := "operator", what := "retain copy of inspection report at minesite", quote := "A copy of the report shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "dispose of coal processing wastes in head-of-hollow fills", quote := "Coal processing wastes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate waste is nontoxic and nonacid forming", cond := ["disposing of coal processing waste in other fills"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩], quote := "Demonstrated to be nontoxic and nonacid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate waste is consistent with fill design stability", cond := ["disposing of coal processing waste in other fills"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩], quote := "Demonstrated to be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/12", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "construct rock underdrain system from wet areas", cond := ["disposal area contains springs watercourses or seeps"], quote := "an underdrain system consisting of durable" },
        { kind := .duty, who := "operator", what := "protect underdrain system with adequate filter", quote := "The underdrain system shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/13", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foundation and abutments of fill are stable", quote := "The foundation and abutments of the" },
        { kind := .duty, who := "operator", what := "perform sufficient foundation investigation and laboratory testing", quote := "Sufficient foundation investigation and laboratory testing" },
        { kind := .duty, who := "operator", what := "include underground mine workings effects in foundation analyses", quote := "Analyses of foundation conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/14", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "return excess spoil to underground mine workings", cond := ["program approved by regulatory authority and MSHA"], quote := "Excess spoil may be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of excess spoil by gravity transport", cond := ["all gravity transport conditions met"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii", some 22⟩], quote := "Disposal of excess spoil from an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior written approval showing spoil unnecessary for contour", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "operator receives the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/A", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lower bench highwall intersects upper actively mined bench", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "The highwall of the lower bench" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/B", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "determine site specific gravity transport points with authority approval", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "gravity transport points are determined on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/C", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil only on solid lower bench portions", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "excess spoil is placed only on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/D", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "rehandle and place lower bench spoil ensuring 1.3 safety factor", amt := "safety factor 1.3", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "All excess spoil on the lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/E", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "construct safety berm on solid lower bench before gravity transport", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "A safety berm is constructed on" },
        { kind := .duty, who := "operator", what := "remove safety berm by final grading operations", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "safety berm must be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/F", some 28⟩, rules := [{ kind := .effect, who := "lower bench area", what := "deemed disturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "used to facilitate the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "meet paragraph (a) and valley fill requirements", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩], quote := "Valley fills shall meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "design valley fill to attain 1.5 static safety factor", amt := "safety factor 1.5", quote := "The fill shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/A", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "install rock underdrains along natural drainage system", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Be installated along the natural drainage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/B", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "extend underdrains from toe to head of fill", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Extend from the toe to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/C", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "include lateral drains to potential drainage or seepage areas", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Contain lateral drains to each area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct filter system for rock underdrain", quote := "A filter system to insure the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/iii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "construct underdrains meeting rock size and drain dimension minimums", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "In constructing the underdrains, no more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "use nondegradable non-acid non-toxic rock for underdrains", quote := "Underdrains shall consist of nondegradable, non-acid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "place and compact valley fill spoil in lifts under 4 feet", amt := "max lift 4 feet", quote := "Spoil shall be hauled or conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/i", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Achieve the densities designed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/ii", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Prevent mass movement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/iii", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Avoid contamination of the rock underdrain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/iv", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Prevent formation of voids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/4", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "divert surface runoff around and off fill for 100-year storm", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Surface water runoff from the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/5", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "grade fill top and terraces no steeper than 1v:20h", amt := "max grade 5 percent; max height 50 feet", quote := "The tops of the fill and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/6", some 46⟩, rules := [{ kind := .prohibition, who := "operator", what := "direct drainage over outslope of fill", quote := "Drainage shall not be directed over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/7", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "maintain valley fill outslope at or below 1v:2h", amt := "max slope 50 percent", quote := "The outslope of the fill shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "satisfy paragraphs (a) and (b) and head-of-hollow requirements", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩], quote := "Disposal of spoil in the head-of-hollow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/1", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "design head-of-hollow fill to approximate elevation of ridgeline", quote := "The fill shall be designed to" },
        { kind := .permission, who := "operator", what := "use rock-core chimney drain instead of subdrain and diversion", quote := "A rock-core chimney drain may be" },
        { kind := .duty, who := "operator", what := "design fill under paragraph (b) with runoff diversion", cond := ["fill crest not approximately at ridgeline low point"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩], quote := "fill must be designed as specified" },
        { kind := .permission, who := "operator", what := "use rock-core chimney drain for contour mining fill", amt := "max 250,000 cubic yards", quote := "contour mining and placed at or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/i", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "construct vertical durable rock core at least 16 feet thick", amt := "min thickness 16 feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "vertical core of durable rock at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct filter system for rock core", quote := "A filter system to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/iii", some 53⟩, rules := [{ kind := .permission, who := "operator", what := "drain surface water away from outslope toward rock core", quote := "The grading may drain surface water" },
        { kind := .duty, who := "operator", what := "limit fill top slope to 1v:33h", amt := "max slope 3 percent", quote := "maximum slope of the top of" },
        { kind := .permission, who := "operator", what := "maintain drainage pocket at head of fill up to 10,000 cu ft", exc := ["stability of fill is impaired"], amt := "max volume 10,000 cubic feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩], quote := "drainage pocket may be maintained at" },
        { kind := .duty, who := "operator", what := "grade terraces with 3-5 percent inward and 1 percent toward core", amt := "3 to 5 percent grade; 1 percent slope", quote := "Terraces on the fill shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/3", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "ensure drainage control system passes 100-year 24-hour runoff", quote := "drainage control system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d", some 55⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve alternate methods for hard rock spoil disposal", cond := ["registered engineer used", "paragraph (a) and (d) met"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩], quote := "regulatory authority may approve alternate methods" },
        { kind := .definition, who := "hard rock spoil", what := "rockfill consisting of at least 80 percent non-slaking rock", quote := "hard rock spoil shall be defined" },
        { kind := .duty, who := "operator", what := "determine slaking resistance using tests under regulatory guidelines", quote := "Resistance of the hard rock spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "transport and place durable rock spoil in controlled manner", quote := "Spoil is to be transported and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1/i", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "design spoil placement to ensure mass stability", quote := "method of spoil placement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1/ii", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "limit noncemented clay shale and clay to 20 percent of volume", amt := "max 20 percent volume", quote := "noncemented clay shale and/or clay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/2/i", some 60⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "perform stability analyses based on reconnaissance subsurface and tests", quote := "Stability analyses shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/2/ii", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "design embankment with safety factors of 1.5 construction and 1.1 earthquake", amt := "1.5 end of construction; 1.1 earthquake", quote := "designed with the following factors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "include internal drainage system in head-of-hollow fill design", quote := "design of a head-of-hollow fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/i", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "base internal drainage design on maximum anticipated discharge", quote := "design of the internal drainage system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/ii", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "use clay-free durable non-slaking granular material in drainage", quote := "All granular material used for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/iii", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "protect internal drain with properly designed filter system", quote := "internal drain shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/4", some 66⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow adjacent surface runoff onto fill", quote := "Surface water runoff from the areas" },
        { kind := .duty, who := "operator", what := "divert adjacent surface runoff into 100-year 24-hour channels", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "diverted into stabilized channels which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/5", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "grade completed top surface no steeper than 1v:20h", amt := "max slope 5 percent", quote := "final slope after settlement will be" },
        { kind := .prohibition, who := "operator", what := "allow top surface runoff to flow over outslope", quote := "Surface runoff from the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/6", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "divert outslope runoff to 100-year 24-hour channels off fill", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Surface runoff from the outslope of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "construct terraces on outslope if required for erosion or roads", quote := "Terraces shall be constructed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/i", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "maintain outslope between terrace benches at or below 1v:2h", amt := "max slope 50 percent", quote := "slope of the outslope between terrace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/ii", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "grade each terrace bench to 1v:20h toward embankment with ditch", amt := "slope 5 percent", quote := "graded to a slope of 1v:20h" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/iii", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "provide terrace ditches with 5 percent slope toward channels", exc := ["steeper slopes necessary for approved roads"], amt := "slope 5 percent", refs := [⟨UsLaw.Cfr.T30.«s715.15», "d/6", some 68⟩], quote := "Terrace ditches shall have a 5-percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/1", some 74⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve excess spoil placement on preexisting benches", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/10", some 13⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/12", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/13", some 18⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/14", some 19⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/2", some 75⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/3", some 76⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/4", some 77⟩], quote := "regulatory authority may approve the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/2", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "place all spoil on solid portion of preexisting bench", quote := "All spoil shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/3", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "design fill to attain 1.3 long-term static safety factor", amt := "safety factor 1.3", quote := "attain a long-term static safety factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4/i", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to most moderate slope under repose angle", quote := "Achieve the most moderate slope possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4/ii", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to eliminate highwall to extent practicable", quote := "Eliminate the highwall to the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s715_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "remove topsoil as separate operation from disturbed areas", quote := "permittee shall remove the topsoil as" },
        { kind := .duty, who := "permittee", what := "immediately redistribute topsoil on graded areas", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b", some 8⟩], quote := "Topsoil shall be immediately redistributed according" },
        { kind := .duty, who := "permittee", what := "segregate stockpile and protect topsoil", cond := ["graded areas not immediately available"], quote := "topsoil shall be segregated, stockpiled, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "remove salvageable topsoil before drilling mining or disturbance", quote := "All topsoil to be salvaged shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "remove all topsoil", exc := ["alternative materials approved under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "All topsoil shall be removed unless" },
        { kind := .duty, who := "regulatory authority", what := "limit topsoil removal area and specify erosion control methods", cond := ["removal causes pollution-inducing erosion"], quote := "regulatory authority shall limit the size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "remove A horizon and replace as surface soil layers", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a", some 0⟩], quote := "All of the A horizon of" },
        { kind := .duty, who := "permittee", what := "remove 6-inch layer of A horizon and unconsolidated material", cond := ["A horizon is less than 6 inches"], amt := "6-inch layer", quote := "Where the A horizon is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require B horizon or deeper layers segregated and replaced", quote := "regulatory authority may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "permittee", what := "use selected overburden instead of or supplementing topsoil", cond := ["soil medium equal or more suitable", "conditions met"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s715.16», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s715.16», "a/4/iii", some 7⟩], quote := "Selected overburden materials may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate selected overburden is more suitable by analyses", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "permittee demonstrates that the selected overburden" },
        { kind := .power, who := "regulatory authority", what := "require field trials or greenhouse tests for overburden feasibility", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "regulatory authority also may require that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "accompany overburden analyses and test results with professional certification", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "analyses and the results of field-site" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "remove segregate and replace alternative material under this section", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "alternative material is removed, segregated, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "scarify or treat regraded land before replacing topsoil", when := "after final grading and before replacement", quote := "regraded land shall be scarified or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil achieving approximate uniform thickness", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Achieves an approximate uniform thickness consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil preventing excess compaction of spoil and topsoil", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Prevents excess compaction of the spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil protecting it from wind and water erosion", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Protects the topsoil from wind and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "place stockpiled topsoil on stable area in permit area", cond := ["permit allows storage of topsoil"], quote := "stockpiled topsoil shall be placed on" },
        { kind := .duty, who := "permittee", what := "protect topsoil stockpiles by vegetative cover or equivalent methods", refs := [⟨UsLaw.Cfr.T30.«s715.20», "g", some 19⟩], quote := "Stockpiles shall be selectively placed and" },
        { kind := .prohibition, who := "permittee", what := "move stockpiled topsoil", exc := ["approved by regulatory authority"], when := "until required for redistribution", quote := "stockpiled topsoil shall not be moved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "d", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "apply nutrients and soil amendments in amounts determined by tests", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "Nutrients and soil amendments in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s715_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "plan and conduct mining to minimize disturbance to hydrologic balance", quote := "" },
        { kind := .duty, who := "permittee", what := "operate and maintain water-treatment facilities for as long as required", cond := ["\"pollution can be controlled only by treatment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pass surface drainage through sedimentation ponds before leaving permit area", quote := "" },
        { kind := .duty, who := "permittee", what := "retain sedimentation ponds until water quality and revegetation requirements met", refs := [⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "" },
        { kind := .power, who := "regulatory authority", what := "grant exemptions from sedimentation pond requirements", quote := "" },
        { kind := .definition, who := "disturbed area", what := "areas excluding solely diversion ditches, sedimentation ponds, or roads", scope := "/us/cfr/t30/s715.17", quote := "" },
        { kind := .duty, who := "permittee", what := "construct sedimentation ponds prior to mining in affected drainage area", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "meet numerical effluent limitations for discharges from disturbed areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permittee", what := "effluent limitations of paragraph (a) do not apply", cond := ["\"event larger than a 10-year, 24-hours frequency event\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "treat disturbed area discharges violating applicable laws or paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "install and maintain automatic line feeder or approved neutralization process", cond := ["\"pH of waters to be discharged\""], quote := "" },
        { kind := .power, who := "regulatory authority", what := "approve manual neutralization system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manganese effluent limitations", what := "apply only to acid drainage", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface-water monitoring program adequately monitoring disturbed area discharge", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "provide adequate data describing daily and seasonal variation in discharges", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "provide monitoring at appropriate frequencies to measure variations in concentrations", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "provide analytical quality control system including standard methods of analysis", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "submit report of samples to regulatory authority", exc := ["\"subject to regulation by a National\""], when := "\"Within sixty (60) days of end\"", quote := "" },
        { kind := .duty, who := "operator", what := "notify regulatory authority immediately upon violation of permit or standard", when := "\"immediately\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor surface water flow and quality after regrading and stabilization", quote := "" },
        { kind := .power, who := "regulatory authority", what := "determine nature of data, frequency of collection, and reporting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "install, maintain, operate, and remove surface water measurement equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩, rules := [{ kind := .permission, who := "permittee", what := "divert overland flow from undisturbed areas away from disturbed areas", cond := ["\"required or approved by the regulatory\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "construct temporary diversions to pass peak runoff from one-year event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "construct permanent diversions to pass peak runoff from 100-year event", quote := "" },
        { kind := .prohibition, who := "permittee", what := "use asphalt, concrete, or similar linings for permanent diversions", exc := ["\"specifically required to prevent seepage or\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/3", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "design, construct, and maintain diversions to prevent additional suspended solids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩, rules := [{ kind := .permission, who := "permittee", what := "divert perennial and intermittent streams within permit area", cond := ["\"approved by the regulatory authority and\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain average stream gradient and construct channel to remain stable", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" },
        { kind := .prohibition, who := "permittee", what := "use erosion control structures", exc := ["\"approved by the regulatory agency for\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "configure channel, bank, and flood-plain to pass design peak runoff", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "protect fish and wildlife habitat in consultation with wildlife agencies", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/2", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "remove temporary diversions and regrade and revegetate affected land", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "modify or remove downstream water treatment facilities when removing diversions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb land within 100 feet of intermittent or perennial stream", exc := ["\"regulatory authority specifically authorizes surface coal\""], refs := [⟨UsLaw.Cfr.T30.«s715.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "construct sedimentation ponds before disturbance of drained undisturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["\"approved by the regulatory authority\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "meet all criteria of section for sedimentation ponds", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/17/i", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "provide combination of spillways discharging 100-year 24-hour event runoff", cond := ["\"embankment is more than 20 feet\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/17/ii", some 46⟩, rules := [{ kind := .duty, who := "permittee", what := "design and construct embankment with static safety factor of at least 1.5", cond := ["\"embankment is more than 20 feet\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/22/i/A", some 55⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "determine sedimentation pond will jeopardize public health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/22/i/B", some 56⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "determine pond results in suspended solids exceeding incremental sediment trapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/1", some 62⟩, rules := [{ kind := .duty, who := "permittee", what := "identify, bury, and treat spoil toxic to vegetation or water", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/2", some 63⟩, rules := [{ kind := .duty, who := "permittee", what := "prevent or remove water from contact with toxic-producing deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/3", some 64⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat toxic or harmful materials within 30 days", when := "\"within 30 days\"", refs := [⟨UsLaw.Cfr.T30.«s715.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/4", some 65⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat coal preparation plant waste within 90 days", when := "\"no later than 90 days after\"", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/5", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "case, seal, or manage boreholes, shafts, wells, and auger holes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "g/6", some 67⟩, rules := [{ kind := .duty, who := "permittee", what := "take other actions required by regulatory authority to avoid toxic drainage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "i", some 72⟩, rules := [{ kind := .duty, who := "permittee", what := "replace water supply of affected real property interest owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/1/ii", some 76⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider aquifers and confining beds supplying alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/1/iii", some 77⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider quantity and quality of water supplying alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/1/iv", some 78⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider depth to and seasonal fluctuations of ground water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/1/v", some 79⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider configuration and stability of land surface in flood plain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/1/vi", some 80⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider moisture-holding capacity of soils within alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/3/i/C", some 88⟩, rules := [{ kind := .duty, who := "permittee", what := "submit plans showing avoidance of farming interruption and water damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/3/i/D", some 89⟩, rules := [{ kind := .duty, who := "permittee", what := "submit historic land use data for permit area and affected farms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "j/3/i/E", some 90⟩, rules := [{ kind := .duty, who := "permittee", what := "submit other data required by regulatory authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/1", some 94⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure size of permanent impoundment is adequate for intended purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/2", some 95⟩, rules := [{ kind := .duty, who := "permittee", what := "design impoundment dam construction to achieve necessary stability", refs := [⟨UsLaw.Usc.T16.«s1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/3", some 96⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure quality of impounded water is suitable on permanent basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/4", some 97⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure level of water in impoundment is reasonably stable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/5", some 98⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure final grading complies with § 715.14 and provides safety and access", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "k/6", some 99⟩, rules := [{ kind := .prohibition, who := "permittee", what := "construct water impoundments causing diminution of water quality or quantity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 45, some 46, some 55, some 56, some 62, some 63, some 64, some 65, some 66, some 67, some 72, some 76, some 77, some 78, some 79, some 80, some 88, some 89, some 90, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s715_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use in or impound waste material by dams", exc := ["approved by regulatory authority"], quote := "No waste material shall be used" },
        { kind := .duty, who := "permittee", what := "design, locate, construct, operate, maintain, modify, abandon/remove dams", refs := [⟨UsLaw.Cfr.T30.«s715.18», "", none⟩], quote := "The permittee shall design, locate, construct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use waste in dam construction", exc := ["demonstrated no adverse effect on stability"], quote := "Waste shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve plans for dams subject to section before construction", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall be approved by the regulatory" },
        { kind := .duty, who := "permittee", what := "include minimum plan requirements under § 77.216-2 in dam plans", refs := [⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall contain the minimum plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "base design on flood from probable maximum precipitation event", exc := ["failure avoids loss of life or severe damage"], quote := "Design shall be based on the flood" },
        { kind := .power, who := "regulatory authority", what := "approve design based on precipitation event of >= 100-year frequency", cond := ["failure avoids loss of life or severe damage"], quote := "may be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain design freeboard distance of at least 3 feet", amt := ">= 3 feet", quote := "design freeboard distance between the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain specified minimum safety factors for dam cases I-IV", quote := "Dams shall have minimum safety factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain dam, foundation, and abutments stable under all conditions", quote := "The dam, foundation, and abutments shall" },
        { kind := .duty, who := "permittee", what := "perform foundation investigations and laboratory testing for safety factors", refs := [⟨UsLaw.Cfr.T30.«s715.18», "b/3/iii", some 7⟩], quote := "Sufficient foundation investigations and laboratory testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "control seepage through dam, foundation, and abutments", quote := "Seepage through the dam, foundation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "make allowances for settlement of dams and foundation", quote := "Allowances shall be made for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "provide drawdown evacuating 90% stored water within 10 days", amt := "90 percent, 10 days", quote := "minimum drawdown criteria that allows the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "periodically inspect dam construction according to approved design", when := "during construction of dams", quote := "structures shall be periodically inspected by" },
        { kind := .duty, who := "registered professional engineer", what := "certify dam constructed per accepted practice and approved design", when := "on completion of construction", quote := "structure shall be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/ix", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "locate permanent identification marker >= 6 feet high on/near dam", when := "within 30 days of design certification", amt := ">= 6 feet, 30 days", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩], quote := "permanent identification marker, at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/4", some 14⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "routinely inspect all dams under § 77.216-3 regulations", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "shall be routinely inspected by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/5", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "routinely maintain all dams, cut growth, clean ditches/spillways", quote := "All dams shall be routinely maintained" },
        { kind := .duty, who := "permittee", what := "remove combustible materials on surface not used for stability", quote := "Any combustible materials present on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/6", some 16⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify dams annually and submit specified monitoring report", when := "annually", quote := "shall be certified annually as having" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/7", some 17⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve dam modifications before construction begins", when := "before construction begins", quote := "shall be approved by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/8", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "remove dams, regrade, revegetate, and stabilize disturbed areas", exc := ["regulatory authority approves retention under § 715.13"], when := "before the release of bond", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "All dams shall be removed and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s715_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with laws and section on explosives storage, handling, use", refs := [⟨UsLaw.Cfr.T30.«s715.19», "", none⟩], quote := "The permittee shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct blasting operations > 5 lbs TNT per approved schedule", amt := "> 5 pounds", quote := "Blasting operations that use more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct blasting operations by experienced, trained, competent persons", quote := "All blasting operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "demonstrate knowledge and willingness to comply with safety requirements", quote := "Have demonstrated a knowledge of, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "be capable of using mature judgment in all situations", quote := "Be capable of using mature judgment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "be in good physical condition and not addicted to drugs", quote := "Be in good physical condition and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "possess current knowledge of applicable laws and regulations", quote := "Possess current knowledge of the local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "obtain certificate of completion of training and qualification", quote := "Have obtained a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct preblasting survey and submit report upon request", cond := ["requested by resident/owner within 0.5 mile"], amt := "0.5 mile", quote := "permittee shall conduct a preblasting survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "personnel approved by regulatory authority", what := "conduct survey to determine structure condition and document damage", quote := "Personnel approved by the regulatory authority" },
        { kind := .duty, who := "personnel approved by regulatory authority", what := "limit assessments of pipes, cables, wells to surface condition", quote := "Assessments of structures such as pipes" },
        { kind := .duty, who := "personnel approved by regulatory authority", what := "give special attention to condition, quantity, quality of wells", quote := "Special attention shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person conducting survey", what := "prepare and sign written report including recommendations", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e", some 20⟩], quote := "A written report of the survey" },
        { kind := .duty, who := "permittee", what := "provide report copies to requester and regulatory authority", quote := "Copies of the report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "publish blasting schedule in local newspaper", when := "10 to 20 days before program", amt := "10 to 20 days, > 5 pounds", quote := "permittee shall publish a blasting schedule" },
        { kind := .duty, who := "permittee", what := "mail schedule copies to local governments, utilities, and residences", amt := "<= 0.5 mile", quote := "Copies of the schedule shall be" },
        { kind := .duty, who := "permittee", what := "republish and redistribute schedule by mail at least every 3 months", when := "at least every 3 months", amt := "3 months", quote := "republish and redistribute the schedule by" },
        { kind := .prohibition, who := "permittee", what := "not publish schedules covering all working hours", quote := "Blasting schedules shall not be so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "identify specific contiguous blasting areas <= 300 acres in schedule", amt := "<= 300 acres", quote := "Identification of the specific areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "list detonation dates and times in increments <= 4 hours", amt := "<= 4 hours", quote := "Dates and times when explosives are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/3", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "describe methods to control access to blasting area", quote := "Methods to be used to control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/4", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "describe audible warning and all-clear signals in schedule", quote := "Types of audible warnings and all-clear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/5", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "describe approved possible emergency situations in schedule", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/1/ii", some 23⟩], quote := "description of possible emergency situations (defined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "d", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "prepare revised blasting schedule before blasting new areas or frequencies", when := "before blasting", refs := [⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩], quote := "permittee shall prepare a revised blasting" },
        { kind := .permission, who := "permittee", what := "use alternate notification methods if frequency adjustment is temporary", cond := ["change involves only temporary frequency adjustment"], quote := "permittee may use alternate methods to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct all blasting only during daytime hours", quote := "All blasting shall be conducted only" },
        { kind := .power, who := "regulatory authority", what := "specify more restrictive blasting time periods", quote := "regulatory authority may specify more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not blast at unannounced times", exc := ["emergency situations requiring unscheduled detonation"], quote := "Blasting may not be conducted at" },
        { kind := .duty, who := "permittee", what := "give warning and all-clear signals audible within 0.5 mile", amt := "0.5 mile", refs := [⟨UsLaw.Cfr.T30.«s715.12», "", none⟩], quote := "Warning and all-clear signals of different" },
        { kind := .duty, who := "permittee", what := "control access to prevent entry >= 10 minutes before blast", amt := ">= 10 minutes", quote := "Access to the blasting area shall" },
        { kind := .duty, who := "permittee", what := "guard, barricade, post, or flag charged holes awaiting firing", quote := "Areas in which charged holes are" },
        { kind := .duty, who := "permittee", what := "control airblast to not exceed 128 dB linear-peak", amt := "<= 128 decibels", scope := "dwelling or structure within 0.5 mile", quote := "Airblast shall be controlled such that" },
        { kind := .prohibition, who := "permittee", what := "not blast within 1,000 feet of dwelling, school, or church", exc := ["lesser distances approved by regulatory authority"], amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/A", some 29⟩], quote := "blasting shall not be conducted within" },
        { kind := .prohibition, who := "permittee", what := "not blast within 500 feet of utility or storage facilities", exc := ["lesser distances approved by regulatory authority"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/B", some 30⟩], quote := "blasting shall not be conducted within" },
        { kind := .prohibition, who := "permittee", what := "not blast within 500 feet of underground mine", exc := ["lesser distance approved", "MESA concurs"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/C", some 31⟩], quote := "500 feet of an underground" },
        { kind := .duty, who := "permittee", what := "conduct blasting to prevent injury, damage, or water changes", quote := "Blasting shall be conducted to prevent" },
        { kind := .duty, who := "permittee", what := "limit maximum ground vibration to regulatory authority approved value", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/D/1", some 43⟩, ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/D/2", some 44⟩, ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/E", some 45⟩], quote := "maximum ground vibration shall not exceed" },
        { kind := .duty, who := "operator", what := "submit and obtain approval of vibration limits for structures", when := "before initiation of blasting", quote := "submitted by the operator and approved" },
        { kind := .duty, who := "permittee", what := "limit ground vibration to peak-particle-velocity limits by distance", scope := "dwelling or public building outside permit", quote := "maximum ground vibration shall not exceed the following" },
        { kind := .duty, who := "operator", what := "provide seismographic record for each blast", quote := "A seismographic record shall be provided" },
        { kind := .permission, who := "operator", what := "use scaled-distance equation W=(D/Ds)^2 without seismic monitoring", quote := "operator may use the scaled-distance equation" },
        { kind := .power, who := "regulatory authority", what := "authorize modified scaled-distance factor based on minesite records", quote := "development of a modified scaled-distance factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/1/vii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/D/1", some 43⟩, rules := [{ kind := .permission, who := "operator", what := "use ground-vibration limits in Figure 1", quote := "An operator may use the ground-vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/D/2", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "provide seismographic record of velocity and frequency", cond := ["Figure 1 limits are used"], quote := "seismographic record including both particle-velocity" },
        { kind := .duty, who := "regulatory authority", what := "approve predominant frequency analysis method before criterion application", when := "before application of this alternative criterion", quote := "shall be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/E", some 45⟩, rules := [{ kind := .power, who := "regulatory authority", what := "reduce maximum allowable ground vibration limits for damage protection", quote := "maximum allowable ground vibration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/F", some 46⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require operator to conduct seismic monitoring of blasts", quote := "regulatory authority may require an operator" },
        { kind := .exemption, who := "permittee", what := "ground-vibration and airblast standards do not apply to permittee structures", cond := ["blasting meets paragraph (e)(2)(i)", "structure not leased or waived"], refs := [⟨UsLaw.Cfr.T30.«s715.19», "e/1/ii", some 23⟩], quote := "maximum ground-vibration and airblast standards" },
        { kind := .duty, who := "permittee", what := "retain record of each blast for at least 3 years", amt := ">= 3 years", quote := "A record of each blast, including" },
        { kind := .duty, who := "permittee", what := "make blast records available for inspection on request", quote := "shall be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/i", some 51⟩, rules := [{ kind := .duty, who := "permittee", what := "include name of person conducting blast in record", quote := "Name of permittee, operator, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/ii", some 52⟩, rules := [{ kind := .duty, who := "permittee", what := "include location, date, and time of blast in record", quote := "Location, date, and time of blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/iii", some 53⟩, rules := [{ kind := .duty, who := "permittee", what := "include name, signature, license number of blaster-in-charge", quote := "Name, signature, and license number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/iv", some 54⟩, rules := [{ kind := .duty, who := "permittee", what := "include direction and distance to nearest protected building", quote := "Direction and distance, in feet, to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/v", some 55⟩, rules := [{ kind := .duty, who := "permittee", what := "include weather conditions in blast record", quote := "Weather conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/vi", some 56⟩, rules := [{ kind := .duty, who := "permittee", what := "include type of material blasted in blast record", quote := "Type of material blasted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/vii", some 57⟩, rules := [{ kind := .duty, who := "permittee", what := "include number of holes, burden, and spacing in record", quote := "Number of holes, burden, and spacing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/viii", some 58⟩, rules := [{ kind := .duty, who := "permittee", what := "include diameter and depth of holes in blast record", quote := "Diameter and depth of holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/ix", some 59⟩, rules := [{ kind := .duty, who := "permittee", what := "include types of explosives used in blast record", quote := "Types of explosives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/x", some 60⟩, rules := [{ kind := .duty, who := "permittee", what := "include total weight of explosives used in blast record", quote := "Total weight of explosives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xi", some 61⟩, rules := [{ kind := .duty, who := "permittee", what := "include maximum weight detonated within 8-millisecond period", amt := "8 millisecond", quote := "Maximum weight of explosives detonated within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xii", some 62⟩, rules := [{ kind := .duty, who := "permittee", what := "include maximum number of holes detonated within 8 milliseconds", amt := "8 millisecond", quote := "Maximum number of holes detonated within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xiii", some 63⟩, rules := [{ kind := .duty, who := "permittee", what := "include methods of firing and type of circuit in record", quote := "Methods of firing and type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xiv", some 64⟩, rules := [{ kind := .duty, who := "permittee", what := "include type and length of stemming in blast record", quote := "Type and length of stemming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xv", some 65⟩, rules := [{ kind := .duty, who := "permittee", what := "include whether mats or other protections were used", quote := "If mats or other protections were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xvi", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "include type of delay detonator and delay periods used", quote := "Type of delay detonator used, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e/3/xvii", some 67⟩, rules := [{ kind := .duty, who := "permittee", what := "include required seismograph records and analyst details in record", quote := "Seismograph records, where required, including" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 29, some 30, some 31, some 43, some 44, some 45, some 46, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s715_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, permanent vegetative cover on disturbed land", exc := ["area designated prime farmland"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s716.7», "", none⟩], quote := "The permittee shall establish on all land" },
        { kind := .duty, who := "permittee", what := "apply reclamation procedures of § 716.7", cond := ["designated as prime farmland"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "", none⟩], quote := "the reclamation procedures of § 716.7 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "carry out revegetation encouraging prompt cover and productivity recovery", quote := "Revegetation shall be carried out in a manner" },
        { kind := .duty, who := "vegetative cover", what := "stabilize soil surface with respect to erosion", quote := "vegetative cover shall be capable of stabilizing" },
        { kind := .duty, who := "permittee", what := "seed or plant disturbed lands to native seasonal variety", exc := ["approved water areas or road surfaces"], quote := "All disturbed lands, except water areas" },
        { kind := .effect, who := "intensive agriculture planting", what := "meets seasonal variety requirement", cond := ["both pre- and postmining use is intensive agriculture"], quote := "planting of the crops normally grown will meet" },
        { kind := .definition, who := "vegetative cover of the same seasonal variety", what := "mixture of species of equal or superior utility", quote := "Vegetative cover will be considered of the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "consult surface management agency on species and readiness", scope := "Federal lands", quote := "the surface management agency shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "b", some 4⟩, rules := [{ kind := .permission, who := "permittee", what := "substitute introduced species for native species", cond := ["appropriate field trials demonstrate equal or superior utility", "approved by regulatory authority"], quote := "Introduced species may be substituted for native species" },
        { kind := .duty, who := "introduced species", what := "meet applicable seed statutes and exclude toxic species", quote := "Introduced species shall meet applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "seed and plant during first normal favorable planting period", quote := "Seeding and planting of disturbed areas shall" },
        { kind := .definition, who := "normal period for favorable planting", what := "locally accepted planting time for selected plant materials", quote := "normal period for favorable planting shall be" },
        { kind := .duty, who := "permittee", what := "seed graded areas with temporary cover to control erosion", exc := ["approved water areas or road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "Any disturbed areas, except water areas" },
        { kind := .duty, who := "permittee", what := "conduct additional regrading or stabilization before seeding", cond := ["rills or gullies precluding vegetation form"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "additional regrading or other stabilization practices will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "d", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "use anchored mulch on regraded and topsoiled areas", quote := "Mulch shall be used on all regraded" },
        { kind := .definition, who := "mulch", what := "vegetation residues aiding soil stabilization and moisture conservation", quote := "Mulch means vegetation residues or other suitable" },
        { kind := .permission, who := "permittee", what := "use annual grains instead of mulch", cond := ["regulatory authority satisfied substituted grains provide adequate stability"], quote := "Annual grains such as oats, rye and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "use approved technical publications or tests for vegetation methods", quote := "The permittee shall use technical publications or" },
        { kind := .power, who := "regulatory authority", what := "approve species selection and planting plans", quote := "The regulatory authority shall approve species selection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "select diverse native-capability species for hayland, pasture, or range", cond := ["hayland, pasture, or range is postmining use"], quote := "the species of grasses, legumes, browse, trees" },
        { kind := .prohibition, who := "anyone", what := "allow livestock grazing on reclaimed land | until: seedlings are established and can sustain grazing", quote := "Livestock grazing will not be allowed on reclaimed" },
        { kind := .power, who := "regulatory authority", what := "determine when revegetated area is ready for livestock grazing", quote := "The regulatory authority, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/3", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "plant adapted trees with herbaceous cover for forest postmining use", cond := ["forest is the postmining land use"], quote := "the permittee shall plant trees adapted for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/4", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "consult wildlife agencies and select species fulfilling wildlife needs", cond := ["wildlife habitat included in postmining use"], quote := "the permittee shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "measure success of revegetation using approved reference areas", quote := "Success of revegetation shall be measured on" },
        { kind := .definition, who := "reference areas", what := "land units maintained under management measuring natural productivity", quote := "Reference areas mean land units of varying" },
        { kind := .duty, who := "reference areas", what := "represent geology, soils, slope, aspect, and vegetation", quote := "The reference areas must be representative of" },
        { kind := .duty, who := "reference area management", what := "be comparable to approved postmining land use management", quote := "Management of the reference area shall be" },
        { kind := .power, who := "regulatory authority", what := "approve estimating techniques for revegetation success", quote := "regulatory authority shall approve the estimating techniques" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2", some 14⟩, rules := [{ kind := .duty, who := "revegetated area ground cover", what := "equal approved reference area ground cover for two growing seasons", quote := "ground cover of living plants on the revegetated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "previously mined area ground cover", what := "control erosion and not fall below pre-redisturbance level", cond := ["authorized by regulatory authority"], quote := "ground cover of living plants for such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "immediate industrial or residential use ground cover", what := "control erosion", cond := ["authorized by regulatory authority"], quote := "ground cover of living plants shall not" },
        { kind := .definition, who := "immediately", what := "less than 2 years after regrading completion", quote := "immediately means less than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "mined cropland production", what := "equal approved reference area production for two growing seasons", cond := ["area used for agricultural cropland purposes"], quote := "Crop production from the mined area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/3", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "evaluate species diversity and vigor against paragraph (e) results", refs := [⟨UsLaw.Cfr.T30.«s715.20», "e", some 7⟩], quote := "Species diversity, distribution, seasonal variety, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "g", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "seed stockpiled topsoil or protect by approved measures", when := "first normal period for favorable planting conditions", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "Topsoil stockpiled in compliance with § 715.16" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s715_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "", none⟩, rules := [{ kind := .purpose, who := "Office of Surface Mining Reclamation and Enforcement", what := "adopt interpretative rules for part 715", quote := "following interpretations of rules promulgated in part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil and overburden analyses from listed sources", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "may be obtained from any one or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "analyze only substitute materials under § 715.16(a)(4)(i)", cond := ["operator demonstrates topsoil and unconsolidated material insufficient"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩], quote := "only the substitute materials must be analyzed" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s716_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 716", what := "establishes special initial performance standards for specified circumstances", refs := [⟨UsLaw.Cfr.T30.«s716.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/6", some 6⟩], quote := "This part establishes special initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "b", some 7⟩, rules := [{ kind := .duty, who := "surface coal mining and reclamation operations", what := "comply with applicable special performance standards and part 715", exc := ["specifically exempted in part 716"], quote := "All surface coal mining and reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.10», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "determined part 716 collections require no PRA approval", quote := "Office of Management and Budget has" }] }],
    worded := [none] }

noncomputable def c_s716_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "meet section performance standards on steep slopes", exc := ["flat or gently rolling terrain", "governed by § 716.3"], refs := [⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "shall meet the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place spoil, waste, debris, or disabled equipment on downslope", quote := "Spoil, waste materials or debris, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "completely cover highwall with spoil and grade disturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "highwall shall be completely covered with" },
        { kind := .prohibition, who := "permittee", what := "disturb land above the highwall", exc := ["regulatory authority finds disturbance facilitates compliance"], quote := "Land above the highwall shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of excess material in accordance with § 715.15", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Material in excess of that required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "d", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "bury woody materials in backfilled area", cond := ["burial does not cause instability"], quote := "Woody materials may be buried in" },
        { kind := .permission, who := "permittee", what := "chip and distribute woody materials through backfill", cond := ["approved by regulatory authority"], quote := "Woody materials may be chipped and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/1", some 5⟩, rules := [{ kind := .other, who := "e", what := "steep-slope operations not reclaimed to approximate contour", exc := ["mountaintop removal operation"], quote := "This section applies to surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "e", what := "allow variance from contour restoration for watershed or development", refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/2/ii", some 8⟩], quote := "objective of this subsection is to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant variance from approximate original contour restoration", cond := ["all requirements of e/3/i through e/3/vii met"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/v", some 17⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vi", some 18⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vii", some 19⟩], quote := "regulatory authority may grant a variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate public facilities likely provided and plan feasible", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩], quote := "permittee must demonstrate to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/A", some 14⟩, rules := [{ kind := .effect, who := "watershed", what := "deemed improved upon meeting flow, pollutant, or approval criteria", quote := "watershed will be deemed improved only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/B", some 15⟩, rules := [{ kind := .duty, who := "total volume of flows", what := "not vary to adversely affect surface water ecology", quote := "total volume of flows from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/C", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "be approved by appropriate State environmental agency", quote := "appropriate State environmental agency approves the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/v", some 17⟩, rules := [{ kind := .duty, who := "surface owner", what := "knowingly request variance in writing in application", quote := "owner of the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vi", some 18⟩, rules := [{ kind := .duty, who := "proposal", what := "be designed and certified by qualified registered engineer", quote := "proposal is designed and certified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vii", some 19⟩, rules := [{ kind := .duty, who := "proposed operations", what := "meet all other Act and regulatory requirements", quote := "All other requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/i", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill highwall with spoil achieving static safety factor 1.3", cond := ["variance obtained under subsection (e)"], quote := "Backfill completely the highwall with spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "improve watershed control and maintain un-improved variables", cond := ["variance obtained under subsection (e)"], quote := "Improve the watershed control of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "disturb land above highwall only as approved", cond := ["variance obtained under subsection (e)"], quote := "Disturb land above the highwall only" },
        { kind := .power, who := "regulatory authority", what := "authorize disturbance above highwall for blending, runoff, or access", refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/A", some 24⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/B", some 25⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/C", some 26⟩], quote := "regulatory authority may authorize such a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iv", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "place off mine bench only necessary spoil", cond := ["variance obtained under subsection (e)"], quote := "Place off the mine bench no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/5", some 28⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review steep-slope contour variance within three years of permit", exc := ["permittee affirmatively demonstrates compliance"], when := "not more than three years from issuance", quote := "regulatory authority shall review every variance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s716_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "surface coal mining and reclamation operations", what := "exempt from § 715.14 approximate original contour requirements", cond := ["all criteria in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/3", some 3⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain outcrop barrier of sufficient width", quote := "An outcrop barrier of sufficient width" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "grade top plateau slopes under 1v:5h and outslopes under 1v:2h", exc := ["engineering data substantiates static safety factor 1.5"], quote := "final graded top plateau slopes on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "grade contour to drain inward from outslope", exc := ["specific points draining in protected stable channels"], quote := "resulting level or gently rolling contour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prevent damage to natural watercourses below mining area", quote := "Damage to natural watercourses below the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil on bench and excess spoil under § 715.15", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Spoil shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review mountaintop removal permits within 3 years of issuance", exc := ["permittee demonstrates and authority finds operations compliant"], when := "not more than 3 years from issuance", quote := "All permits giving approval for mountaintop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "c/2", some 12⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify terms of mountaintop removal permit", quote := "terms of a permit for mountaintop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s716_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a", some 0⟩, rules := [{ kind := .definition, who := "special bituminous coal surface mines", what := "bituminous coal surface mines in Wyoming meeting specified criteria", scope := "Wyoming", quote := "Special bituminous coal surface mines as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mine pit", what := "open-pit mine with surface opening at least full size", refs := [⟨UsLaw.Cfr.T30.«s716.4», "a", some 0⟩], quote := "mine pit means an open-pit mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "meet part 715 standards outside pit and spoil areas", cond := ["approved for operation prior to July 1, 1973"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "b/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s716.4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s716.4», "b/3", some 14⟩], quote := "shall at a minimum meet the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/1", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "allow highwalls and benches to remain in final mine area", quote := "highwalls will be allowed to remain" },
        { kind := .duty, who := "operator", what := "include bench details in submitted mine plans", quote := "Details of the benches shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "slope and grade exposed pit floors and apply topsoil", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "exposed pit floors will be sloped and" },
        { kind := .permission, who := "operator", what := "use riprap if necessary to prevent erosion", cond := ["water impoundments included in mine plan"], quote := "riprap may be used if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "grade spoil piles to overall slope not exceeding 17 degrees", quote := "Spoil piles will be graded and contoured" },
        { kind := .permission, who := "operator", what := "use terraces to break slope", cond := ["terraces will accomplish required reclamation"], quote := "terraces may be used to break" },
        { kind := .power, who := "regulatory authority", what := "permit steeper slopes for postmining land use", cond := ["demonstration method will provide required results"], quote := "steeper slopes may be permitted upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "meet part 715 standards outside mine pit and spoil areas", exc := ["criteria of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "b", some 11⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩], quote := "shall, at minimum meet the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "limit reclaimed slopes to average natural slope", quote := "maximum inclination of the slopes in the" },
        { kind := .power, who := "regulatory authority", what := "approve slopes steeper than average natural slope", cond := ["returning to average slope greatly increases disturbed land"], quote := "slopes steeper than the average of" },
        { kind := .duty, who := "operator", what := "submit slope measurements and average natural slope for approval", quote := "Measurements of individual slopes, locations at which" },
        { kind := .power, who := "regulatory authority", what := "make independent slope survey to verify average natural slope", quote := "regulatory authority may make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "backfill, grade, and contour final mine area for approved use", cond := ["postmining land use lacks permanent water impoundments"], quote := "final mine area shall be backfilled," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "preserve original drainage or provide approved substitute systems", quote := "All backfilling, grading, and contouring shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/iii", some 20⟩, rules := [{ kind := .prohibition, who := "operator", what := "use terraces or benches", exc := ["demonstrated that contouring methods will not suffice"], quote := "Terraces or benches may be used only" },
        { kind := .duty, who := "operator", what := "submit detailed plans of terraces or benches before construction", quote := "Detailed plans of dimensions and design of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/iv", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow depressions that accumulate water", exc := ["approved under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩], quote := "Depressions that will accumulate water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "slope, grade, and contour exposed pit to blend terrain", cond := ["postmining land use includes permanent water impoundments"], quote := "exposed mine pit area shall be sloped," },
        { kind := .duty, who := "operator", what := "use riprap where necessary to prevent erosion", quote := "Where necessary to prevent erosion, riprap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/3/ii", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "leave half shoreline composed of stabilized pitwall", cond := ["demonstrated pitwall can be stabilized"], quote := "may be permissible to leave one-half" },
        { kind := .duty, who := "operator", what := "grade and contour remaining shoreline to blend with terrain", quote := "remaining part of the shoreline shall" },
        { kind := .duty, who := "operator", what := "submit detailed explanations of pitwall stabilization techniques", quote := "Detailed explanations of the techniques to be" },
        { kind := .power, who := "regulatory authority", what := "verify effectiveness and determine acceptability of stabilization techniques", quote := "regulatory authority will then determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon Wyoming program amendment", quote := "Secretary shall issue such additional regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee", what := "subject to State environmental standards in existence August 3, 1977", cond := ["regulated by State environmental protection standards"], quote := "shall be subject to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "b", some 1⟩, rules := [{ kind := .effect, who := "anthracite surface coal mining and reclamation operations", what := "governed by PA Title 25 Part 1 instead of parts 715/717", scope := "Pennsylvania", quote := "Department of Environmental Resources, Commonwealth of" },
        { kind := .effect, who := "anthracite surface coal mining and reclamation operations", what := "governed by PA air and water regulations instead of 715/717", scope := "Pennsylvania", quote := "regulations of the Commonwealth of Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon notice of State program amendment", quote := "Secretary, upon receipt of a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s70_208, c_s70_209, c_s70_210, c_s70_211, c_s70_212, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s701_1, c_s701_11, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_5, c_s705_1, c_s705_10, c_s705_11, c_s705_13, c_s705_15, c_s705_17, c_s705_18, c_s705_19, c_s705_2, c_s705_21, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s706_1, c_s706_11, c_s706_13, c_s706_15, c_s706_17, c_s706_18, c_s706_19, c_s706_2, c_s706_21, c_s706_3, c_s706_4, c_s706_5, c_s706_6, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_4, c_s707_5, c_s71_1, c_s71_100, c_s71_2, c_s71_201, c_s71_202, c_s71_203, c_s71_204, c_s71_205, c_s71_206, c_s71_207, c_s71_208, c_s71_209, c_s71_300, c_s71_301, c_s71_400, c_s71_401, c_s71_402, c_s71_403, c_s71_404, c_s71_500, c_s71_501, c_s71_600, c_s71_601, c_s71_602, c_s71_603, c_s71_700, c_s71_701, c_s71_702, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s715_10, c_s715_11, c_s715_12, c_s715_13, c_s715_14, c_s715_15, c_s715_16, c_s715_17, c_s715_18, c_s715_19, c_s715_20, c_s715_200, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_208, c_s70_209, c_s70_210, c_s70_211, c_s70_212, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s701_1, c_s701_11, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s702_5, c_s705_1, c_s705_10, c_s705_11, c_s705_13, c_s705_15, c_s705_17, c_s705_18, c_s705_19, c_s705_2, c_s705_21, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s706_1, c_s706_11, c_s706_13, c_s706_15, c_s706_17, c_s706_18, c_s706_19, c_s706_2, c_s706_21, c_s706_3, c_s706_4, c_s706_5, c_s706_6, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_4, c_s707_5, c_s71_1, c_s71_100, c_s71_2, c_s71_201, c_s71_202, c_s71_203, c_s71_204, c_s71_205, c_s71_206, c_s71_207, c_s71_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s71_209, c_s71_300, c_s71_301, c_s71_400, c_s71_401, c_s71_402, c_s71_403, c_s71_404, c_s71_500, c_s71_501, c_s71_600, c_s71_601, c_s71_602, c_s71_603, c_s71_700, c_s71_701, c_s71_702, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s715_10, c_s715_11, c_s715_12, c_s715_13, c_s715_14, c_s715_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s715_16, c_s715_17, c_s715_18, c_s715_19, c_s715_20, c_s715_200, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N10
