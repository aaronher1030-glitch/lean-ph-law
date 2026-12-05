import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N110
open UsLaw

noncomputable def c_s915_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Miami-Dade County", scope := "Miami-Dade County", quote := "District 1 shall include Miami-Dade County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "all of production area except Miami-Dade County", refs := [⟨UsLaw.Cfr.T7.«s915.4», "", none⟩], quote := "District 2 shall include all of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s915_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "", none⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "issue exemption certificates under 915.53", refs := [⟨UsLaw.Cfr.T7.«s915.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s915.110», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s915.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, rules := [{ kind := .duty, who := "grower", what := "apply for exemption on committee form per variety", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "check application information and conduct maturity investigations", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "c", some 9⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee Manager", what := "issue exemption certificates authorizing mature avocados upon approval", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "d", some 10⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "inform applicant of denial by written notice", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩, rules := [{ kind := .duty, who := "grower residing outside production area", what := "submit written statement to committee", cond := ["desiring agent representation in nomination meeting"], when := "not later than January 20", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s915.22», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "b", some 8⟩, rules := [{ kind := .duty, who := "grower not filing statement under (a)", what := "be present at meeting to have vote counted", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "c", some 9⟩, rules := [{ kind := .permission, who := "grower authorizing agent under (a)", what := "rescind authorization by appearing and voting in person", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.12», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "ship avocados to destination outside contiguous States, DC, or Canada", quote := "Export means to ship avocados to" }] }],
    worded := [none] }

noncomputable def c_s915_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "register with committee prior to handling under 915.10", refs := [⟨UsLaw.Cfr.T7.«s915.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "b", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "issue applicant certificate of registration", cond := ["applicant expected to handle avocados in accordance"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "c", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "inform applicant of non-issuance by written notice", cond := ["determined applicant not entitled to registration"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "d", some 14⟩, rules := [{ kind := .power, who := "committee", what := "cancel handler certificate of registration", cond := ["circumstances would have justified application denial"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.120», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "e", some 15⟩, rules := [{ kind := .duty, who := "committee", what := "suspend certificate and advise handler in writing", cond := ["handler fails to pay assessments or reports"], quote := "" },
        { kind := .duty, who := "committee", what := "lift suspension", when := "handler pays assessments, files reports, and complies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s915_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "handle up to 55 pounds avocados exempt", amt := "55 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .prohibition, who := "handler", what := "include exempt quantity in shipment over 55 pounds", amt := "55 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "handle gift containers not over 20 pounds exempt", amt := "20 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by commercial process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "d", some 3⟩, rules := [{ kind := .permission, who := "handler", what := "ship avocados for seed purposes exempt", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "apply to committee for exemption prior to loading", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .duty, who := "receiver of seed avocado shipment", what := "certify intended use and no fresh channel residue", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle avocados for commercial processing without notifying committee", quote := "" },
        { kind := .duty, who := "person", what := "furnish processor statement to committee prior to handling", cond := ["processor not on approved list or suspended"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩, rules := [{ kind := .duty, who := "person desiring listing", what := "submit application to Avocado Administrative Committee", refs := [⟨UsLaw.Cfr.T7.«s915.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "c", some 7⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "investigate and place applicant on approved manufacturer list", cond := ["applicant reasonably expected to comply"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "d", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "inform applicant of denial by written notice", cond := ["applicant determined not entitled to listing"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "e", some 9⟩, rules := [{ kind := .power, who := "committee", what := "cancel approved manufacturer listing", cond := ["circumstances would have justified denial"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.141», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "f", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "suspend listing and advise manufacturer in writing", cond := ["approved manufacturer fails to submit reports"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "committee", what := "make suspension effective", cond := ["manufacturer satisfies reporting requirements by effective time"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "committee", what := "terminate suspension", when := "manufacturer satisfies reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.142», "a", some 0⟩, rules := [{ kind := .establishment, who := "Avocado Administrative Committee", what := "reserve fund not exceeding approximately 3 operational years", amt := "3 fiscal years", quote := "" },
        { kind := .duty, who := "Avocado Administrative Committee", what := "use reserve to maintain and operate committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.142», "b", some 1⟩, rules := [{ kind := .effect, who := "terms in this section", what := "have same meaning as in marketing agreement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file weekly report of avocados received", when := "within one week after period's last day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "b", some 1⟩, rules := [{ kind := .duty, who := "handler registered with committee", what := "render weekly report of noncertified avocados removed", when := "mailed within one week after Saturday ending", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "render weekly report of inter-district noncertified avocados", when := "mailed within one week after Saturday ending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report Florida sales and deliveries by container daily", when := "at the end of the day's operation", quote := "" },
        { kind := .duty, who := "handler", what := "confirm daily Florida reports in writing weekly", cond := ["requested by the committee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "provide container quantity and size to inspection service", when := "at the time of inspection", quote := "" },
        { kind := .duty, who := "handler", what := "provide number of avocados packed per container", when := "at the time of inspection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.155», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay monthly interest of one percent on assessments", when := "beginning 30 days after billing date", amt := "1 percent per month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public member and alternate candidates", what := "represent agricultural interest or have avocado financial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "c", some 2⟩, rules := [{ kind := .duty, who := "public member and alternate member", what := "reside in the production area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "d", some 3⟩, rules := [{ kind := .duty, who := "public member and alternate member", what := "serve one-year term coinciding with producer/handler terms", amt := "1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s915_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Avocado Administrative Committee", what := "established consisting of nine members with alternates", quote := "established an Avocado Administrative Committee consisting" },
        { kind := .effect, who := "committee membership", what := "five grower members and four handler members with specified origins", refs := [⟨UsLaw.Cfr.T7.«s915.11», "", none⟩], quote := "Five of the members and their" },
        { kind := .prohibition, who := "handler or handler organization", what := "not have more than one member and alternate per district", exc := ["waived by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s915.11», "", none⟩], quote := "No handler or handler organization shall" },
        { kind := .power, who := "Secretary", what := "waive handler representation restriction", cond := ["insufficient persons available to serve"], quote := "requirement may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.20», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "increase committee by one public member and alternate", quote := "committee may be increased by one" },
        { kind := .duty, who := "committee", what := "prescribe public member qualifications, term, and procedures", refs := [⟨UsLaw.Cfr.T7.«s915.1», "", none⟩], quote := "committee, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.21», "", none⟩, rules := [{ kind := .effect, who := "term of office", what := "begins April 1 and terminates March 31 following", quote := "term of office of each member" },
        { kind := .duty, who := "members and alternates", what := "serve for term and until successors selected and qualified", quote := "Members and alternate members shall serve" },
        { kind := .effect, who := "consecutive terms of office", what := "limited to three terms", amt := "3 terms", quote := "consecutive terms of office of members" }] }],
    worded := [none] }

noncomputable def c_s915_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual growers and handlers", what := "submit initial member nominations to Secretary", quote := "may be submitted to the Secretary" },
        { kind := .procedure, who := "growers and handlers", what := "file initial nominations ten days prior", when := "ten calendar days prior", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "shall be filed with the Secretary" },
        { kind := .power, who := "Secretary", what := "select initial members without nominations", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "may select such initial members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold meetings or mail ballots for nominations", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall hold or cause to be held" },
        { kind := .duty, who := "committee", what := "submit successor nominations to Secretary", when := "not later than March 1", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall be submitted to the Secretary" },
        { kind := .duty, who := "committee", what := "prescribe procedural rules for nominations", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall prescribe procedural rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/2", some 3⟩, rules := [{ kind := .right, who := "growers", what := "participate in grower nomination and election", quote := "Only growers may participate" },
        { kind := .right, who := "grower", what := "cast one vote per nominee in district", quote := "entitled to cast only one vote" },
        { kind := .prohibition, who := "grower", what := "participate in multiple districts in one year", quote := "No grower shall participate in the election" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/3", some 4⟩, rules := [{ kind := .right, who := "handlers", what := "participate in handler nomination and election", quote := "Only handlers may participate" },
        { kind := .right, who := "handler", what := "cast one volume-weighted vote per nominee", quote := "entitled to cast only one vote" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s915_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select five grower and four handler members", refs := [⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "Secretary shall select the five grower" }] }],
    worded := [none] }

noncomputable def c_s915_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.235», "", none⟩, rules := [{ kind := .effect, who := "avocados grown in South Florida", what := "assessment rate is $0.50 per 55-pound container", when := "on and after April 1, 2022", amt := "$0.50 per 55-pound container", scope := "South Florida", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members without nominations on statutory representation", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "may, without regard to nominations, select" }] }],
    worded := [none] }

noncomputable def c_s915_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.25», "", none⟩, rules := [{ kind := .duty, who := "selected person", what := "qualify by filing written acceptance with Secretary", when := "within ten days after notification", quote := "shall qualify by filing a written" }] }],
    worded := [none] }

noncomputable def c_s915_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.26», "", none⟩, rules := [{ kind := .procedure, who := "committee and Secretary", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.23», "", none⟩], quote := "shall be nominated and selected" },
        { kind := .power, who := "Secretary", what := "fill vacancy without nominations", cond := ["names not available within fifteen days"], refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "may fill such vacancy without regard" }] }],
    worded := [none] }

noncomputable def c_s915_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member", quote := "shall act in the place and" },
        { kind := .duty, who := "alternate", what := "act until successor is selected and qualified", cond := ["member dies, removed, resigns, or disqualified"], quote := "his alternate shall act for him" },
        { kind := .power, who := "chairman", what := "designate unassigned alternate of same class", cond := ["member and alternate cannot attend"], quote := "may designate any alternate who is" }] }],
    worded := [none] }

noncomputable def c_s915_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer part provisions", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s915_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, set compensation, and define duties", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit budget and assessment recommendation to Secretary", when := "after beginning of fiscal year", quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records for examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and make available periodic financial statements", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "cause CPA audit of books annually", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate growing conditions and assemble data", quote := "To investigate growing and maturity conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "engage in approved maturity and grade research", quote := "To engage in such research relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit requested available information to Secretary", quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "notify producers and handlers of regulatory meetings", quote := "To notify, as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "give Secretary notice of committee meetings", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "consult grower representatives and pay travel expenses", amt := "max 3 representatives", quote := "To consult with such representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "n", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s915_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association or other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s915_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require six members for quorum and five votes", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T7.«s915.30», "c", some 2⟩], quote := "six members of the committee, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "meet simultaneously by telephone communication", quote := "may provide for simultaneous meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee", what := "require seven members and two-thirds vote", cond := ["recommending assessment rate change"], quote := "quorum of seven committee members and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s915_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle fresh market avocados outside production area", cond := ["container capacity exceeds 4 pounds"], exc := ["containers meet requirements of this section"], scope := "/us/cfr/t7/s915.305", quote := "No handler shall handle any avocados" },
        { kind := .duty, who := "handler", what := "pack avocados in containers of designated net weights", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/4", some 4⟩], quote := "All avocados shall be packed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in containers weighing at least specified net weight", amt := "33 pounds", quote := "Containers shall not contain less than" },
        { kind := .duty, who := "handler", what := "pack unnamed, Booth 1, Fuchs, Trapp avocados at 31 pounds", amt := "31 pounds", quote := "such weight shall be not less" },
        { kind := .permission, who := "handler", what := "fail to meet specified net weight in lot", amt := "10 percent", quote := "Not more than 10 percent, by" },
        { kind := .prohibition, who := "handler", what := "not pack container weighing over 2 pounds below specified weight", amt := "2 pounds", quote := "No container in any lot may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in two layers weighing at least 24 pounds", exc := ["each avocado weighs 14 ounces or less"], amt := "24 pounds", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 24-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in one layer weighing at least 12 pounds", amt := "12 pounds", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 12-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in one layer weighing at least 8.5 pounds", amt := "8.5 pounds", scope := "export shipments only", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 8.5-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/5", some 5⟩, rules := [{ kind := .power, who := "Avocado Administrative Committee", what := "approve test containers for research with Secretary approval", quote := "Such other types and sizes of" },
        { kind := .duty, who := "handler", what := "obtain prior approval and supervision for test container lots", quote := "handling of each lot of avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "b", some 6⟩, rules := [{ kind := .exemption, who := "master containers", what := "limitations of paragraph (a) do not apply", cond := ["package markings do not conflict with master"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "limitations set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "c", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle fresh market avocados in 20-bushel plastic bins inside", scope := "inside production area", quote := "No handler shall handle any avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "d", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in 1-bushel containers", cond := ["shipped inside production area in unauthorized containers"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "must be packed in 1-bushel containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "e", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "use new, clean containers without previous use evidence", quote := "All containers in which the avocados" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle production area avocados grading at least U.S. Combination", quote := "Such avocados grade at least U.S." },
        { kind := .duty, who := "handler", what := "handle avocados to destinations inside production area grading U.S. No. 2", scope := "destinations within the production area", quote := "avocados handled to destinations within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "use containers authorized under 915.305 for points outside production area", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are in containers authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pack in accordance with standard pack in authorized containers", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are packed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark authorized containers with FSIS lot stamp number", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are in containers marked" },
        { kind := .duty, who := "handler", what := "mark all exposed outside palletized containers with lot stamp", when := "inspection occurs after palletization", quote := "only all exposed or outside containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "mark unauthorized containers with FSIS lot stamp on adhesive tape", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "lot stamp number applied to an" },
        { kind := .duty, who := "handler", what := "affix FSIS stamp and tape directly or under FSIS supervision", quote := "stamp and tape shall be affixed" },
        { kind := .prohibition, who := "handler", what := "not use unapproved stamps or tape for sealing containers", quote := "Only stamps and tape which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "mark authorized container once with grade at least 1 inch high", exc := ["handled to export destinations"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "marked once with the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark unauthorized container once with grade at least 3 inches high", scope := "shipment to destinations within production area", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "marked once with the grade of" },
        { kind := .duty, who := "handler", what := "mark container at least once with handler number or name/address", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "marked at least once with either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "b", some 8⟩, rules := [{ kind := .exemption, who := "individual packages of avocados", what := "paragraphs (a)(2) through (a)(6) do not apply", cond := ["weighing four pounds or less net weight"], refs := [⟨UsLaw.Cfr.T7.«s915.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/6", some 6⟩], quote := "provisions of paragraphs (a)(2), (a)(3), (a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "c", some 9⟩, rules := [{ kind := .definition, who := "Terms pertaining to grades and standard pack", what := "defined in United States Standards for Florida Avocados", refs := [⟨UsLaw.Cfr.T7.«s51.3050», "", none⟩], quote := "Terms pertaining to grades and standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.31», "", none⟩, rules := [{ kind := .right, who := "members and alternates", what := "reimbursement for necessary expenses incurred", quote := "shall be reimbursed for expenses necessarily" }] }],
    worded := [none] }

noncomputable def c_s915_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "mail annual report containing regulatory review", when := "after close of fiscal year", refs := [⟨UsLaw.Cfr.T7.«s915.32», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.32», "c", some 2⟩], quote := "prepare and mail an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "include industry effect appraisal in annual report", refs := [⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩], quote := "appraisal of the effect of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "include program recommendations in annual report", refs := [⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩], quote := "Any recommendations for changes in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s915_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle color-changing mature avocado varieties only after skin color changes", exc := ["Linda variety"], quote := "Any portion of the skin of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "handle avocados meeting minimum weight or diameter requirements in Table I", exc := ["handled on or after Column D date"], refs := [⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩], quote := "Such avocados meet the minimum weight" },
        { kind := .prohibition, who := "handler", what := "not handle avocado variety prior to earliest Column A date", refs := [⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩], quote := "avocados may not be handled prior" },
        { kind := .permission, who := "handler", what := "fail to meet minimum weight or diameter in lot", amt := "10 percent", quote := "up to a total of 10" },
        { kind := .prohibition, who := "handler", what := "not handle avocado exceeding 2 ounces lighter than minimum", amt := "2 ounces", quote := "no such avocados shall be over" },
        { kind := .permission, who := "handler", what := "permit double lot tolerance for fruit in individual container", quote := "up to double such tolerance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "maintain nonconforming avocados under inspection supervision using Positive Lot Identification", quote := "must be maintained under the supervision" },
        { kind := .duty, who := "handler", what := "meet maturity requirements corresponding to original inspection date upon reinspection", quote := "must meet the maturity requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Table I requirements", what := "effective annually from April 16 through April 15 following", quote := "requirements listed in table I of" },
        { kind := .effect, who := "Guatemalan seedling requirements", what := "effective annually from June 9 to June 8 following", quote := "requirements for Guatemalan seedling which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "b", some 5⟩, rules := [{ kind := .definition, who := "diameter", what := "greatest dimension measured at right angle to stem-blossom line", quote := "term diameter means the greatest dimension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s915_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Florida counties and all counties south thereof", scope := "Florida", quote := "Production area means the counties of" }] }],
    worded := [none] }

noncomputable def c_s915_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur necessary reasonable expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s915_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s915.41», "a", some 0⟩], quote := "pay to the committee upon demand" },
        { kind := .effect, who := "unpaid assessment", what := "subject to interest charge approved by Secretary", quote := "may be subject to an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix per 55-pound assessment rate", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after fiscal year", quote := "Secretary may increase the rate of" },
        { kind := .permission, who := "committee", what := "accept advance assessments or borrow short-term money", quote := "may accept the payment of assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit or repay excess assessment", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s915.42», "a/2", some 2⟩], quote := "credited with such refund against the" },
        { kind := .permission, who := "committee", what := "apply excess assessment to outstanding obligations", quote := "may be applied by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish operating reserve up to three years' expenses", amt := "max 3 fiscal years", quote := "funds remaining at the end of" },
        { kind := .duty, who := "Secretary", what := "dispose of excess liquidation funds pro rata", when := "upon termination of part", quote := "shall be disposed of in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes", quote := "used solely for the purposes specified" },
        { kind := .power, who := "Secretary", what := "require accounting of receipts and disbursements", quote := "require the committee and its members" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.43», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept unencumbered voluntary contributions", quote := "may accept voluntary contributions" }] }],
    worded := [none] }

noncomputable def c_s915_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research and development projects", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s915_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.49», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit and announce seasonal marketing policy report", when := "prior to making recommendations", refs := [⟨UsLaw.Cfr.T7.«s915.50», "", none⟩], quote := "submit to the Secretary a report" }] }],
    worded := [none] }

noncomputable def c_s915_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.5», "", none⟩, rules := [{ kind := .definition, who := "Avocados", what := "all varieties of avocados grown in production area", refs := [⟨UsLaw.Cfr.T7.«s915.4», "", none⟩], quote := "Avocados means all varieties of avocados" }] }],
    worded := [none] }

noncomputable def c_s915_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend handling regulation to Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "consider estimated production and shipments", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "estimated total production and shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider bloom time and growing conditions", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "time of bloom and growing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider crop quality", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "quality of the avocado crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider anticipated demand", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "anticipated demand for avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider other information and submit data to Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "submit to the Secretary the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "c", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "hold open meetings and mail notice", quote := "All meetings of the committee held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s915_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate avocado handling to effectuate statutory policy", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/7", some 7⟩], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit handling of specified avocado sizes", quote := "Prohibit, prior to such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit handling substandard avocado varieties", quote := "Prohibit the handling of any variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipments around four specified holiday periods", amt := "max 4 periods, 6 days", quote := "Limit the shipment of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size, capacity, weight, or pack", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish pack specifications and require container labeling", quote := "Establish and prescribe pack specifications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "differentiate rules within and outside production area", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩], quote := "different for the handling of avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe different requirements for avocado exports", quote := "Prescribe requirements, as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "b", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "give prompt notice of regulations to industry", quote := "promptly give notice thereof to growers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s915_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.52», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend modification, suspension, or termination of regulations", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "shall so recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulations", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "shall modify, suspend, or terminate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.53», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "issue maturity exemption certificates upon proof", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩], quote := "committee shall issue one or more" },
        { kind := .duty, who := "handler and certificate holder", what := "transfer exemption certificates upon avocado delivery", quote := "Exemption certificates shall be transferred to" }] }],
    worded := [none] }

noncomputable def c_s915_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection and submit certificate to committee", exc := ["previously inspected and certified"], refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "cause each lot of avocados handled" }] }],
    worded := [none] }

noncomputable def c_s915_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.55», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "handle avocados exempt from handling and assessment regulations", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "may, without regard to the provisions" },
        { kind := .duty, who := "committee", what := "prescribe rules and safeguards with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s915.55», "", none⟩], quote := "prescribe such rules, regulations, and safeguards" }] }],
    worded := [none] }

noncomputable def c_s915_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.6», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "twelve-month period ending March 31 of each year", quote := "Fiscal year means the twelve-month period" }] }],
    worded := [none] }

noncomputable def c_s915_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish quantities of each avocado variety received", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "furnish complete record of quantities disposed of", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "furnish disposition date and carrier identification", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certificates identification and exempted disposition destinations", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "furnish quantity of each variety held", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "b", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other necessary information to committee", cond := ["committee requests with Secretary's approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s915_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.61», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle avocados whose shipment is prohibited", exc := ["as provided in this part"], quote := "" },
        { kind := .prohibition, who := "person", what := "handle avocados nonconformingly with part and regulations", exc := ["as provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.62», "", none⟩, rules := [{ kind := .effect, who := "committee members, alternates, agents, employees", what := "be subject to removal or suspension", quote := "" },
        { kind := .effect, who := "committee regulation, decision, determination, or act", what := "be subject to Secretary's continuing disapproval right", quote := "" },
        { kind := .effect, who := "committee disapproved action", what := "deemed null and void upon disapproval", exc := ["acts done in prior reliance therewith"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.63», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective as declared by Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.64», "", none⟩], quote := "" },
        { kind := .effect, who := "provisions of this part", what := "continue in force until terminated under 915.64", refs := [⟨UsLaw.Cfr.T7.«s915.64», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", when := "provisions do not effectuate act policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions of this part", cond := ["majority producing over 50 percent volume favors"], when := "announced by March 15 of fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every sixth year", when := "after fiscal year ending March 31, 1990", quote := "" },
        { kind := .power, who := "Secretary", what := "terminate provisions of this part at fiscal year-end", cond := ["representative producers do not favor continuance"], when := "announced on or before March 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing Act provisions cease", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "continue as liquidating trustees of funds and property", when := "upon termination of provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "continue until discharged by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "account for receipts, disbursements and deliver property", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "execute assignments or instruments vesting title upon request", cond := ["requested by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations imposed on committee and trustees", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.65», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s915_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.66», "", none⟩, rules := [{ kind := .effect, who := "termination, regulation termination, or amendment", what := "not affect rights, duties, violations, remedies", exc := ["otherwise expressly provided by the Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.67», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.68», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate US officers, employees, or USDA divisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.69», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not derogate or modify Secretary or US powers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.7», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Avocado Administrative Committee established pursuant to § 915.20", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "Committee means the Avocado Administrative Committee" }] }],
    worded := [none] }

noncomputable def c_s915_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.70», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "not personally liable for errors, mistakes, acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.71», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remains valid if any provision held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.8», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "producer for market with proprietary interest", refs := [⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s915_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.9», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling avocados or causing avocados to be handled", exc := ["common or contract carrier transporting another's"], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s917_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s917_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.100», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Order No. 917 regulating California fresh pears", refs := [⟨UsLaw.Cfr.T7.«s917.100», "", none⟩], quote := "Order means Marketing Order No. 917" }] }],
    worded := [none] }

noncomputable def c_s917_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.101», "", none⟩, rules := [{ kind := .definition, who := "Marketing agreement", what := "Marketing Agreement No. 85 as amended", refs := [⟨UsLaw.Cfr.T7.«s917.101», "", none⟩], quote := "Marketing agreement means Marketing Agreement No." }] }],
    worded := [none] }

noncomputable def c_s917_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.103», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "same meaning as in marketing agreement and order", refs := [⟨UsLaw.Cfr.T7.«s917.103», "", none⟩], quote := "All other terms used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s917_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.11», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "State of California", quote := "Production area means the State of" }] }],
    worded := [none] }

noncomputable def c_s917_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.110», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to California Tree Fruit Agreement", exc := ["otherwise prescribed or required"], refs := [⟨UsLaw.Cfr.T7.«s917.110», "", none⟩], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s917_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.115», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Control Committee", what := "notify nonparticipating shippers of nomination meeting", when := "promptly after February 1", refs := [⟨UsLaw.Cfr.T7.«s917.115», "a", some 0⟩], quote := "shall be notified promptly by the manager" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩, rules := [{ kind := .duty, who := "chairman of Control Committee", what := "schedule February meeting of shippers for nominations", when := "in the month of February", refs := [⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩], quote := "shall schedule a meeting of shippers" },
        { kind := .power, who := "chairman of Control Committee", what := "appoint Control Committee member to chair meeting", refs := [⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩], quote := "authorized to appoint a member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Control Committee", what := "arrange and publicize grower nomination meetings", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "shall arrange for, and publicize, meetings" },
        { kind := .duty, who := "employees of Control Committee", what := "attend grower nomination meetings", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "each such meeting shall be attended" },
        { kind := .power, who := "manager of Control Committee", what := "authorize Agricultural Extension Service members to assist", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "may be authorized by the manager" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩, rules := [{ kind := .permission, who := "assembled growers", what := "select a chairman and secretary", refs := [⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩], quote := "Growers assembled at any such meetings may" },
        { kind := .duty, who := "employee of Control Committee", what := "record nominations if not selected as secretary", exc := ["employee selected as secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩], quote := "one such employee shall, nevertheless, record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩, rules := [{ kind := .procedure, who := "attendees", what := "conduct nominations under Roberts rules of order", refs := [⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩], quote := "nominations at any meeting shall be conducted" },
        { kind := .permission, who := "attendees", what := "vote by secret ballot or acclamation", when := "desired by majority of growers", refs := [⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩], quote := "voting may be by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "cast more than one vote per nominee", amt := "1 vote per nominee", refs := [⟨UsLaw.Cfr.T7.«s917.119», "d", some 3⟩], quote := "No individual, whether representing a corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.12», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling of fruit", quote := "Container means a box, bag, crate," }] }],
    worded := [none] }

noncomputable def c_s917_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "a", some 0⟩, rules := [{ kind := .effect, who := "specified districts", what := "nominate one Pear Commodity Committee nominee", amt := "1 nominee", refs := [⟨UsLaw.Cfr.T7.«s917.121», "a", some 0⟩], quote := "and all of the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "b", some 1⟩, rules := [{ kind := .effect, who := "specified central districts", what := "nominate three Pear Commodity Committee nominees", amt := "3 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "b", some 1⟩], quote := "Solano District, three nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "c", some 2⟩, rules := [{ kind := .effect, who := "Lake District", what := "nominate six Pear Commodity Committee nominees", amt := "6 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "c", some 2⟩], quote := "Lake District, six nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "d", some 3⟩, rules := [{ kind := .effect, who := "Mendocino and North Bay Districts", what := "nominate three Pear Commodity Committee nominees", amt := "3 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "d", some 3⟩], quote := "Mendocino District and North Bay District" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public members", what := "have financial interest in or association with commodities", exc := ["except as consumers"], refs := [⟨UsLaw.Cfr.T7.«s917.122», "a", some 0⟩], quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "b", some 1⟩, rules := [{ kind := .other, who := "public members", what := "devotion of sufficient time and familiarity with industry", refs := [⟨UsLaw.Cfr.T7.«s917.122», "b", some 1⟩], quote := "Public members should be able to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "c", some 2⟩, rules := [{ kind := .duty, who := "public members", what := "be residents of California", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s917.122», "c", some 2⟩], quote := "Public members must be residents of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "d", some 3⟩, rules := [{ kind := .other, who := "Commodity Committee", what := "nomination of public members for two-year terms", refs := [⟨UsLaw.Cfr.T7.«s917.122», "d", some 3⟩], quote := "Public members should be nominated by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.13», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, size, weight, count, or grade of fruit", quote := "Pack means the specific arrangement, size," }] }],
    worded := [none] }

noncomputable def c_s917_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "a", some 0⟩, rules := [{ kind := .definition, who := "North Sacramento Valley District", what := "Glenn, Shasta, Tehama, Modoc, Siskiyou, Lassen, Plumas, Colusa Counties", quote := "North Sacramento Valley District includes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Central Sacramento Valley District", what := "Sutter, Butte, Yuba, and Sierra Counties", quote := "Central Sacramento Valley District includes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Sacramento River District", what := "Sacramento County and specified portions of Yolo and Solano Counties", quote := "Sacramento River District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "d", some 3⟩, rules := [{ kind := .definition, who := "El Dorado District", what := "El Dorado County", quote := "El Dorado District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "e", some 4⟩, rules := [{ kind := .definition, who := "Placer-Colfax District", what := "Nevada and Placer Counties", quote := "Placer-Colfax District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Solano District", what := "portions of Yolo and Solano Counties outside Sacramento River District", refs := [⟨UsLaw.Cfr.T7.«s917.14», "c", some 2⟩], quote := "Solano District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Contra Costa District", what := "Contra Costa County", quote := "Contra Costa District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "h", some 7⟩, rules := [{ kind := .definition, who := "Santa Clara District", what := "Alameda, Monterey, Santa Clara, San Mateo, Santa Cruz, San Benito", quote := "Santa Clara District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "i", some 8⟩, rules := [{ kind := .definition, who := "Lake District", what := "Lake County", quote := "Lake District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "j", some 9⟩, rules := [{ kind := .definition, who := "Mendocino District", what := "Mendocino, Humboldt, Trinity, and Del Norte Counties", quote := "Mendocino District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "k", some 10⟩, rules := [{ kind := .definition, who := "South Coast District", what := "San Luis Obispo, Santa Barbara, and Ventura Counties", quote := "South Coast District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "l", some 11⟩, rules := [{ kind := .definition, who := "Stockton District", what := "San Joaquin, Amador, Calaveras, and Alpine Counties", quote := "Stockton District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "m", some 12⟩, rules := [{ kind := .definition, who := "Stanislaus District", what := "Merced, Stanislaus, Tuolumne, and Mariposa Counties", quote := "Stanislaus District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "n", some 13⟩, rules := [{ kind := .definition, who := "Fresno District", what := "Madera, Fresno, and Mono Counties", quote := "Fresno District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "o", some 14⟩, rules := [{ kind := .definition, who := "Tulare District", what := "Tulare County and Kings County", quote := "Tulare District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "p", some 15⟩, rules := [{ kind := .definition, who := "Kern District", what := "portion of Kern County west of Tehachapi Mountains", quote := "Kern District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "q", some 16⟩, rules := [{ kind := .definition, who := "Tehachapi District", what := "portion of Kern County outside Kern District, and Inyo County", refs := [⟨UsLaw.Cfr.T7.«s917.14», "p", some 15⟩], quote := "Tehachapi District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "r", some 17⟩, rules := [{ kind := .definition, who := "Southern California District", what := "San Bernardino, Orange, San Diego, Imperial, Riverside, Los Angeles Counties", quote := "Southern California District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "s", some 18⟩, rules := [{ kind := .definition, who := "North Bay District", what := "Sonoma County, Napa County, and Marin County", quote := "North Bay District includes and consists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s917_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "request inspection at least two hours in advance", when := "at least 2 hours in advance", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/1", some 1⟩], quote := "requests the Federal-State Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Federal-State Inspection Service", what := "advise handler and confirm waiver in writing", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/2", some 2⟩], quote := "confirmed in writing by the Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal-State Inspection Service", what := "furnish handler with waiver number", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/3", some 3⟩], quote := "furnishes the handler with the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark container end with letter W and waiver", when := "when so instructed", amt := ">= 0.5 inch", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/4", some 4⟩], quote := "plainly and conspicuously marks one end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/1", some 6⟩, rules := [{ kind := .effect, who := "pears", what := "meet California Food and Agriculture Code grade requirements", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/1", some 6⟩], quote := "meet the grade requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/2", some 7⟩, rules := [{ kind := .effect, who := "pears", what := "be for home use and not for resale", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/2", some 7⟩], quote := "are for home use and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/3", some 8⟩, rules := [{ kind := .effect, who := "shipment", what := "not exceed 200 pounds per vehicle daily", amt := "<= 200 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/3", some 8⟩], quote := "does not exceed 200 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "handle pears without specified regulation compliance", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/4", some 9⟩], quote := "handled by the person who produces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s917_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file request to transport Oregon-bound pears uninspected", refs := [⟨UsLaw.Cfr.T7.«s917.149», "", none⟩], quote := "file a request with the Pear" },
        { kind := .power, who := "Pear Commodity Committee", what := "approve request to transport pears to Oregon", refs := [⟨UsLaw.Cfr.T7.«s917.149», "", none⟩], quote := "committee may approve such a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "request approval prior to transport outside production area", when := "prior to transporting the pears", refs := [⟨UsLaw.Cfr.T7.«s917.149», "a", some 0⟩], quote := "requested by the person prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file shipment and disposition reports with committee", refs := [⟨UsLaw.Cfr.T7.«s917.149», "b", some 1⟩], quote := "file with the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "c", some 2⟩, rules := [{ kind := .effect, who := "pears and facility", what := "be own production and owned/operated packing facility", refs := [⟨UsLaw.Cfr.T7.«s917.149», "c", some 2⟩], quote := "be of the person's own production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "inspect and certify pears prior to shipment", when := "prior to shipment from packing facility", refs := [⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩], quote := "shall be inspected and certified, as" },
        { kind := .permission, who := "handler", what := "handle nonconforming pears within State for charity/processing", cond := ["proof of compliance submitted to committee"], refs := [⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩], quote := "may be shipped, or handled, within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.15», "", none⟩, rules := [{ kind := .definition, who := "Representation area", what := "district or group designated under 917.21 or changed under 917.35(g)", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.35», "g", some 6⟩], quote := "Representation area means any one of" }] }],
    worded := [none] }

noncomputable def c_s917_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.16», "", none⟩, rules := [{ kind := .establishment, who := "Control Committee", what := "established consisting of 12 shipper members and 13 commodity members", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩], quote := "Control Committee is hereby established consisting" }] }],
    worded := [none] }

noncomputable def c_s917_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "announce shipper meeting time and place and conduct nominee elections", when := "by February 1 each year", quote := "Control Committee shall announce a time" },
        { kind := .right, who := "shipper present", what := "select nominee for each shipper member position on Control Committee", quote := "shippers present shall select a nominee" },
        { kind := .duty, who := "shipper", what := "cast only one vote at shipper nominee election meeting", quote := "Each shipper shall cast only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "not participate in nominations or be eligible if assessments unpaid", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "No shipper shall be entitled to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish daily packout report upon request", when := "when requested", refs := [⟨UsLaw.Cfr.T7.«s917.176», "a", some 0⟩], quote := "furnish to the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish recapitulation of shipments upon request", when := "when requested", refs := [⟨UsLaw.Cfr.T7.«s917.176», "b", some 1⟩], quote := "furnish to the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "file report of stored pears upon request", when := "upon request", refs := [⟨UsLaw.Cfr.T7.«s917.176», "c", some 7⟩], quote := "file with the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s917_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "nominate one member to Control Committee pursuant to 917.25", refs := [⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "nomination for one member shall be" },
        { kind := .duty, who := "commodity committees", what := "nominate remaining members proportional to three-year shipments of fruit", quote := "number of remaining members which each" },
        { kind := .effect, who := "commodity committee members of remaining fruit", what := "exercise all powers and functions of Control Committee", cond := ["provisions terminated or suspended as to any fruit"], quote := "members of the commodity committee of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity committee nominee", what := "be member or alternate of nominating commodity committee", quote := "person nominated by any commodity committee" },
        { kind := .right, who := "commodity committee member", what := "cast only one vote in selecting Control Committee nominees", quote := "Each member of each commodity committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select shipper and commodity committee members of Control Committee", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩], quote := "Secretary shall select the shipper members" },
        { kind := .duty, who := "member of Control Committee", what := "qualify by filing written acceptance of appointment with Secretary", quote := "Any person selected as member of" }] }],
    worded := [none] }

noncomputable def c_s917_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s917_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.20», "", none⟩, rules := [{ kind := .establishment, who := "Pear Commodity Committee", what := "established consisting of 13 members selected biennially", refs := [⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "established a Pear Commodity Committee consisting" },
        { kind := .power, who := "Secretary", what := "increase commodity committee by one nominated public member", quote := "Each commodity committee may be increased" }] }],
    worded := [none] }

noncomputable def c_s917_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "a", some 0⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for North and Central Sacramento Valley Districts", quote := "North Sacramento Valley District and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "b", some 1⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate four members for Sacramento River, Stockton, Stanislaus, Contra Costa, Santa Clara, Solano", quote := "Sacramento River District, Stockton District, Stanislaus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "c", some 2⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for Placer-Colfax District", quote := "Placer-Colfax District one nominee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "d", some 3⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate four members for Lake District", quote := "Lake District four nominees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "e", some 4⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for Mendocino and North Bay Districts", quote := "Mendocino District and the North Bay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "f", some 5⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for El Dorado District", quote := "El Dorado District one nominee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "g", some 6⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for remainder of production area", refs := [⟨UsLaw.Cfr.T7.«s917.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s917.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s917.21», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s917.21», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s917.21», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s917.21», "f", some 5⟩], quote := "All of the production area not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "hold grower nomination meetings in representation areas", when := "not later than February 15 of odd-numbered years", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "Control Committee shall hold or cause" },
        { kind := .power, who := "Control Committee", what := "prescribe reasonable and fair procedures for grower nomination meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "b", some 1⟩, rules := [{ kind := .right, who := "grower of particular fruit", what := "participate in nomination meetings directly or by authorized employee", quote := "only growers of the particular fruit" },
        { kind := .right, who := "grower", what := "cast one vote per position to be filled in area", quote := "entitled to cast but one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grower", what := "not be eligible to fill more than one position", quote := "eligible for membership as principle or" },
        { kind := .duty, who := "Pear Commodity Committee nominee", what := "produce or represent organization producing 51 percent of pears shipped", amt := "51 percent", quote := "must have produced at least 51" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.25», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select commodity committee members from grower nominations or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.24», "", none⟩], quote := "Secretary shall select the members of" },
        { kind := .duty, who := "commodity committee member", what := "qualify by filing written acceptance of appointment with Secretary", quote := "Any person selected as a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select commodity committee members without nominations if not timely made", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.24», "", none⟩], quote := "Secretary may, without regard to nominations," },
        { kind := .power, who := "Secretary", what := "select Control Committee members if nominations not made by May 1", when := "after May 1", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩], quote := "Secretary may select such members without" }] }],
    worded := [none] }

noncomputable def c_s917_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.27», "", none⟩, rules := [{ kind := .establishment, who := "Control Committee and each commodity committee", what := "an alternate for each member of each committee", quote := "There shall be an alternate for each" },
        { kind := .effect, who := "alternate", what := "same qualifications, nomination, selection, and term as member", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "possess the same qualifications, shall be nominated" },
        { kind := .duty, who := "alternate", what := "act in place and stead of member during absence or vacancy", when := "member absent, removed, resigned, disqualified, or dead", quote := "act in the place and stead of" },
        { kind := .permission, who := "member or present committee members", what := "designate other alternate to serve in member's place", cond := ["both member and alternate unable to attend", "necessary to secure a quorum"], quote := "designate any other alternative to serve" }] }],
    worded := [none] }

noncomputable def c_s917_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.28», "", none⟩, rules := [{ kind := .procedure, who := "Control Committee and commodity committees", what := "nominate and select successor for unexpired term upon vacancy", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "successor for the unexpired term of such" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nominee names not made available within reasonable time"], refs := [⟨UsLaw.Cfr.T7.«s917.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "fill such vacancy without regard to nominations" }] }],
    worded := [none] }

noncomputable def c_s917_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Control Committee", what := "majority of all members constitutes a quorum", quote := "majority of all of the members" },
        { kind := .effect, who := "Control Committee", what := "action requires concurrence of majority of all members present", quote := "require the concurrence of the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Pear Commodity Committee", what := "quorum consists of nine members", amt := "9 members", quote := "quorum of the Pear Commodity Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Control Committee and each commodity committee", what := "give Secretary same notice of meeting given to members", quote := "give to the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "d", some 3⟩, rules := [{ kind := .permission, who := "Control Committee or any commodity committee", what := "vote by letter, telegraph, or telephone upon due notice", quote := "vote by letter, telegraph or telephone" },
        { kind := .duty, who := "member voting by telephone", what := "promptly confirm in writing vote so cast", when := "voting by telephone", quote := "promptly thereafter confirm in writing his/her vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s917_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, alternates, agents, and employees", when := "at any time", quote := "subject to removal or suspension at any" },
        { kind := .right, who := "Secretary", what := "right to disapprove any regulation, decision, determination, or act", when := "at any time", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "regulation, decision, determination, or act", what := "deemed null and void upon disapproval by Secretary", exc := ["done in reliance or compliance prior to disapproval"], quote := "deemed null and void except as to" }] }],
    worded := [none] }

noncomputable def c_s917_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.31», "", none⟩, rules := [{ kind := .duty, who := "committee members", what := "serve without compensation", quote := "serve without compensation, but said members" },
        { kind := .right, who := "committee members and alternates", what := "reimbursement for expenses necessarily incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred" },
        { kind := .permission, who := "any committee", what := "request attendance of alternates and pay expenses", quote := "request the attendance of one or more" }] }],
    worded := [none] }

noncomputable def c_s917_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "use received funds solely for specified purpose", quote := "used solely for the purpose specified in" },
        { kind := .power, who := "Secretary", what := "require Control Committee and members to account for receipts and disbursements", quote := "require the Control Committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "b", some 1⟩, rules := [{ kind := .duty, who := "resigning, removed, or term-expired member or employee", what := "deliver books, records, funds, and property to committee or successor", when := "resignation, removal, or expiration of term", quote := "delivered to the Control Committee or to" },
        { kind := .duty, who := "resigning, removed, or term-expired member or employee", what := "execute assignments and instruments to vest full title in Control Committee", when := "resignation, removal, or expiration of term", quote := "assignments and other instruments shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Control Committee", what := "maintain suit against shipper for pro rata expenses", cond := ["approved by Secretary"], quote := "maintain in its own name, or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "a", some 0⟩, rules := [{ kind := .power, who := "Control Committee", what := "administer terms and provisions of this part", quote := "administer, as specifically provided in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "b", some 1⟩, rules := [{ kind := .power, who := "Control Committee", what := "make administrative rules and regulations to effectuate this part", quote := "make administrative rules and regulations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "c", some 2⟩, rules := [{ kind := .power, who := "Control Committee", what := "receive, investigate, and report to Secretary complaints of violations", quote := "receive, investigate, and report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "d", some 3⟩, rules := [{ kind := .power, who := "Control Committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "act as intermediary between Secretary and growers or shippers", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Control Committee", what := "keep minute books and records reflecting acts and transactions", quote := "keep minute books and records which will" },
        { kind := .duty, who := "Control Committee", what := "submit minute books and records to examination by Secretary", when := "at any time", quote := "subject at any time to examination by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Control Committee", what := "investigate and assemble fruit growing, shipping, and marketing data", refs := [⟨UsLaw.Cfr.T7.«s917.4», "", none⟩], quote := "investigate, from time to time, and assemble" },
        { kind := .permission, who := "Control Committee", what := "engage in Secretary-approved handling research and service activities", quote := "engage in such research and service activities" },
        { kind := .duty, who := "Control Committee", what := "furnish requested available information to Secretary", quote := "furnish to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "d", some 3⟩, rules := [{ kind := .power, who := "Control Committee", what := "appoint employees, agents, representatives, set compensation, and define duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "e", some 4⟩, rules := [{ kind := .duty, who := "Control Committee", what := "develop and provide commodity committees data on shared expenses", quote := "develop and provide the commodity committees data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Control Committee", what := "confer with fruit shipper and grower representatives from other areas", quote := "confer with representatives of shippers and growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "g", some 6⟩, rules := [{ kind := .power, who := "Control Committee", what := "establish selection procedures for public member and alternate", cond := ["approved by Secretary"], quote := "establish procedures for the selection and appointment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "h", some 7⟩, rules := [{ kind := .power, who := "Control Committee", what := "establish and define duties of additional committees or subcommittees", quote := "establish and define the duties of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "i", some 8⟩, rules := [{ kind := .duty, who := "Control Committee", what := "defend legal proceedings against committee members, officers, or employees", cond := ["act or omission made in good faith"], quote := "defend all legal proceedings against any committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "j", some 9⟩, rules := [{ kind := .duty, who := "Control Committee", what := "cause books to be audited by competent accountant", when := "at least once each fiscal period", quote := "cause the books of the Control Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "k", some 10⟩, rules := [{ kind := .power, who := "Control Committee", what := "appoint nomination committees for nomination meetings held under § 917.21", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "appoint nomination committees if it deems proper" },
        { kind := .duty, who := "nomination committee", what := "canvas prospective candidates, determine eligibility, and present slate of nominees", quote := "canvas prospective members and alternate members to" },
        { kind := .right, who := "any grower", what := "nominate any eligible person at nomination meeting", quote := "right of any grower to nominate any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s917_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "a", some 0⟩, rules := [{ kind := .power, who := "commodity committee", what := "establish research and development projects under § 917.39 and recommend shipments", refs := [⟨UsLaw.Cfr.T7.«s917.39», "", none⟩], quote := "establish production research and marketing research and" },
        { kind := .duty, who := "Pear Commodity Committee", what := "approve § 917.39 actions and shipment recommendations by nine affirmative votes", amt := "9 votes", refs := [⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.43», "", none⟩], quote := "affirmative vote of not less than nine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "b", some 1⟩, rules := [{ kind := .power, who := "commodity committee", what := "make rules and regulations for respective fruit", quote := "make such rules and regulations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "c", some 2⟩, rules := [{ kind := .duty, who := "commodity committee", what := "forward minutes of each meeting to Control Committee and Secretary", quote := "forward to the Control Committee and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "d", some 3⟩, rules := [{ kind := .power, who := "commodity committee", what := "establish other committees to aid in performing duties", quote := "establish such other committees to aid the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "e", some 4⟩, rules := [{ kind := .duty, who := "commodity committee", what := "determine marketing policy each season and submit report to Secretary", when := "prior to recommendation for regulation of shipments", refs := [⟨UsLaw.Cfr.T7.«s917.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.43», "", none⟩], quote := "determine the marketing policy to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "f", some 5⟩, rules := [{ kind := .duty, who := "commodity committee", what := "submit annual expense budget and assessment rate recommendation to Secretary", when := "as soon as practicable after fiscal year begins", quote := "submit as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "g", some 6⟩, rules := [{ kind := .power, who := "commodity committee", what := "redefine California districts or change representation areas", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.14», "", none⟩], quote := "redefine the Districts into which the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.36», "", none⟩, rules := [{ kind := .power, who := "commodity committee", what := "incur Secretary-approved expenses for maintenance, operations, research, and services", quote := "authorized to incur such expenses as the" },
        { kind := .procedure, who := "commodity committee", what := "acquire funds to cover expenses by levying assessments", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "acquired by the levying of assessments" }] }],
    worded := [none] }

noncomputable def c_s917_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on all handled fruit to Control Committee", when := "upon demand", quote := "each handler shall pay to the Control" },
        { kind := .power, who := "Secretary", what := "require payment of assessments throughout effective period of part", quote := "payment of assessments for the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix assessment rate for each fruit during each fiscal period", quote := "fix the respective rate of assessment, which" },
        { kind := .power, who := "Secretary", what := "increase assessment rates during or after fiscal period", when := "during or after the fiscal period", quote := "increase the rates of assessment in order" },
        { kind := .effect, who := "increased assessment rate", what := "applies to all fruit shipped during fiscal period", quote := "increase shall apply to all fruit shipped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "make advance payments of assessments credited and adjusted to actual shipments", quote := "shippers may make advance payments of assessments" },
        { kind := .permission, who := "shipper", what := "deduct assessments from sales account covering shipments for grower's account", when := "shipping fruit for account of a grower", quote := "deduct, from the account of sale covering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.38», "", none⟩, rules := [{ kind := .permission, who := "commodity committee", what := "carry over excess assessments into subsequent periods as reserve", cond := ["approved by Secretary", "funds in reserve do not exceed one period expenses"], quote := "carry over such excess into subsequent fiscal" },
        { kind := .permission, who := "commodity committee", what := "use reserve funds for authorized expenses and liquidation costs", quote := "reserve funds may be used (1) to" },
        { kind := .duty, who := "commodity committee", what := "credit or pay proportionate refund to each entitled handler", exc := ["excess retained in reserve"], when := "at end of fiscal period", quote := "credited with such refund against the operations" },
        { kind := .power, who := "Secretary", what := "dispose of excess funds remaining upon termination of part", when := "upon termination of this part", quote := "disposed of in such manner as the" }] }],
    worded := [none] }

noncomputable def c_s917_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, rules := [{ kind := .power, who := "committees", what := "establish production research, marketing research, and development projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment of" },
        { kind := .permission, who := "committees", what := "provide for marketing promotion including paid advertising in projects", quote := "provide for any form of marketing promotion" },
        { kind := .procedure, who := "committees", what := "pay project expenses from funds collected pursuant to § 917.37", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "paid from funds collected pursuant to §" }] }],
    worded := [none] }

noncomputable def c_s917_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "", none⟩, rules := [{ kind := .definition, who := "Fruit", what := "edible product of specified trees", refs := [⟨UsLaw.Cfr.T7.«s917.4», "a", some 0⟩], quote := "Fruit means the edible product of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Fruit", what := "all varieties of pears except specified excluded pear varieties", quote := "All varieties of pears except Beurre" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.40», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "recommend handling regulations to Secretary", cond := ["deemed advisable"], refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.40», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity committee", what := "consider supply and demand factors and submit predication data to Secretary", quote := "submit to the Secretary the data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate handling of fruit varieties", cond := ["found to effectuate declared policy of act"], quote := "regulate, in the manner specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit quantity of any grade, size, quality, maturity, or pack", quote := "Limit, during any period or periods, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment by establishing minimum quality and maturity standards", when := "season average prices expected to exceed parity", quote := "Limit the shipment of any variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix size, capacity, weight, dimensions, markings, or pack of containers", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform commodity committee immediately of issued regulations", quote := "informed immediately of any such regulation issued" },
        { kind := .duty, who := "commodity committee", what := "promptly give notice of regulation to handlers", quote := "promptly give notice thereof to handlers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s917_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.42», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "recommend modification, suspension, or termination of regulations to Secretary", when := "changed conditions warrant", refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["found to effectuate or fail to effectuate declared policy"], quote := "modify, suspend, or terminate such regulation" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "terminate any such modification or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "handle fruit for charity, relief, or commercial processing exempt from regulations", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩], quote := "without regard to the provisions of §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve foreign, special purpose, or minimum quantity shipments from requirements", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.45», "", none⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "c", some 2⟩, rules := [{ kind := .duty, who := "commodity committee", what := "prescribe rules and safeguards to prevent unauthorized diversion of handled fruit", cond := ["approved by Secretary"], quote := "prescribe such rules, regulations, and safeguards" },
        { kind := .permission, who := "commodity committee", what := "require handler applications, approvals, and purchaser certifications", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.45», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause fruit to be inspected by inspection service prior to handling", exc := ["previously inspected and certified"], refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩], quote := "cause such fruit to be inspected by" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to commodity committee", when := "promptly after inspection and certification", quote := "submit, or cause to be submitted, to" },
        { kind := .power, who := "commodity committees", what := "prescribe rules waiving inspection requirements if inspection is unavailable", cond := ["approved by Secretary"], quote := "prescribe rules and regulations waiving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.45», "b", some 1⟩, rules := [{ kind := .power, who := "Control Committee", what := "enter inspection cost agreement and collect pro rata share from handlers", refs := [⟨UsLaw.Cfr.T7.«s917.45», "a", some 0⟩], quote := "enter into an agreement with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_461 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship specified pears grading under U.S. Combination", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/1", some 1⟩], quote := "Bartlett or Max-Red (Max-Red Bartlett" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship specified pears smaller than size 165", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/2", some 2⟩], quote := "smaller than the size known commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship non-consumer packages unmarked with varietal name", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/3", some 3⟩], quote := "stamped or otherwise marked, in plain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship closed containers nonconforming to standard pack", exc := ["pears fairly tightly packed"], refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/4", some 4⟩], quote := "conforms to the requirement of standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship open containers exceeding diameter variance limits", exc := ["bulk bin containers of 300+ pounds"], amt := "<= 3/8 inch or 1/4 inch", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/5", some 5⟩], quote := "do not vary more than 3/8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship volume-filled containers failing packing and pad rules", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/6", some 6⟩], quote := "Any volume-filled box or container of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark master containers with varietal name and details", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/7", some 7⟩], quote := "master container, when filled with pears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "mark individual consumer packages with handler details", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/8", some 8⟩], quote := "Each individual consumer package shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Size known commercially as size 165", what := "size packing 165 pears per standard box weighing 22+ pounds", amt := ">= 22 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/1", some 10⟩], quote := "Size known commercially as size 165" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Standard pear box", what := "container designated in California Food and Agriculture regulations", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/2", some 11⟩], quote := "Standard pear box means the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/3", some 12⟩, rules := [{ kind := .definition, who := "U.S. grades and Standard Pack", what := "meanings defined in 7 CFR 51.1260 to 51.1280", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/3", some 12⟩], quote := "U.S. No. 1, U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Approved top pad", what := "pad weighing at least 160 pounds per 1,000 sq ft", amt := ">= 160 pounds per 1000 sq ft", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/4", some 13⟩], quote := "Approved top pad shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Organic pears", what := "pears produced without synthetic fertilizers, pesticides, or regulators", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/5", some 14⟩], quote := "Organic pears means pears which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Consumer package", what := "package holding 15 pounds or less net weight", amt := "<= 15 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/6", some 15⟩], quote := "Consumer package means a package holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s917_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.5», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "producer who produces fruit for fresh market with proprietary interest", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s917_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified shipment reports to Manager of Control Committee", when := "at designated times and periods", refs := [⟨UsLaw.Cfr.T7.«s917.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/8", some 8⟩], quote := "furnish to the Manager of the Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "b", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested additional information to Manager of Control Committee", when := "upon committee request approved by Secretary", quote := "furnish to the Manager of the Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "c", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "maintain fruit receipt and disposition verification records", when := "for at least two succeeding fiscal years", quote := "maintain for at least two succeeding fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "d", some 11⟩, rules := [{ kind := .duty, who := "designated employee of Control Committee", what := "retain custody of submitted reports and records", quote := "at all times be in custody of" },
        { kind := .prohibition, who := "designated employee of Control Committee", what := "disclose data affecting trade, financial, or business condition of handler", exc := ["requested by Secretary", "general aggregated reports", "compliance actions"], quote := "No such employee shall disclose to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s917_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.6», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell, consign, deliver, transport fruit, excluding orchard packing deliveries", quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s917_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.60», "", none⟩, rules := [{ kind := .effect, who := "part 917 and amendments", what := "become effective upon Secretary's declaration and continue until terminated", refs := [⟨UsLaw.Cfr.T7.«s917.61», "", none⟩], quote := "become effective at such time as the" }] }],
    worded := [none] }

noncomputable def c_s917_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part upon notice", quote := "terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions not effectuating policy", when := "finds provisions do not effectuate policy", refs := [⟨UsLaw.Cfr.T7.«s917.61», "b", some 1⟩], quote := "terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions favored by majority producing growers", when := "finds termination favored by grower majority", refs := [⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩], quote := "shall terminate the provisions of this part" },
        { kind := .effect, who := "termination", what := "becomes effective on first day of March", when := "subsequent to announcement by Secretary", refs := [⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩], quote := "become effective on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Control Committee", what := "consider grower termination petitions received before October 1", when := "received prior to October 1", refs := [⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩], quote := "shall consider all petitions from growers" },
        { kind := .duty, who := "Secretary", what := "conduct referendum prior to February 15", cond := ["Control Committee recommendation received by December 1"], when := "prior to February 15", refs := [⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩], quote := "shall conduct a referendum among the growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum every fourth fiscal period", when := "December 1 to February 15", refs := [⟨UsLaw.Cfr.T7.«s917.61», "e", some 4⟩], quote := "shall conduct such a referendum within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate when authorizing statutory provisions cease", refs := [⟨UsLaw.Cfr.T7.«s917.61», "f", some 5⟩], quote := "terminate whenever the provisions of the act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s917_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Control Committee", what := "continues as trustee of funds and property", when := "upon termination of provisions for fruit", refs := [⟨UsLaw.Cfr.T7.«s917.62», "a", some 0⟩], quote := "continue as trustee of all the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged, account, and execute instruments", refs := [⟨UsLaw.Cfr.T7.«s917.62», "b", some 1⟩], quote := "continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to obligations of committee and trustees", refs := [⟨UsLaw.Cfr.T7.«s917.62», "c", some 2⟩], quote := "subject to the same obligation imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.63», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, or violations", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.63», "", none⟩], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s917_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.64», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with all regulations", refs := [⟨UsLaw.Cfr.T7.«s917.64», "", none⟩], quote := "Each shipper shall comply with all" },
        { kind := .prohibition, who := "shipper", what := "ship fruit in violation of part or regulations", refs := [⟨UsLaw.Cfr.T7.«s917.64», "", none⟩], quote := "No shipper shall ship fruit in violation" }] }],
    worded := [none] }

noncomputable def c_s917_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.65», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, immunities", what := "cease upon termination except for prior acts", refs := [⟨UsLaw.Cfr.T7.«s917.65», "", none⟩], quote := "shall cease upon its termination except" }] }],
    worded := [none] }

noncomputable def c_s917_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.66», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents in writing", refs := [⟨UsLaw.Cfr.T7.«s917.66», "", none⟩], quote := "may by a designation in writing" }] }],
    worded := [none] }

noncomputable def c_s917_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.67», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not derogate Secretary or United States powers", refs := [⟨UsLaw.Cfr.T7.«s917.67», "", none⟩], quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s917_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.68», "", none⟩, rules := [{ kind := .exemption, who := "committee members and employees", what := "immune from personal liability except for dishonesty", refs := [⟨UsLaw.Cfr.T7.«s917.68», "", none⟩], quote := "No members of the Control Committee" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s915_11, c_s915_110, c_s915_115, c_s915_12, c_s915_120, c_s915_140, c_s915_141, c_s915_142, c_s915_150, c_s915_155, c_s915_160, c_s915_2, c_s915_20, c_s915_21, c_s915_22, c_s915_23, c_s915_235, c_s915_24, c_s915_25, c_s915_26, c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_30, c_s915_305, c_s915_306, c_s915_31, c_s915_32, c_s915_332, c_s915_4, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_45, c_s915_49, c_s915_5, c_s915_50, c_s915_51, c_s915_52, c_s915_53, c_s915_54, c_s915_55, c_s915_6, c_s915_60, c_s915_61, c_s915_62, c_s915_63, c_s915_64, c_s915_65, c_s915_66, c_s915_67, c_s915_68, c_s915_69, c_s915_7, c_s915_70, c_s915_71, c_s915_8, c_s915_9, c_s917_1, c_s917_100, c_s917_101, c_s917_103, c_s917_11, c_s917_110, c_s917_115, c_s917_119, c_s917_12, c_s917_121, c_s917_122, c_s917_13, c_s917_14, c_s917_143, c_s917_149, c_s917_15, c_s917_16, c_s917_17, c_s917_176, c_s917_18, c_s917_19, c_s917_2, c_s917_20, c_s917_21, c_s917_24, c_s917_25, c_s917_26, c_s917_27, c_s917_28, c_s917_29, c_s917_3, c_s917_30, c_s917_31, c_s917_32, c_s917_33, c_s917_34, c_s917_35, c_s917_36, c_s917_37, c_s917_38, c_s917_39, c_s917_4, c_s917_40, c_s917_41, c_s917_42, c_s917_43, c_s917_45, c_s917_461, c_s917_5, c_s917_50, c_s917_6, c_s917_60, c_s917_61, c_s917_62, c_s917_63, c_s917_64, c_s917_65, c_s917_66, c_s917_67, c_s917_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s915_11, c_s915_110, c_s915_115, c_s915_12, c_s915_120, c_s915_140, c_s915_141, c_s915_142, c_s915_150, c_s915_155, c_s915_160, c_s915_2, c_s915_20, c_s915_21, c_s915_22, c_s915_23, c_s915_235, c_s915_24, c_s915_25, c_s915_26, c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_30, c_s915_305, c_s915_306, c_s915_31, c_s915_32, c_s915_332, c_s915_4, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_45, c_s915_49, c_s915_5, c_s915_50, c_s915_51, c_s915_52, c_s915_53, c_s915_54, c_s915_55, c_s915_6, c_s915_60, c_s915_61, c_s915_62, c_s915_63, c_s915_64, c_s915_65, c_s915_66, c_s915_67, c_s915_68, c_s915_69, c_s915_7, c_s915_70, c_s915_71, c_s915_8, c_s915_9, c_s917_1, c_s917_100, c_s917_101, c_s917_103, c_s917_11, c_s917_110, c_s917_115, c_s917_119, c_s917_12, c_s917_121, c_s917_122, c_s917_13, c_s917_14, c_s917_143, c_s917_149, c_s917_15, c_s917_16, c_s917_17, c_s917_176, c_s917_18, c_s917_19, c_s917_2, c_s917_20, c_s917_21, c_s917_24, c_s917_25, c_s917_26, c_s917_27, c_s917_28, c_s917_29, c_s917_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s917_30, c_s917_31, c_s917_32, c_s917_33, c_s917_34, c_s917_35, c_s917_36, c_s917_37, c_s917_38, c_s917_39, c_s917_4, c_s917_40, c_s917_41, c_s917_42, c_s917_43, c_s917_45, c_s917_461, c_s917_5, c_s917_50, c_s917_6, c_s917_60, c_s917_61, c_s917_62, c_s917_63, c_s917_64, c_s917_65, c_s917_66, c_s917_67, c_s917_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N110
