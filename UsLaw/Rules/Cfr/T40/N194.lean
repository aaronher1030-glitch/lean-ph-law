import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N194
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR NOX unit", what := "recertify continuous emission monitoring system", cond := ["changes significantly affect accuracy or flue gas profile"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 111⟩], quote := "shall recertify the monitoring system in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator and CAIR designated representative", what := "apply approval process modifications for recertification", refs := [⟨UsLaw.Cfr.T40.«s97.171», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.171», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 112⟩], quote := "apply to both initial certification and" }] },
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
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of unit using LME methodology", what := "meet certification and recertification requirements under part 75", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 113⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 100⟩], quote := "shall meet the applicable certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.171», "f", some 27⟩, rules := [{ kind := .duty, who := "CAIR designated representative of unit using alternative monitoring system", what := "comply with notification and application procedures of § 75.20(f)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 99⟩], quote := "shall comply with the applicable notification" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a CAIR NOX unit", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.73», "e", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.184», "a", some 0⟩], quote := "shall comply with requirements of § 75.73(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application within 45 days after tests", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.171», "", none⟩], quote := "shall submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions and heat input starting 2008 Q1", cond := ["unit commenced commercial operation before July 1 2007"], quote := "report the NOX mass emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting provisional certification or initial deadline", cond := ["unit commenced operation on or after July 1 2007"], exc := ["quarter is third or fourth quarter 2007"], refs := [⟨UsLaw.Cfr.T40.«s97.170», "b", some 4⟩], quote := "calendar quarter corresponding to the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting date specified in § 97.184(b)", cond := ["opt-in application submitted and not decided"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "b", some 1⟩], quote := "calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly emissions starting date unit enters trading program", cond := ["CAIR NOX opt-in unit under subpart II"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.174», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit quarterly report within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s75.73», "f", some 31⟩], quote := "submit each quarterly report to the Administrator" }] },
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
      { loc := ⟨UsLaw.Cfr.T40.«s97.180», "a", some 0⟩, rules := [{ kind := .definition, who := "CAIR NOX opt-in unit", what := "unit located in State with approved opt-in SIP", refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3/i", some 117⟩], quote := "located in a State that submits" }] },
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
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit statement requesting allocation under § 97.188(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3/i", some 117⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩], quote := "statement, in a format specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete permit application to renew opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.122», "", none⟩], quote := "submit a complete CAIR permit application under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.183», "b/2", some 12⟩, rules := [{ kind := .effect, who := "CAIR NOX opt-in unit", what := "remains subject to opt-in requirements upon failure to reapply", exc := ["withdrawn under § 97.186", "becomes CAIR unit"], refs := [⟨UsLaw.Cfr.T40.«s97.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.186», "", none⟩], quote := "shall remain subject to the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s97_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.184», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3/i", some 117⟩, ⟨UsLaw.Cfr.T40.«s97.183», "", none⟩], quote := "permitting authority will issue or deny a" }] },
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
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "is lesser of baseline heat input or immediately prior heat input", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], exc := ["allocation is for control period of entry"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/1/ii", some 6⟩], quote := "heat input (in mmBtu) used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "heat input", what := "is heat input for immediately prior control period", exc := ["allocation calculated for entry control period"], refs := [⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩], quote := "heat input, as determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NOX emission rate", what := "is lesser of 70 percent of baseline rate or most stringent limit", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/2/ii", some 9⟩], quote := "NOX emission rate (in lb/mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances equaling heat input times NOX rate divided by 2000", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], amt := "(heat input * NOX rate) / 2000", refs := [⟨UsLaw.Cfr.T40.«s97.188», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.188», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩], quote := "allocate CAIR NOX allowances to the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2009-2014 based on repowering baseline or entry limit", cond := ["repower opt-in permit issued", "provided in approved SIP revision"], when := "for each control period in 2009-2014", refs := [⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/1/iii", some 17⟩], quote := "allocate to the CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2015+ using lesser of 0.15, baseline, or limit", cond := ["repower opt-in permit issued", "provided in approved SIP revision"], when := "for each control period in 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.183», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.184», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.186», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.188», "c/2/iii", some 24⟩], quote := "allocate to the CAIR NOX opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record in compliance account allowances allocated under paragraph (a)(1)", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.188», "a/1", some 1⟩], quote := "record, in the compliance account of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.188», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "record in compliance account allowances allocated under paragraph (a)(2)", cond := ["provided in approved SIP revision under § 51.123(p)(3)"], when := "by December 1 of entry period and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s51.123», "p/3", some 116⟩, ⟨UsLaw.Cfr.T40.«s97.184», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.188», "a/2", some 2⟩], quote := "record, in the compliance account of the" }] }],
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

noncomputable def c_s97_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "scheduled to begin on act or event begins on day it occurs", quote := "begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period", what := "scheduled to begin before act or event ends day before it occurs", quote := "ends the day before the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period", what := "ending on weekend or holiday extends to next business day", quote := "extended to the next business day." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.208», "", none⟩, rules := [{ kind := .procedure, who := "appeal procedures", what := "decisions of Administrator are appealed under part 78", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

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

noncomputable def c_s97_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR SO2 source", what := "must have one and only one CAIR designated representative", exc := ["/us/cfr/t40/s97.211"], refs := [⟨UsLaw.Cfr.T40.«s97.211», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and must act per certification statement", refs := [⟨UsLaw.Cfr.T40.«s97.213», "a/4/iv", some 8⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "represents and legally binds owners and operators upon receipt of certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "must not issue permit, accept reports, or establish account before certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "No CAIR permit will be issued," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify each submission with required statement", quote := "Each submission under the CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "e/2", some 6⟩, rules := [{ kind := .power, who := "permitting authority and Administrator", what := "accept or act on submission only if made per paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "certificate of representation may designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may designate one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate CAIR designated representative", what := "acts deemed acts of CAIR designated representative upon receipt of certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "deemed to be a representation, action," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "term construed to include alternate CAIR designated representative", exc := ["§", "/us/cfr/t40/s97.202", "/us/cfr/t40/s97.210/a", "/us/cfr/t40/s97.210/d", "/us/cfr/t40/s97.212", "/us/cfr/t40/s97.213", "/us/cfr/t40/s97.215", "/us/cfr/t40/s97.251", "/us/cfr/t40/s97.282"], refs := [⟨UsLaw.Cfr.T40.«s97.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.210», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.213», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.282», "", none⟩], quote := "shall be construed to include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "change CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "representations, actions, inactions, and submissions", what := "bind new representative and owners and operators", when := "before receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "change alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "representations, actions, inactions, and submissions", what := "bind new alternate and owners and operators", when := "before receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be binding on the new alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, submissions, and orders", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be deemed to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate amending owner and operator list", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall submit a revision to the certificate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include source and unit identification and generator nameplate capacity", quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact info of representative and alternate", quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of owners and operators of source and units", quote := "A list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify selection by binding agreement", quote := "I certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify necessary authority to carry out program duties", quote := "I certify that I have all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify owners and operators bound by orders issued to representative", quote := "I certify that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "provide multi-holder notice certification and allowance holding distribution rule", cond := ["multiple titleholders, leaseholders, or life-of-unit firm power customers"], quote := "I have given a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "provide signatures and dates signed", quote := "The signature of the CAIR designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit documents of agreement to permitting authority or Administrator", exc := ["otherwise required by permitting authority or Administrator"], refs := [⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩], quote := "documents of agreement referred to in the" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "need not review or evaluate sufficiency of submitted agreement documents", refs := [⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩], quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of representation", what := "relied on until superseding complete certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "does not affect representative actions or finality of decisions", exc := ["/us/cfr/t40/s97.212/a", "/us/cfr/t40/s97.212/b"], refs := [⟨UsLaw.Cfr.T40.«s97.212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.212», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal disputes concerning authorization or representative actions", quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include representative or alternate contact information", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "The name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include agent name and contact information", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "The name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of electronic submission types delegated for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "a list of the type or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify agent electronic submissions deemed submissions by delegator", refs := [⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "I agree that any electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "agree to maintain email account and notify Administrator of changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "I agree to maintain an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective from receipt until receipt of superseding notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s97.215», "c", some 2⟩], quote := "shall be effective, with regard to" },
        { kind := .permission, who := "CAIR designated representative or alternate", what := "replace, add, or eliminate delegated agents via superseding notice", quote := "The superseding notice of delegation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission", what := "deemed electronic submission by delegating representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s97.215», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "shall be deemed to be an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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

noncomputable def c_s147_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.253», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.253», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding operating requirements of § 144.28(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "will not exceed the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "Pm = (0.733 - 0.433 * Sg) * d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_2550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "", none⟩, rules := [{ kind := .effect, who := "Wyoming Department of Environmental Quality", what := "administers UIC program for Class I-VI wells", exc := ["located on Indian lands"], scope := "Wyoming", quote := "The UIC program for Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA-approved state statutes and regulations", what := "incorporated by reference into Wyoming UIC program", scope := "Wyoming", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Article 9, Underground Water, Wyoming Statutes", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Wyoming Administrative Procedure Act", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Department of Environmental Quality Rules of Practice and Procedure", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "The Memorandum of Agreement between EPA, Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/2", some 7⟩, rules := [{ kind := .effect, who := "May 21, 1982 Letter regarding aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Regional Administrator, EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/3", some 8⟩, rules := [{ kind := .effect, who := "June 7, 1982 Letter on aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Governor of Wyoming to Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/4", some 9⟩, rules := [{ kind := .effect, who := "June 25, 1982 Letter on aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Regional Administrator, EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/5", some 10⟩, rules := [{ kind := .effect, who := "December 1, 1982 Letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Director, Wyoming Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/6", some 11⟩, rules := [{ kind := .effect, who := "March 20, 2020 Memorandum of Agreement addendum", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Memorandum of Agreement addendum between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/7", some 12⟩, rules := [{ kind := .effect, who := "January 23, 2020 Class VI Application letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Governor of Wyoming to Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/1", some 14⟩, rules := [{ kind := .effect, who := "September 22, 1982 Attorney General's Statement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Attorney General's Statement—Wyoming Statutory and Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/2", some 15⟩, rules := [{ kind := .effect, who := "November 24, 1982 Attorney General letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Attorney General for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/3", some 16⟩, rules := [{ kind := .effect, who := "January 9, 2020 Attorney General's Statement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/4", some 17⟩, rules := [{ kind := .effect, who := "October 25, 2019 Attorney General letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from the Attorney General for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "e", some 18⟩, rules := [{ kind := .effect, who := "Program Description and submitted application materials", what := "constitute elements of approved State UIC program", scope := "Wyoming", quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s147_2551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "", none⟩, rules := [{ kind := .effect, who := "Wyoming Oil and Gas Conservation Commission", what := "administers UIC program for Class II wells", exc := ["on Indian lands"], scope := "Wyoming", quote := "The UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Wyoming Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2551», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wyoming Oil and Gas Conservation Commission Rules and Regulations", what := "incorporated by reference into Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩], quote := "Rules and Regulations of the Wyoming Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Title 30, Chapter 5, Wyoming Statutes", what := "incorporated by reference into Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩], quote := "Title 30, Chapter 5, Wyoming Statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/1", some 4⟩, rules := [{ kind := .effect, who := "initial Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "The initial Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Amendment No. 1 to Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Amendment No. 1 to the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Amendment No. 2 to Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Amendment No. 2 to the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/4", some 7⟩, rules := [{ kind := .effect, who := "March 8, 1982 State Oil and Gas Supervisor letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from State Oil and Gas Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/5", some 8⟩, rules := [{ kind := .effect, who := "July 1, 1982 State Oil and Gas Supervisor letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from State Oil and Gas Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/6", some 9⟩, rules := [{ kind := .effect, who := "October 14, 1981 inter-agency Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Memorandum of Agreement Between the Wyoming State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority and State Review", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/2", some 12⟩, rules := [{ kind := .effect, who := "May 13, 1982 Assistant Attorney General letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from special Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/3", some 13⟩, rules := [{ kind := .effect, who := "July 1, 1982 Assistant Attorney General letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from special Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "d", some 14⟩, rules := [{ kind := .effect, who := "Program Description and submitted application material", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "The Program Description and other material submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2553», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Wyoming Indian lands", quote := "The UIC program for all classes of" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Wyoming Indian lands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2553», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Wyoming", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Wyoming Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2554», "", none⟩, rules := [{ kind := .exemption, who := "specified aquifer portions", what := "exempted for purpose of Class II injection activity", scope := "Wind River Reservation, Wyoming", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "are hereby exempted for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s147_2555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2555», "", none⟩, rules := [{ kind := .exemption, who := "specified aquifers", what := "exempted from definition of underground source of drinking water", scope := "Johnson County, Wyoming", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "are hereby exempted from the definition of" }] }],
    worded := [none] }

noncomputable def c_s147_2600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "", none⟩, rules := [{ kind := .effect, who := "Guam Environmental Protection Agency", what := "administers UIC program for all well classes", exc := ["on Indian lands"], scope := "Guam", quote := "The UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/4", some 4⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Water Resources Conservation Act", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Resources Conservation Act, Government Code of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Water Pollution Control Act", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Pollution Control Act, Government Code of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Guam Underground Injection Control Regulations, Chapters 1-9", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Underground Injection Control Regulations, Chapters 1-9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Guam Water Quality Standards, Section I-IV", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Quality Standards, Section I-IV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title XXV, Chapters I-III", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title XXV, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters I-III", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters VI", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/4", some 9⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters VIII", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/5", some 10⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters XII", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "c", some 11⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "The Memorandum of Agreement between EPA, Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "d/1", some 13⟩, rules := [{ kind := .effect, who := "May 12, 1982 Attorney General letter", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "Letter from Attorney General of Guam to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "d/2", some 14⟩, rules := [{ kind := .effect, who := "September 2, 1982 Attorney General letter", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "Letter from Attorney General of Guam to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "e", some 15⟩, rules := [{ kind := .effect, who := "Program Description and submitted application materials", what := "constitute elements of approved Guam UIC program", scope := "Guam", quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s147_2601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2601», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands in Guam", scope := "Guam Indian lands", quote := "The UIC program for Indian lands in" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Guam Indian lands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2601», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Guam", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Guam Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico Environmental Quality Board", what := "administers UIC program for all well classes", exc := ["on Indian lands"], scope := "Puerto Rico", quote := "The Underground Injection Control Program for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2650», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Puerto Rico Underground Injection Control Regulations", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩], quote := "Underground Injection Control Regulations of the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico Public Policy Environmental Act", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩], quote := "Puerto Rico Public Policy Environmental Act (PRPPE)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "The Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority and Governor request letter", what := "constitute elements of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "Statement of legal authority. (1) Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "d", some 5⟩, rules := [{ kind := .effect, who := "Program description", what := "constitutes element of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "The Description of the Commonwealth of Puerto" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_2651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2651», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands in Puerto Rico", scope := "Puerto Rico Indian lands", quote := "The UIC program for all classes of" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Puerto Rico Indian lands", quote := "Injection well owners and operators and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Puerto Rico", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Puerto Rico Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2701», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Virgin Islands, including Indian lands", scope := "Virgin Islands", quote := "The UIC program for the Virgin Islands" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Virgin Islands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2701», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Indian lands UIC program in Virgin Islands", what := "took effect December 30, 1984", when := "December 30, 1984", scope := "Virgin Islands non-Indian lands", quote := "The effective date of the UIC program" },
        { kind := .effect, who := "Indian lands UIC program in Virgin Islands", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Virgin Islands Indian lands", quote := "The effective date for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2751», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for American Samoa, including Indian lands", scope := "American Samoa", quote := "The UIC program for American Samoa" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "American Samoa", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2751», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Indian lands UIC program in American Samoa", what := "took effect June 25, 1984", when := "June 25, 1984", scope := "American Samoa non-Indian lands", quote := "The effective date for the UIC program" },
        { kind := .effect, who := "Indian lands UIC program in American Samoa", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "American Samoa Indian lands", quote := "The effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "", none⟩, rules := [{ kind := .effect, who := "CNMI Division of Environmental Quality", what := "UIC program for CNMI non-Indian lands is State-administered program", scope := "CNMI non-Indian lands", quote := "The UIC program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into CNMI applicable UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.2800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/5", some 5⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "b/1", some 7⟩, rules := [{ kind := .effect, who := "EPA and CNMI DEQ", what := "Memorandum of Agreement is element of CNMI UIC program", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "c", some 8⟩, rules := [{ kind := .effect, who := "CNMI Attorney General", what := "Statement of legal authority is element of CNMI UIC program", quote := "Statement from Attorney General Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "d", some 9⟩, rules := [{ kind := .effect, who := "CNMI", what := "Program Description is element of CNMI UIC program", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_2801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2801», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements under specified parts", scope := "CNMI Indian lands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2801», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective date is November 25, 1988", when := "November 25, 1988", scope := "CNMI Indian lands", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2851», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements under specified parts", scope := "Trust Territory of the Pacific Islands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2851», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Trust Territory", what := "effective date is June 25, 1984 or November 25, 1988", scope := "Trust Territory of the Pacific Islands", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2901», "", none⟩, rules := [{ kind := .effect, who := "Class II injection well rules", what := "apply to owners, operators, and EPA on Osage Mineral Reserve", scope := "Osage Mineral Reserve, Osage County, Oklahoma", quote := "The regulations apply to owners and" }] }],
    worded := [none] }

noncomputable def c_s147_2902 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States EPA or authorized representative", quote := "Administrator—the Administrator of the United" },
        { kind := .definition, who := "Aquifer", what := "geologic formation capable of yielding significant water", quote := "Aquifer—a geologic formation, group of" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs, United States Department of Interior", quote := "BIA—The “Bureau of Indian Affairs,”" },
        { kind := .definition, who := "Casing", what := "pipe or tubing lowered into borehole to support sides", quote := "Casing—a pipe or tubing of" },
        { kind := .definition, who := "Cementing", what := "operation pumping cement slurry into hole or behind casing", quote := "Cementing—the operation whereby a cement" },
        { kind := .definition, who := "Class II Wells", what := "wells which inject fluids described in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s147.2902», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "c", some 2⟩], quote := "Class II Wells—wells which inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "a", some 0⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids brought to surface with oil or gas production", exc := ["waters classified as hazardous waste"], quote := "Which are brought to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "b", some 1⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids for enhanced recovery of oil or natural gas", quote := "For enhanced recovery of oil or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c", some 2⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids for storage of hydrocarbons liquid at STP", quote := "For storage of hydrocarbons which are" },
        { kind := .definition, who := "Existing Class II Wells", what := "wells authorized by BIA completed before effective date", quote := "Existing Class II Wells—wells that were" },
        { kind := .definition, who := "New Class II Wells", what := "wells constructed, converted, or under construction after effective date", quote := "New Class II Wells—wells constructed or" },
        { kind := .definition, who := "Confining bed", what := "impermeable or less permeable material stratigraphically adjacent to aquifers", quote := "Confining bed—a body of impermeable" },
        { kind := .definition, who := "Confining zone", what := "formation capable of limiting fluid movement above injection zone", quote := "Confining zone—a geologic formation, group" },
        { kind := .definition, who := "Contaminant", what := "any physical, chemical, biological, or radiological substance in water", quote := "Contaminant—any physical, chemical, biological," },
        { kind := .definition, who := "Disposal well", what := "well used for subsurface stratum waste disposal", quote := "Disposal well—a well used for" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA—The United States Environmental Protection" },
        { kind := .definition, who := "Fault", what := "surface or zone of rock fracture along which displacement occurred", quote := "Fault—a surface or zone of" },
        { kind := .definition, who := "Fluid", what := "material or substance which moves or flows in any form", quote := "Fluid—material or substance which moves" },
        { kind := .definition, who := "Formation", what := "body of rock characterized by lithologic homogeneity", quote := "Formation—a body of rock characterized" },
        { kind := .definition, who := "Freshwater", what := "underground source of drinking water", quote := "Freshwater—“Underground source of drinking water.”" },
        { kind := .definition, who := "Ground water", what := "water below land surface in zone of saturation", quote := "Ground water—water below the land" },
        { kind := .definition, who := "Injection well", what := "well into which fluids are being injected", quote := "Injection well—a well into which" },
        { kind := .definition, who := "Injection zone", what := "formation receiving fluids through a well", quote := "Injection zone—a geological formation, group" },
        { kind := .definition, who := "Lithology", what := "description of rocks by physical and chemical characteristics", quote := "Lithology—the description of rocks on" },
        { kind := .definition, who := "Owner/operator", what := "owner or operator subject to Osage UIC program regulation", quote := "Owner/operator—the owner or operator of" },
        { kind := .definition, who := "Packer", what := "device lowered into well producing fluid-tight seal within casing", quote := "Packer—a device lowered into a" },
        { kind := .definition, who := "Permit", what := "authorization issued by EPA to implement UIC program requirements", quote := "Permit—an authorization issued by EPA" },
        { kind := .definition, who := "Plugging", what := "act of stopping flow into or out of formation", quote := "Plugging—the act or process of" },
        { kind := .definition, who := "Pressure", what := "total load or force per unit area acting on surface", quote := "Pressure—the total load or force" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA Region 6 or authorized representative", quote := "Regional Administrator—the Regional Administrator of" },
        { kind := .definition, who := "Subsidence", what := "lowering of natural land surface in response to specified causes", quote := "Subsidence— the lowering of the" },
        { kind := .definition, who := "Underground source of drinking water", what := "aquifer supplying public water or containing sufficient ground water", refs := [⟨UsLaw.Cfr.T40.«s147.2902», "c/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "c/ii", some 4⟩], quote := "Underground source of drinking water— an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Underground source of drinking water", what := "satisfies USDW ground water requirement if currently supplying drinking water", quote := "Currently supplies drinking water for human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Underground source of drinking water", what := "satisfies USDW ground water requirement if under 10000 mg/l TDS", exc := ["is an exempted aquifer"], amt := "10000 mg/l", quote := "Contains fewer than 10,000 mg/1" },
        { kind := .definition, who := "USDW", what := "underground source of drinking water", quote := "USDW—underground source of drinking water." },
        { kind := .definition, who := "Well", what := "bored, drilled, driven shaft, or dug hole deeper than width", quote := "Well—a bored, drilled, or driven" },
        { kind := .definition, who := "Well injection", what := "subsurface emplacement of fluids through bored, drilled, driven, dug well", quote := "Well injection—the subsurfac emplacement of" },
        { kind := .definition, who := "Well workover", what := "any reentry of injection well excluding routine maintenance", quote := "Well workover—any reentry of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2903 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct underground injection", exc := ["authorized by permit or rule under UIC program"], quote := "Any underground injection, except as authorized" },
        { kind := .prohibition, who := "any person", what := "construct or operate well required to have permit before issuance", quote := "The construction or operation of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct injection activity moving contaminant into USDW causing drinking violations", quote := "No owner or operator shall construct," },
        { kind := .duty, who := "permit applicant", what := "prove proposed injection will not cause prohibited contaminant movement", quote := "The applicant for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "inject between outermost USDW-protecting casing and well bore", quote := "Injection between the outermost casing protecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_2904 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2904», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review", what := "fixed radius of one-fourth mile from well, field, or project", amt := "0.25 mile", quote := "The area of review for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2904», "b", some 1⟩, rules := [{ kind := .definition, who := "zone of endangering influence", what := "lateral area around project where pressures may move fluid into USDW", quote := "The zone of endangering influence is" },
        { kind := .power, who := "EPA", what := "determine zone of endangering influence through appropriate formula", quote := "A zone of endangering influence may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "", none⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Osage UIC office within 30 days of injection termination", when := "within 30 days of termination", quote := "The owner/operator shall notify the Osage" },
        { kind := .duty, who := "owner/operator", what := "plug well within 1 year after termination of injection", when := "within 1 year after termination", quote := "The well must be plugged within" },
        { kind := .power, who := "Regional Administrator", what := "extend time to plug well", cond := ["no fluid movement into USDW", "viable utilization plan presented"], quote := "The Regional Administrator may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit annual status reports and conduct mechanical integrity tests", when := "annually until properly plugged and abandoned", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "", none⟩], quote := "Until an injection well has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "plug all wells to prevent movement of fluid into USDW", quote := "All wells shall be plugged to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Osage UIC office by certified mail 5 days prior", when := "at least 5 days prior", refs := [⟨UsLaw.Cfr.T40.«s147.2905», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/4", some 6⟩], quote := "The owner/operator shall notify the Osage" },
        { kind := .power, who := "Osage UIC office", what := "waive or reduce 5-day plugging notice requirement", cond := ["qualified EPA representative is available"], quote := "The Osage UIC office may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "d", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "keep well full of mud as casing is removed", quote := "The well shall be kept full" },
        { kind := .prohibition, who := "owner/operator", what := "remove surface casing without written approval from Regional Administrator", quote := "No surface casing shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/1", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "set plug 50 feet below and above casing shoe", cond := ["surface casing adequately set and cemented through freshwater"], amt := "50 feet", quote := "a plug shall be set at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/2", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill well bore with cement and set additional required plugs", cond := ["surface casing and cementing is inadequate"], amt := "50 feet", quote := "the well bore shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/3", some 11⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill top 20 feet of well bore with cement", amt := "20 feet", quote := "the top 20 feet of the" },
        { kind := .duty, who := "owner/operator", what := "cut surface casing 3 feet below surface and cap", amt := "3 feet", quote := "Surface casing shall be cut off" },
        { kind := .duty, who := "owner/operator", what := "fill remaining 3 feet with dirt", amt := "3 feet", quote := "The remaining 3 feet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "f/1", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "seal producing or receiving formation with 50-foot cement plugs", exc := ["conditions of paragraph (f)(2) apply"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2905», "f/2", some 14⟩], quote := "each producing or receiving formation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "owner/operator", what := "50-foot plug requirement under paragraph (f)(1)", cond := ["formation sealed with adequate casing and cement"], refs := [⟨UsLaw.Cfr.T40.«s147.2905», "f/1", some 13⟩], quote := "The requirement in paragraph (f)(1) of" },
        { kind := .permission, who := "owner/operator", what := "use bridge plug capped with 10 feet cement at formation top", cond := ["conditions of paragraph (f)(2) exist"], amt := "10 feet", quote := "a bridge plug capped with 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "g", some 15⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill uncased hole and casing with cement to required depths", cond := ["specified by Osage UIC office"], amt := "50 feet", quote := "any uncased hole below the shoe" },
        { kind := .duty, who := "owner/operator", what := "fill well bore with cement from base to 50 feet above", cond := ["well has unremoved screen or liner"], amt := "50 feet", quote := "If the well has a screen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "h", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill all intervals between cement plugs with mud", quote := "All intervals between cement plugs in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "i", some 17⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit cementing tickets report to BIA within 10 days", when := "within 10 days of plugging completion", amt := "10 days", quote := "A report containing copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "j", some 18⟩, rules := [{ kind := .duty, who := "owner/operator", what := "maintain surety bond on file with BIA", quote := "A surety bond must be on" },
        { kind := .prohibition, who := "BIA", what := "release surety bond before proper plugging and Regional Administrator agreement", quote := "and shall not be released until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s147_2906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "issue emergency permit", cond := ["conditions of (a)(1), (a)(2), or (a)(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s147.2906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2906», "a/3", some 3⟩], quote := "An emergency permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "health hazard justifies emergency permit", quote := "There will be an imminent health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "substantial loss of resources justifies emergency permit", quote := "There will be a substantial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "delay in production justifies emergency permit", quote := "There will be a substantial delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "b", some 4⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration limited to time necessary to prevent health hazard", cond := ["issued to avoid imminent health threat"], quote := "Emergency permits issued to avoid an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration limited to 90 days or until final application decision", cond := ["issued to prevent substantial resource loss"], amt := "90 days", quote := "Emergency permits issued to prevent a" },
        { kind := .effect, who := "emergency permit", what := "effective until final decision on application", cond := ["issued to avoid substantial delay in production"], quote := "Emergency permits to avoid a substantial" },
        { kind := .duty, who := "Regional Administrator", what := "give notice of emergency permit according to draft permit procedure", when := "within 10 days after issuance", amt := "10 days", quote := "Notice of the emergency permit will" },
        { kind := .permission, who := "EPA", what := "issue oral or written emergency permit", quote := "An emergency permit may be oral" },
        { kind := .duty, who := "EPA", what := "issue written emergency permit within five calendar days of oral permit", cond := ["emergency permit is oral"], when := "within five calendar days", amt := "5 days", quote := "If oral, a written emergency permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s147_2907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "submitter", what := "claim name and address confidential", refs := [⟨UsLaw.Cfr.T40.«s147.2907», "a/1", some 1⟩], quote := "Name and address of permit applicant" },
        { kind := .prohibition, who := "submitter", what := "claim drinking water contaminant information confidential", refs := [⟨UsLaw.Cfr.T40.«s147.2907», "a/2", some 2⟩], quote := "Information concerning the existence, absence or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "b", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "process other confidential claims in accordance with 40 CFR part 2", quote := "Other information claimed as confidential will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate aquifer or part as exempted aquifer", when := "after notice and public hearing opportunity", quote := "the Administrator may designate any aquifer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "exempt USDW aquifer meeting criteria from USDW status", refs := [⟨UsLaw.Cfr.T40.«s147.2908», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/3", some 7⟩], quote := "An aquifer or its portion that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "non-source drinking water criterion for aquifer exemption", quote := "It does not currently serve as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "future drinking water incapacity criterion for aquifer exemption", refs := [⟨UsLaw.Cfr.T40.«s147.2908», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/iii", some 6⟩], quote := "It cannot now and will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "hydrocarbon-producing criterion satisfying paragraph (b)(2)", quote := "It is hydrocarbon producing, or can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "impractical depth or location criterion satisfying paragraph (b)(2)", quote := "It is situated at a depth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "severe contamination criterion satisfying paragraph (b)(2)", quote := "It is so contaminated that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/3", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "high TDS content criterion for aquifer exemption", amt := "3000 mg/l to 10000 mg/l", quote := "The Total Dissolved Solids content of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_2909 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2909», "", none⟩, rules := [{ kind := .permission, who := "existing Class II injection wells", what := "authorized by rule", quote := "All existing Class II injection wells" },
        { kind := .duty, who := "owners or operators of authorized wells", what := "comply with specified Osage UIC provisions", refs := [⟨UsLaw.Cfr.T40.«s147.2903», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2910», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2913», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "", none⟩], quote := "Owners or operators of wells authorized" }] }],
    worded := [none] }

noncomputable def c_s147_2910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2910», "", none⟩, rules := [{ kind := .effect, who := "existing Class II injection wells", what := "authorization by rule lasts for life of well", exc := ["permit specifically required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2915», "", none⟩], quote := "Existing Class II injuction wells are" }] }],
    worded := [none] }

noncomputable def c_s147_2911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2911», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "case and cement Class II wells to prevent fluid movement", quote := "All Class II wells shall be" },
        { kind := .duty, who := "Regional Administrator", what := "review inventory, permit data, and records for construction adequacy", quote := "The Regional Administrator shall review inventory" },
        { kind := .power, who := "Regional Administrator", what := "deem casing and cementing adequate based on prior BIA requirements", quote := "well casing and cementing may be" },
        { kind := .duty, who := "Regional Administrator", what := "require permit or notify owner/operator if construction inadequate", quote := "If the Regional Administrator determines that" },
        { kind := .duty, who := "owner/operator", what := "correct construction problems according to instructions within one year", when := "within one year of notification", amt := "1 year", quote := "the owner/operator shall correct the problem" }] }],
    worded := [none] }

noncomputable def c_s147_2912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "demonstrate mechanical integrity for well authorized by rule", when := "within five years of program adoption", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2", some 7⟩], quote := "Each well authorized by rule must" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner/operator three months before proof of integrity must be submitted", when := "three months before proof due", amt := "3 months", quote := "The Regional Administrator will notify the" },
        { kind := .duty, who := "owner/operator", what := "contact Osage UIC office at least five days prior to testing", when := "at least 5 days prior", amt := "5 days", quote := "The owner/operator must contact the Osage" },
        { kind := .permission, who := "owner/operator", what := "perform mechanical integrity test prior to receiving notice", cond := ["Osage UIC office notified 5 days ahead"], amt := "5 days", quote := "The owner/operator may perform the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner/operator", what := "demonstrate no significant leak via specified tests", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩], quote := "There is no significant leak in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by pressure test repeated every five years", amt := "200 psi; 100 psi; 5 years", quote := "Performance of a pressure test of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by positive gauge pressure and monthly monitoring", quote := "Maintaining a positive gauge pressure on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by radioactive tracer survey", quote := "Radioactive tracer survey; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by enhanced recovery injection monitoring records", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩], quote := "records of monitoring showing the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by approved case-by-case testing programs", quote := "Testing or monitoring programs approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2", some 7⟩, rules := [{ kind := .effect, who := "owner/operator", what := "demonstrate no fluid movement into USDW via vertical channels", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/v", some 12⟩], quote := "There is no significant fluid movement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via cementing records", quote := "Cementing records (need not be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via tracer survey with other alternative", quote := "Tracer survey (in appropriate hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via temperature log", quote := "Temperature log;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via noise log", quote := "Noise log; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/v", some 12⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via other approved tests", quote := "Other tests deemed acceptable by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit wellhead injection pressure to avoid initiating or propagating fractures", quote := "Injection pressure at the wellhead shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/1", some 14⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit injection pressure to Pm = (0.75 - 0.433Sg)d", exc := ["during well stimulation"], when := "within one year of effective date", amt := "1 year", quote := "use an injection pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than pressure established by Administrator", quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure after notice and hearing opportunity", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit wellhead injection pressure to prevent fracture initiation or propagation", when := "prior to maximum pressure establishment", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/B", some 19⟩], quote := "Limit injection pressure at the wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit data defining formation fracture pressure to Regional Administrator", when := "within one year of effective date", amt := "1 year", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single fracture pressure test for same formation", cond := ["approved by Regional Administrator"], quote := "A single test may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "c", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "restrict injection volume and pressure or shut down failing wells", cond := ["well failed to confine injected fluids"], quote := "Injection wells or projects which have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_2913 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit inventory information to Regional Administrator upon request", quote := "submit inventory information to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor injection pressure and rate at least monthly and report annually", quote := "monitor the injection pressure (psi) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of integrity failures or noncompliance", quote := "notify the Osage UIC office within" },
        { kind := .duty, who := "operator", what := "obtain workover permit from BIA Osage Agency before reentering injection well", quote := "apply for and obtain a workover" },
        { kind := .duty, who := "owner or operator", what := "orally notify Osage UIC office within 24 hours if endangering USDW", cond := ["condition may endanger USDW"], quote := "notify the Osage UIC office orally" },
        { kind := .duty, who := "owner or operator", what := "submit written notice with testing or repair plans within 5 days", cond := ["condition may endanger USDW"], quote := "written notice including plans for testing" },
        { kind := .duty, who := "owner or operator", what := "submit followup report within 30 days", cond := ["all information is not available within five days"], quote := "followup report must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine nature of injected fluids initially, on change, or on additions", quote := "determine the nature of injected fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring records for three years or until three years post-action", quote := "retain all monitoring records for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2914 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require corrective action on improperly sealed, completed or abandoned wells", scope := "zone of endangering influence", refs := [⟨UsLaw.Cfr.T40.«s147.2904», "", none⟩], quote := "corrective action to prevent movement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "notify operator when corrective action is required", quote := "EPA will notify the operator when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "take well modifications or injection pressure limitations", cond := ["monitoring indicates potential USDW endangerment"], refs := [⟨UsLaw.Cfr.T40.«s147.2914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/4", some 8⟩], quote := "then action as described in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator of rule-authorized well to apply for permit", quote := "require the owner or operator of" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing that permit application is required", refs := [⟨UsLaw.Cfr.T40.«s147.2915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "a/3", some 3⟩], quote := "notify the owner/operator in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "c", some 9⟩, rules := [{ kind := .effect, who := "injection", what := "cease authorization by rule upon permit action or untimely application", refs := [⟨UsLaw.Cfr.T40.«s147.2915», "a", some 0⟩], quote := "Injection is no longer authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request exclusion from rule coverage by applying for individual or area permit", quote := "request to be excluded from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_2916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2916», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of Class II well", what := "comply with specified Osage Mineral Reserve permitting requirements", scope := "Osage Mineral Reserve", refs := [⟨UsLaw.Cfr.T40.«s147.2903», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2919», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2921», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "", none⟩], quote := "comply with the requirements of §§ 147.2903," }] }],
    worded := [none] }

noncomputable def c_s147_2917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2917», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "remain in effect until well is plugged and abandoned or terminated", exc := ["otherwise specified in the permit"], quote := "permits will be in effect until" },
        { kind := .duty, who := "Regional Administrator", what := "review each issued permit at least once every five years", quote := "review each issued permit at least" }] }],
    worded := [none] }

noncomputable def c_s147_2918 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit original and three application copies with two attachment sets", quote := "submit the original and three copies" },
        { kind := .effect, who := "applicant", what := "bear burden of proof that proposed injection will not endanger USDWs", quote := "applicant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information in permit application", refs := [⟨UsLaw.Cfr.T40.«s147.2918», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/8", some 18⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/9", some 22⟩], quote := "application shall include the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain surety bond until well has been properly plugged", refs := [⟨UsLaw.Cfr.T25.«s226.6», "", none⟩], quote := "surety bond must be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/9", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s147_2919 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site Class II wells to inject into formation separated by confining zone", quote := "sited so that they inject into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement Class II wells to prevent USDW fluid movement", quote := "cased and cemented to prevent movement" },
        { kind := .duty, who := "owner or operator", what := "set and cement surface casing at least 50 feet below fresh water", when := "newly drilled Class II wells", amt := "50 feet", quote := "surface casing set and cemented to" },
        { kind := .power, who := "Regional Administrator", what := "deem converted well casing adequate if meeting former BIA rules", quote := "casing and cementing of wells to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide standard female fitting with cut-off valves on tubing and annulus", quote := "provide a standard female fitting with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "begin construction of new well without permit authorizing construction", exc := ["construction is authorized by area permit"], quote := "begin construction of a new well" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject through adequate tubing and packer set within 75 feet", amt := "75 feet", quote := "injection shall be through adequate tubing" },
        { kind := .duty, who := "owner or operator", what := "inject through adequate tubing and packer or approved alternative requirements", quote := "existing Class II, wells, injection shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity of injection well prior to operation", refs := [⟨UsLaw.Cfr.T40.«s147.2920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "b/2", some 8⟩], quote := "Mechanical integrity of the injection well" },
        { kind := .duty, who := "owner or operator", what := "notify Osage UIC office at least five days prior to test", quote := "notify the Osage UIC office at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain injection-annulus pressure differential of at least 100 psi", when := "pressure tests conducted during well operation", amt := "100 psi", quote := "maintain an injection/annulus pressure differential of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "c", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to prevent fracturing confining zone adjacent to USDW", quote := "Injection pressure at the wellhead shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "d", some 15⟩, rules := [{ kind := .effect, who := "injection well or project", what := "subject to rate and pressure restrictions or shut-in upon confinement failure", quote := "subject to restriction of injected volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "e", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "commence operation before submitting proof or EPA witnessing corrective action", quote := "Operation shall not commence until proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_2921 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "specify compliance schedule leading to SDWA and Osage UIC compliance", quote := "permit may, when appropriate, specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "achieve compliance as soon as possible and within three years", amt := "3 years", quote := "require compliance as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "set forth interim requirements and dates if schedule exceeds one year", cond := ["schedule of compliance exceeds one year"], refs := [⟨UsLaw.Cfr.T40.«s147.2921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2921», "b/2", some 3⟩], quote := "schedule shall set forth interim requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "establish time between interim dates not exceeding one year", amt := "1 year", quote := "time between interim dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify interim progress report dates and projected completion date", cond := ["interim requirement exceeds 1 year not divisible into stages"], amt := "1 year", quote := "permit shall specify interim dates for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit progress reports within 30 days after each interim and final date", cond := ["schedule of compliance is applicable"], amt := "30 days", quote := "progress reports be submitted no later" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of commencing injection", amt := "30 days", quote := "notify the Osage UIC office within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor injection pressure and rate monthly and report annually", quote := "monitor the injection pressure (psi) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of integrity failure or noncompliance", amt := "30 days", quote := "notify the Osage UIC office within 30 days of any mechanical" },
        { kind := .duty, who := "owner or operator", what := "orally notify Osage UIC officer within 24 hours if endangering USDW", cond := ["condition may endanger USDW"], amt := "24 hours", quote := "notify the Osage UIC officer orally" },
        { kind := .duty, who := "owner or operator", what := "submit written notice with testing or repair plans within 5 days", cond := ["condition may endanger USDW"], amt := "5 days", quote := "written notice including plans for testing" },
        { kind := .duty, who := "owner or operator", what := "submit followup report within 30 days", cond := ["all information is not available within five days"], amt := "30 days", quote := "followup report must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring records for three years or until three years post-action", amt := "3 years", quote := "retain all monitoring records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office in writing of ownership transfer 10 days prior", amt := "10 days", quote := "notify the Osage UIC office in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2923 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on penetrating improperly sealed, completed, or abandoned wells", scope := "zone of endangering influence", refs := [⟨UsLaw.Cfr.T40.«s147.2904», "", none⟩], quote := "must have corrective action taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review records and notify operator when corrective action is required", refs := [⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/4", some 8⟩], quote := "review completion and plugging records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "take well modifications or injection pressure limits", cond := ["monitoring indicates potential endangerment of USDW"], refs := [⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩], quote := "then action as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "b", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve permit without corrective action with additional monitoring", cond := ["demonstrable knowledge wells will not conduit fluid"], quote := "permit may be approved without requiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2924 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue area permits for multiple injection wells", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/4", some 4⟩], quote := "Area permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify authorized area and requirements for wells in area permit", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "b/2", some 7⟩], quote := "Area permits shall specify:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize construction and operation of new wells within area permit", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "c/3", some 11⟩], quote := "Area permits can authorize the construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_2925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", exc := ["authorized by emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s147.2906», "", none⟩], quote := "comply with all permit conditions, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "halt or reduce activity to maintain compliance with permit conditions", quote := "duty to halt or reduce activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "take reasonable steps to mitigate adverse environmental impact from noncompliance", quote := "mitigate any adverse environmental impact resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all facilities used for permit conditions", quote := "properly operate and maintain all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "e", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "subject to modification or termination for cause without staying conditions", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "", none⟩], quote := "permit may be modified or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "f", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "convey no property rights or exclusive privilege", quote := "does not convey any property rights," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "g", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested information to Regional Administrator within reasonable time", quote := "furnish, within a reasonable time, information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "allow EPA representatives inspection, access, copying, and sampling", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/4", some 11⟩], quote := "allow EPA representatives, upon presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/4", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "retain representative monitoring records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "i/3/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "i/3/ii", some 17⟩], quote := "retain monitoring records for three years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "i/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "i/3/ii", some 17⟩, rules := [{ kind := .duty, who := "person signing documents", what := "sign and make required certification under penalty of law", quote := "make the following certification: “I certify" },
        { kind := .duty, who := "permittee", what := "notify Regional Administrator as soon as possible of planned facility changes", quote := "notify the Regional Administrator as soon" },
        { kind := .duty, who := "permittee", what := "give advance notice to Regional Administrator of noncomplying planned changes", quote := "give advance notice to the Regional" },
        { kind := .prohibition, who := "permittee", what := "transfer permit without notice to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.2926», "", none⟩], quote := "permit is not transferable to any" },
        { kind := .prohibition, who := "owner or operator", what := "commence injection until construction is complete and approved by Regional Administrator", quote := "new injection well shall not commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17] }

noncomputable def c_s147_2926 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer permit to another permittee", refs := [⟨UsLaw.Cfr.T40.«s147.2926», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/3", some 5⟩], quote := "Permits may be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "b", some 6⟩, rules := [{ kind := .effect, who := "transfer", what := "effective on date specified in transfer agreement", cond := ["conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T40.«s147.2926», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩], quote := "transfer is effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_2927 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify permit for specified causes", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "b/1", some 8⟩], quote := "Permits may be modified for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "exempt minor modifications from modification procedures", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "c/1", some 17⟩], quote := "Minor modifications do not require that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare draft permit following general procedures addressing only changed conditions", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "c/3", some 19⟩], quote := "draft permit shall be prepared with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s147_2928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "terminate permits for specified causes", refs := [⟨UsLaw.Cfr.T40.«s147.2928», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/4", some 4⟩], quote := "Permits may be terminated for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue notice of intent to terminate following general permitting procedures", refs := [⟨UsLaw.Cfr.T40.«s147.2928», "b/2", some 7⟩], quote := "issue notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s147_2929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review permit application for completeness and notify applicant", when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s147.2918», "", none⟩], quote := "The Regional Administrator shall review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "list additional information needed", cond := ["application is incomplete"], quote := "List the additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify date information must be submitted", cond := ["application is incomplete"], quote := "Specify a date by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant when application is complete", cond := ["application is incomplete"], quote := "Notify the applicant when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "request additional information to clarify submitted information", when := "after application determined complete", quote := "the Regional Administrator may request" },
        { kind := .effect, who := "application", what := "still considered complete despite request for clarification", when := "after application determined complete", quote := "The application will still be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/4", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "deny permit and take appropriate enforcement actions", cond := ["applicant fails or refuses to correct deficiencies"], quote := "the permit may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare draft permit or notice of intent to deny", when := "after application deemed complete", quote := "the Regional Administrator shall either" },
        { kind := .duty, who := "Regional Administrator", what := "withdraw notice of intent to deny and prepare draft permit", cond := ["tentative decision to deny was wrong"], quote := "he shall withdraw the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include standard permit conditions in draft permit", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "", none⟩], quote := "The standard permit conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include monitoring and reporting requirements in draft permit", quote := "Any monitoring and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include construction and operation requirements in draft permit", quote := "The construction and operation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include plugging and abandonment requirements in draft permit", quote := "Plugging and abandonment requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare statement of basis for every draft permit", quote := "The Regional Administrator shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "describe draft permit conditions and reasons in statement of basis", quote := "The statement of basis shall" },
        { kind := .duty, who := "Regional Administrator", what := "give reasons supporting tentative decision in statement of basis", cond := ["notice of intent to deny or terminate"], quote := "the statement of basis shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send statement of basis to applicant and requesting persons", quote := "The statement of basis shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when application tentatively denied", quote := "A permit application has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when draft permit prepared", quote := "A draft permit has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when hearing scheduled", quote := "A hearing has been scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/D", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when appeal granted", quote := "An appeal has been granted." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "give public notice of submitting permit application", quote := "The applicant shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/iii", some 27⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "public notice not required when modification or termination denied", quote := "Public notice is not required" },
        { kind := .duty, who := "Regional Administrator", what := "give written notice of denial to permittee and requester", when := "modification or termination request denied", quote := "written notice will be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/iv", some 28⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include more than one permit or action in notices", quote := "Public notices may include more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allow at least 15 days for public comment", amt := ">= 15 days", quote := "shall allow at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of hearing at least 30 days before", amt := ">= 30 days", quote := "shall be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/i", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail notice to applicant and publish in local paper", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i", some 21⟩], quote := "shall be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "give notice to landowner, tenants, and nearby lease operators", when := "prior to submitting application", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩], quote := "Notice of application submission required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in notice of application submission", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iv", some 39⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/v", some 40⟩], quote := "The notice of application submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include specified contents in all other notices", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/5/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iii", some 44⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iv", some 45⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/v", some 46⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi", some 47⟩], quote := "All other notices shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/1", some 52⟩, rules := [{ kind := .right, who := "any person", what := "submit written comments on draft permit and request hearing", when := "during public comment period", quote := "any person may submit written" },
        { kind := .procedure, who := "hearing requester", what := "submit hearing request in writing stating proposed issues", quote := "A request for hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2", some 53⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider comments and respond in writing available to public", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "e/2/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/iii", some 56⟩], quote := "The Regional Administrator shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/1", some 58⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "hold public hearing upon significant public interest or at discretion", quote := "The Regional Administrator shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/2", some 59⟩, rules := [{ kind := .right, who := "any person", what := "submit oral or written statements and data at hearing", quote := "Any person may submit oral" },
        { kind := .effect, who := "public comment period", what := "automatically extended to close of public hearing or by officer", quote := "The public comment period shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/3", some 60⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make hearing recording or transcript available to public", quote := "A tape recording or written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1", some 62⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prepare new draft, revise statement, or reopen comment period", cond := ["submitted info raises substantial new questions"], refs := [⟨UsLaw.Cfr.T40.«s147.2929», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/iii", some 65⟩], quote := "the Regional Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/2", some 66⟩, rules := [{ kind := .procedure, who := "commenters", what := "limit comments to substantial new questions causing reopening", quote := "Comments submitted during a reopened" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/3", some 67⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice defining scope of new questions raised", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "g/1", some 62⟩], quote := "Public notice about any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/1", some 69⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make final permit decision and notify applicant and commenters", when := "after close of comment period", quote := "the Regional Administrator shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2", some 70⟩, rules := [{ kind := .effect, who := "final permit decision", what := "becomes effective 30 days after notice", exc := ["h/2/i", "h/2/ii", "h/2/iii"], amt := "30 days", quote := "A final permit decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/iii", some 73⟩, rules := [{ kind := .effect, who := "final permit decision", what := "effective immediately upon issuance", cond := ["no comments requested change"], quote := "effective immediately upon issuance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "i", some 74⟩, rules := [{ kind := .effect, who := "contested permit conditions", what := "stayed and not subject to judicial review pending final action", cond := ["request for review granted"], refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "the effect of the contested" },
        { kind := .effect, who := "applicant", what := "without permit for proposed well pending final agency action", cond := ["permit involves new injection well or project"], quote := "the applicant shall be without" },
        { kind := .effect, who := "uncontested provisions", what := "stayed with contested provisions if nonseverable", quote := "Uncontested provisions which are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, rules := [{ kind := .right, who := "commenter or hearing participant", what := "petition Administrator to review any permit condition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "Any person who filed comments" },
        { kind := .right, who := "nonparticipating person", what := "petition review only regarding preliminary to final changes", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "Any person who failed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/2", some 77⟩, rules := [{ kind := .procedure, who := "petition requester", what := "request review within 30 days after notice service", amt := "30 days", quote := "A person may request review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3", some 78⟩, rules := [{ kind := .duty, who := "petitioner", what := "include eligibility demonstration and required showing in petition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/i", some 79⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/A", some 81⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/B", some 82⟩], quote := "The petition requesting review shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/4", some 83⟩, rules := [{ kind := .power, who := "Administrator", what := "review condition of UIC permit on own initiative", when := "within 30 days of notice", amt := "30 days", quote := "The Administrator may also decide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/5", some 84⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order granting or denying review within reasonable time", quote := "the Administrator shall issue an" },
        { kind := .effect, who := "final permit conditions", what := "become final agency action to extent review denied", quote := "become final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/6", some 85⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of grant of review petition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/6", some 85⟩], quote := "Public notice shall be given" },
        { kind := .duty, who := "Regional Administrator", what := "send notice of review petition denial only to requesters", quote := "Notice of denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7", some 86⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petitioning Administrator is prerequisite to seeking judicial review", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/2", some 77⟩], quote := "A petition to the Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "issue final permit decision upon specified appeal exhaustion events", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/7/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/ii", some 88⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/iii", some 89⟩], quote := "A final permit decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/iii", some 89⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s147_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1425", when := "April 2, 1984", scope := "Colorado Class II non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Colorado UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/5", some 5⟩], quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/3", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_3000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3000», "a", some 0⟩, rules := [{ kind := .establishment, who := "EPA", what := "administers UIC program for specified Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "is administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC requirements for specified Indian lands", quote := "Injection well owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3000», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on specified Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3001», "", none⟩, rules := [{ kind := .definition, who := "Area of review", what := "area described according to criteria in § 147.3009", refs := [⟨UsLaw.Cfr.T40.«s147.3009», "", none⟩], quote := "Area of review means the" }] }],
    worded := [none] }

noncomputable def c_s147_3002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "notify nearby landowners, tenants, lease operators, and Tribal Government", when := "prior to submitting application", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/4", some 4⟩], quote := "the applicant shall give notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "b", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit description of notice and recipients' names and addresses", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e", some 6⟩], quote := "a permit applicant shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "waive individual notice requirement where impractical upon request", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩], quote := "the Director may waive the" },
        { kind := .prohibition, who := "Director", what := "must not waive notice to affected Tribal government", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩], quote := "notice to the affected Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide affected Tribal government all notices given under § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "The Director shall also provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_3003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3003», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing Class II injection zones", what := "portions described in appendix A exempted for Class II", scope := "1/4 mile radius from well", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "are hereby exempted." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3003», "b", some 1⟩, rules := [{ kind := .duty, who := "uranium mining permit applicant", what := "submit plugging and abandonment plan containing acceptable cleanup plan", refs := [⟨UsLaw.Cfr.T40.«s144.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3011», "", none⟩], quote := "an applicant for a uranium" },
        { kind := .duty, who := "Director", what := "consider cleanup plan in addition to required permit application info", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.34», "", none⟩], quote := "The Director shall consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3004», "", none⟩, rules := [{ kind := .effect, who := "existing Class I and III wells", what := "authorization by rule expires 90 days after effective date", exc := ["complete permit application submitted to Director"], amt := "90 days", quote := "authorization by rule for existing" }] }],
    worded := [none] }

noncomputable def c_s147_3005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3005», "", none⟩, rules := [{ kind := .duty, who := "radioactive waste injection well owners and operators", what := "comply with Class I permitting requirements", refs := [⟨UsLaw.Cfr.T40.«s144.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.51», "b", some 1⟩], quote := "shall comply with the permitting" }] }],
    worded := [none] }

noncomputable def c_s147_3006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "a", some 0⟩, rules := [{ kind := .duty, who := "Class II saltwater disposal well owner or operator", what := "use injection pressure no greater than Pm = 0.2d", exc := ["during well stimulation"], when := "<= 1 year after effective date", quote := "use an injection pressure measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class II enhanced recovery or storage well owner or operator", what := "use injection pressure no greater than pressure established by Director", quote := "owners and operators shall use" },
        { kind := .duty, who := "Director", what := "establish maximum pressure after notice, comment, and hearing", quote := "The Director shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at greater pressure upon demonstrating compliance with § 144.28(f)(3)(ii)", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "An owner or operator may" },
        { kind := .power, who := "Director", what := "grant request to inject at greater pressure after public procedures", quote := "The Director may grant such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value complying with § 144.28(f)(3)(ii)", when := "prior to Director establishing rules", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "Limit injection pressure to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable fracture pressure data to Director", when := "within 1 year of effective date", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "Submit data acceptable to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3007», "a", some 0⟩, rules := [{ kind := .duty, who := "existing Class I or III well owner or operator", what := "submit complete permit application within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s144.31», "c/1", some 3⟩], quote := "shall submit a complete permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3007», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit map extending 2 miles for Class II, 2.5 Class I/III", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e/7", some 22⟩], quote := "The topographic map (or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3008», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or Director", what := "aquifer exemption criterion in § 146.4(c) shall not be available", refs := [⟨UsLaw.Cfr.T40.«s146.4», "c", some 6⟩], quote := "The aquifer exemption criterion in" }] }],
    worded := [none] }

noncomputable def c_s147_3009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "a", some 0⟩, rules := [{ kind := .definition, who := "Class II area of review", what := "fixed radius of one-half mile", amt := "0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩], quote := "The area of review for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "radius of two and one-half miles from well or field", amt := "2.5 miles", quote := "An area defined by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "one-quarter mile where production net exceeds injection", amt := "0.25 mile", quote := "An area one-quarter mile from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "approved distance >= 0.25 mile based on mathematical calculation", amt := ">= 0.25 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "a/2", some 4⟩], quote := "A suitable distance, not less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1422", when := "November 12, 2026", scope := "Colorado Class VI non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Colorado UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.301», "a/1", some 1⟩], quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3010», "", none⟩, rules := [{ kind := .effect, who := "annulus pressure monitoring under § 146.8(b)(1)", what := "acceptable only if preceded by successful pressure test", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩], quote := "will only be acceptable if" }] }],
    worded := [none] }

noncomputable def c_s147_3011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a", some 0⟩, rules := [{ kind := .duty, who := "Class III uranium project owners and operators", what := "include aquifer cleanup and monitoring plan in P&A plan", refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "Include in the required plugging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include cleanup contaminant concentrations in Class III uranium permit", quote := "The Director shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "set cleanup concentrations as close to original conditions as feasible", quote := "The concentrations will be set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "b", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit aquifer cleanup schedule when requesting permission to plug", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c", some 27⟩], quote := "owners and operators shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue cleanup and monitoring until certification and written termination notification", quote := "Cleanup and monitoring shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_3012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3012», "", none⟩, rules := [{ kind := .duty, who := "Class I well owners and operators", what := "cement all casing to surface through circulation", refs := [⟨UsLaw.Cfr.T40.«s146.12», "b", some 1⟩], quote := "cement all casing to the" }] }],
    worded := [none] }

noncomputable def c_s147_3013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider expected pressure, displacement, movement, and sampling methods", refs := [⟨UsLaw.Cfr.T40.«s146.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.3013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3013», "a/2", some 2⟩], quote := "the Director shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider § 146.14(a) information gathered during construction", refs := [⟨UsLaw.Cfr.T40.«s146.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.14», "b", some 20⟩], quote := "the Director shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_3014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3014», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide radiological characteristics of formation fluids to Director", refs := [⟨UsLaw.Cfr.T40.«s146.32», "c/3", some 12⟩], quote := "radiological characteristics of the formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3014», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require monitoring wells completed into USDWs below injection zone", refs := [⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩], quote := "the Director may require monitoring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider construction, depth, cleanup plan, and cleanup demonstration info", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/4", some 4⟩], quote := "the following information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider § 146.34(a) information gathered during construction", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.34», "b", some 20⟩], quote := "the Director shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_3016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3016», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of non-Class IV radioactive waste wells", what := "comply with Class I injection well requirements in specified parts", quote := "shall comply with all of the requirements" }] }],
    worded := [none] }

noncomputable def c_s147_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.302», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Class I, III, IV, V and Indian Class II program", scope := "Colorado", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Colorado EPA-administered wells except Ute Mountain Ute Class II", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with Colorado EPA-administered program requirements", scope := "Colorado", refs := [⟨UsLaw.Cfr.T40.«s147.302», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.302», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Colorado except Ute Mountain Ute Class II", quote := "is June 25, 1984." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.303», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "may in the future exempt other" },
        { kind := .duty, who := "EPA", what := "maintain updated list of aquifer exemptions in Regional office", quote := "list of exemptions will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "aquifer portions", what := "portions within 1/4 mile radius of Class II wells exempted", scope := "Colorado existing Class II injection aquifers", quote := "1/4 mile radius of the well" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.304», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding operating requirements of § 144.28(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "will not exceed the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "Pm = (0.733 - 0.433 * Sg) * d", quote := "calculated by using the following formula;" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator limit", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing", quote := "shall establish such a maximum pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at higher pressure upon written request and demonstration", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "may grant such a request after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within § 144.28(f)(3)(ii) requirements", when := "before maximum pressure rules are established", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit fracture pressure data within one year of effective date", when := "within one year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test for operations in same formation", cond := ["approved by Regional Administrator"], quote := "may be submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs with cement between casing and bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement casing to 250 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of quantity and quality withstanding operating pressure", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from formation and fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Which is resistent to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement volume no less than 120% of calculated volume", cond := ["required by Regional Administrator"], amt := ">= 120%", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "In quantity no less than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify additional or alternative casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/3", some 12⟩], quote := "may specify other requirements in addition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator converting existing well", what := "check casing condition with pipe analysis log", refs := [⟨UsLaw.Cfr.T40.«s147.306», "a/2", some 2⟩], quote := "(1) A Pipe analysis log; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator converting existing well", what := "check casing condition with caliper log", refs := [⟨UsLaw.Cfr.T40.«s147.306», "a/1", some 1⟩], quote := "(2) A Caliper log." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct plastic-cased well deeper than 500 feet", amt := "500 feet", quote := "Not construct a well deeper than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement and additives compatible with casing material", quote := "Use cement and additives compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement annular space from blank casing bottom to surface", quote := "Cement the annular space above the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of newly drilled well", what := "install centralizers as directed by Regional Administrator", quote := "install centralizers as directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set surface casing 50 feet below lowermost USDW", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩], quote := "Setting surface casing 50 feet below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating cement from USDW base", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between casing and bore", when := "required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above zone", when := "required by Regional Administrator", amt := "250 feet", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement withstanding maximum operating pressure", when := "required by Regional Administrator", quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to formation and injection fluids", when := "required by Regional Administrator", quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", when := "required by Regional Administrator", amt := "120%", quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/4", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate casing and cementing practices", cond := ["owner or operator demonstrates practices adequately protect USDWs"], quote := "approve alternate casing and cementing practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "e", some 19⟩, rules := [{ kind := .effect, who := "area of review", what := "is a fixed radius under 40 CFR 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.6», "", none⟩], quote := "area of review shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice to each landowner or tenant", amt := "0.25 mile", quote := "give separate notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "(1) Name and address of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of planned injection activities in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "A brief description of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include EPA contact person in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "(3) EPA contact person; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that comment opportunity will be announced", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "statement that opportunity to comment will" },
        { kind := .power, who := "Regional Administrator", what := "waive individual notice requirement to landowners and tenants", when := "determining individual notice would be impractical", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "This requirement may be waived by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s147_3100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3100», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC requirements of parts 124, 144, 146, 148, and subpart", scope := "Indian lands in Oklahoma", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Oklahoma Indian lands", what := "became effective on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Oklahoma", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide affected Tribal government all notices given under § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "the Director shall provide to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of Class I and III wells", what := "notify Tribe, publish in two newspapers, and broadcast on radio", when := "prior to submitting permit application", quote := "Owners and operators of Class I and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish draft permit notice in two newspapers, broadcast, allow 45 days", amt := "at least 45 days", quote := "The Director shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "give notice of application to affected Tribal government", when := "prior to submitting application to Director", quote := "Owners and operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in daily or weekly newspaper for Class II actions", refs := [⟨UsLaw.Cfr.T40.«s124.10», "a", some 0⟩], quote := "the Director shall also publish notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3102», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "comply with plugging and abandonment provisions of § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩], quote := "owners and operators of Class II wells" }] }],
    worded := [none] }

noncomputable def c_s147_3103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3103», "", none⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "do not use a fluid seal as an alternative to packer", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩], quote := "owners and operators shall not use a" }] }],
    worded := [none] }

noncomputable def c_s147_3104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified plugging information conforming with § 147.3108 with notice", when := "at time of notice under § 144.28(j)(2)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/4", some 4⟩], quote := "the owner or operator shall at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b", some 5⟩, rules := [{ kind := .duty, who := "owner and operator", what := "submit specified plugging information conforming with § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩], quote := "each owner and operator shall submit and" },
        { kind := .effect, who := "permit", what := "shall contain specified plugging information conforming with § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩], quote := "each permit shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_3105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of Class I and III wells", what := "submit plugging report within 15 days or operational report deadline", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "owners and operators of Class I and" },
        { kind := .duty, who := "owners or operators of Class II wells", what := "submit plugging report within 30 days or operational report deadline", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "owners or operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "include statement well plugged under cited rules or specify actual procedures", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k/1", some 104⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3109», "", none⟩], quote := "owners and operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "c", some 2⟩, rules := [{ kind := .effect, who := "plugging reports schedule", what := "changed from § 144.51(o) to schedule in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s144.51», "o", some 44⟩, ⟨UsLaw.Cfr.T40.«s147.3105», "a", some 0⟩], quote := "The schedule upon which reports of plugging" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_3106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3106», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fixed radius of at least 1 mile or 0.5 mile", cond := ["determining area of review under § 146.6(b)"], amt := "at least 1 mile or 0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "the fixed radius shall be no less" },
        { kind := .duty, who := "applicant", what := "use fixed width of at least 1 mile or 0.5 mile", cond := ["area permit application review under § 146.6(b)"], amt := "at least 1 mile or 0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "determination of the area of review under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3106», "b", some 1⟩, rules := [{ kind := .effect, who := "permissible radius", what := "is result of mathematical model calculation even if below fixed minimums", cond := ["area of review determined by mathematical model"], refs := [⟨UsLaw.Cfr.T40.«s146.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.6», "c", some 13⟩], quote := "the permissible radius is the result of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial pressure test before monitoring annulus pressure", when := "before annulus pressure monitoring under § 146.8(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩], quote := "Monitoring of annulus pressure conducted pursuant to" },
        { kind := .duty, who := "owner or operator", what := "maintain continuous positive gauge pressure on liquid-filled casing/tubing annulus", quote := "A positive gauge pressure on the casing/tubing" },
        { kind := .duty, who := "owner or operator", what := "monitor pressure monthly", when := "monthly", quote := "The pressure shall be monitored monthly." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform test with annulus pressure at least 200 psi", exc := ["otherwise specified by the Director"], amt := "at least 200 p.s.i.", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩], quote := "Pressure tests conducted pursuant to § 146.8(b)(2)" },
        { kind := .duty, who := "owner or operator", what := "maintain injection/annulus pressure differential of at least 100 psi throughout tubing", when := "during pressure tests conducted during well operation", amt := "at least 100 p.s.i.", quote := "pressure tests conducted during well operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial pressure test within 90 days prior to monitoring", amt := "no more than 90 days prior", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩], quote := "must be preceded by an initial pressure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_3108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill well with mud and place cement plug in disposal zone", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "The well shall be filled with mud" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set cement plug across surface casing shoe to above USDW", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "A cement plug shall also be set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend final cement plug thirty to five feet below ground", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "A final cement plug shall extend from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill all intervals between plugs with mud", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "All intervals between plugs shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clearly mark top plug with permit number and plugging date", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "The top plug shall clearly show by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep well full of mud as casing is removed", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "The well shall be kept full of" },
        { kind := .prohibition, who := "owner or operator", what := "do not remove surface casing without written approval from Director", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "No surface casing shall be removed without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set plug 50 feet below to 50 feet above casing shoe", cond := ["surface casing adequately set and cemented through USDWs"], amt := "at least 50 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "a plug shall be set at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill well bore with cement and additional plugs required by Director", cond := ["surface casing and cementing is inadequate"], scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "the well bore shall be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill top 20 feet, cut pipe, cap, fill 3 feet dirt", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "In all cases, the top 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal formation with 50-foot plugs at base and top", exc := ["formation sealed off pursuant to sub-paragraph (b)(6)"], amt := "at least 50-foot", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "b/6", some 12⟩], quote := "each producing or receiving formation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/6", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use bridge plug capped with at least 10 feet of cement", cond := ["formation sealed off or perforated with 50-foot cement annulus"], amt := "at least 10 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "a bridge plug capped with at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill uncased hole, casing, and screen or liner with cement", when := "specified by the Director", amt := "at least 50 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "any uncased hole below the shoe of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/8", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill all intervals between cement plugs with mud", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "All intervals between cement plugs in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩, rules := [{ kind := .definition, who := "mud", what := "mud of viscosity ≥36 (API Full Funnel) and weight ≥9 lb/gal", amt := "viscosity ≥ 36, weight ≥ 9 lb/gal", scope := "/us/cfr/t40/s147.3108", quote := "mud shall be defined as: mud of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_3109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3109», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct integrity test within 90 days before Class I permit application", amt := "no more than 90 days prior", refs := [⟨UsLaw.Cfr.T40.«s146.14», "b/2", some 22⟩], quote := "mechanical integrity required by § 146.14(b)(2) of" },
        { kind := .duty, who := "owner or operator", what := "notify Director at least seven days prior to test", amt := "at least seven days", quote := "The owner or operator shall notify the" }] }],
    worded := [none] }

noncomputable def c_s147_3200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells on Fort Peck Indian Reservation", what := "is program administered by Fort Peck Tribes approved by EPA", when := "effective November 26, 2008", scope := "Fort Peck Indian Reservation", quote := "The UIC program for Class II injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "a", some 0⟩, rules := [{ kind := .effect, who := "Fort Peck Tribes' Statutes, Regulations, and Resolutions notebook", what := "incorporated by reference into applicable UIC program for Fort Peck Reservation", scope := "Fort Peck Indian Reservation", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_3400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩, rules := [{ kind := .effect, who := "Class II UIC program for Navajo Indian lands", what := "is program administered by Navajo Nation approved by EPA", when := "effective December 4, 2008", scope := "Navajo Indian lands with primacy", quote := "The UIC program for Class II injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "a", some 0⟩, rules := [{ kind := .effect, who := "Navajo Nation Statutes, Regulations and Resolution notebook", what := "incorporated by reference into applicable UIC program for Navajo Indian lands", scope := "Navajo Indian lands with primacy", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Connecticut", what := "is Connecticut Department of Environmental Protection program", scope := "State of Connecticut", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Connecticut UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.350», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Connecticut UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Statement from the Attorney General", what := "is element of Connecticut UIC program", quote := "Statement from the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Addendum to Statement from the Attorney General", what := "is element of Connecticut UIC program", quote := "Addendum to the Statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "d", some 7⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Connecticut UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s147_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.353», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Connecticut", what := "is administered by EPA", scope := "Indian lands in Connecticut", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Connecticut", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.353», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Connecticut", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Connecticut", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s97_156, c_s97_157, c_s97_160, c_s97_161, c_s97_162, c_s97_170, c_s97_171, c_s97_172, c_s97_173, c_s97_174, c_s97_175, c_s97_180, c_s97_181, c_s97_182, c_s97_183, c_s97_184, c_s97_185, c_s97_186, c_s97_187, c_s97_188, c_s97_2, c_s97_20, c_s97_201, c_s97_202, c_s97_203, c_s97_204, c_s97_205, c_s97_206, c_s97_207, c_s97_208, c_s97_21, c_s97_210, c_s97_211, c_s97_212, c_s97_213, c_s97_214, c_s97_215, c_s97_22, c_s147_253, c_s147_2550, c_s147_2551, c_s147_2553, c_s147_2554, c_s147_2555, c_s147_2600, c_s147_2601, c_s147_2650, c_s147_2651, c_s147_2701, c_s147_2751, c_s147_2800, c_s147_2801, c_s147_2851, c_s147_2901, c_s147_2902, c_s147_2903, c_s147_2904, c_s147_2905, c_s147_2906, c_s147_2907, c_s147_2908, c_s147_2909, c_s147_2910, c_s147_2911, c_s147_2912, c_s147_2913, c_s147_2914, c_s147_2915, c_s147_2916, c_s147_2917, c_s147_2918, c_s147_2919, c_s147_2920, c_s147_2921, c_s147_2922, c_s147_2923, c_s147_2924, c_s147_2925, c_s147_2926, c_s147_2927, c_s147_2928, c_s147_2929, c_s147_300, c_s147_3000, c_s147_3001, c_s147_3002, c_s147_3003, c_s147_3004, c_s147_3005, c_s147_3006, c_s147_3007, c_s147_3008, c_s147_3009, c_s147_301, c_s147_3010, c_s147_3011, c_s147_3012, c_s147_3013, c_s147_3014, c_s147_3015, c_s147_3016, c_s147_302, c_s147_303, c_s147_304, c_s147_305, c_s147_306, c_s147_3100, c_s147_3101, c_s147_3102, c_s147_3103, c_s147_3104, c_s147_3105, c_s147_3106, c_s147_3107, c_s147_3108, c_s147_3109, c_s147_3200, c_s147_3400, c_s147_350, c_s147_353]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_156, c_s97_157, c_s97_160, c_s97_161, c_s97_162, c_s97_170, c_s97_171, c_s97_172, c_s97_173, c_s97_174, c_s97_175, c_s97_180, c_s97_181, c_s97_182, c_s97_183, c_s97_184, c_s97_185, c_s97_186, c_s97_187, c_s97_188, c_s97_2, c_s97_20, c_s97_201, c_s97_202, c_s97_203, c_s97_204, c_s97_205, c_s97_206, c_s97_207, c_s97_208, c_s97_21, c_s97_210, c_s97_211, c_s97_212, c_s97_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_214, c_s97_215, c_s97_22, c_s147_253, c_s147_2550, c_s147_2551, c_s147_2553, c_s147_2554, c_s147_2555, c_s147_2600, c_s147_2601, c_s147_2650, c_s147_2651, c_s147_2701, c_s147_2751, c_s147_2800, c_s147_2801, c_s147_2851, c_s147_2901, c_s147_2902, c_s147_2903, c_s147_2904, c_s147_2905, c_s147_2906, c_s147_2907, c_s147_2908, c_s147_2909, c_s147_2910, c_s147_2911, c_s147_2912, c_s147_2913, c_s147_2914, c_s147_2915, c_s147_2916, c_s147_2917, c_s147_2918, c_s147_2919, c_s147_2920, c_s147_2921, c_s147_2922, c_s147_2923, c_s147_2924, c_s147_2925, c_s147_2926].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_2927, c_s147_2928, c_s147_2929, c_s147_300, c_s147_3000, c_s147_3001, c_s147_3002, c_s147_3003, c_s147_3004, c_s147_3005, c_s147_3006, c_s147_3007, c_s147_3008, c_s147_3009, c_s147_301, c_s147_3010, c_s147_3011, c_s147_3012, c_s147_3013, c_s147_3014, c_s147_3015, c_s147_3016, c_s147_302, c_s147_303, c_s147_304, c_s147_305, c_s147_306, c_s147_3100, c_s147_3101, c_s147_3102, c_s147_3103, c_s147_3104, c_s147_3105, c_s147_3106, c_s147_3107, c_s147_3108, c_s147_3109, c_s147_3200, c_s147_3400, c_s147_350, c_s147_353].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N194
