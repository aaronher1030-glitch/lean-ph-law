import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T40.N40
open UsLaw

noncomputable def c_s1051_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send Designated Compliance Officer production volume info per § 1051.345", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Send the Designated Compliance Officer information" },
        { kind := .duty, who := "manufacturer", what := "send report describing produced vehicles within 45 days after model year", when := "within 45 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "a/3", some 3⟩], quote := "within 45 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume for engine family exempt under § 1051.345", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume for vehicles produced after § 1051.345 reports", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify whether production volume figures include California sales", quote := "identify whether or not the figures" },
        { kind := .duty, who := "manufacturer", what := "include separate count of California sales production volumes if available", quote := "Include a separate count of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of all applications and summary information sent to EPA", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep any § 1051.205 information omitted from certification application", refs := [⟨UsLaw.Cfr.T40.«s1051.205», "", none⟩], quote := "Any of the information we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain detailed history describing listed information for each emission-data vehicle", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/vi", some 13⟩], quote := "A detailed history of each emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production figures for each engine family divided by assembly plant", quote := "Production figures for each engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep list of engine identification numbers produced under each certificate", quote := "Keep a list of engine identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep routine emission test data for one year after certificate issuance", when := "1 year after certificate issuance", quote := "Keep data from routine emission tests" },
        { kind := .duty, who := "manufacturer", what := "keep all other specified records for eight years after certificate issuance", when := "8 years after certificate issuance", quote := "Keep all other information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "d", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store records in any format and media", cond := ["able to promptly send organized written records in English"], quote := "Store these records in any format" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available", quote := "You must keep these records readily" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1051_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for engine family for model year", cond := ["application is complete", "engine family meets part and Act requirements"], quote := "we will issue a certificate of conformity" },
        { kind := .power, who := "EPA", what := "make approval subject to additional conditions", quote := "We may make the approval subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification", cond := ["engine family fails to comply with standards"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "a", some 0⟩], quote := "We may deny an application for certification" },
        { kind := .duty, who := "EPA", what := "base certification denial decision on all available information", quote := "We will base our decision on all" },
        { kind := .duty, who := "EPA", what := "explain application denial in writing", cond := ["application denied"], quote := "we will explain why in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer refuses testing or reporting requirements compliance"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Refuse to comply with any testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer submits false or incomplete information"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Submit false or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer causes test data to become inaccurate"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Cause any test data to become inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer denies EPA from completing authorized activities"], refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["engines produced where local law prohibits authorized activities"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Produce engines for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer fails to supply requested information or amend application"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Fail to supply requested information or amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/7", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer circumvents intent of Act or part"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "circumvents the intent of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity", cond := ["failure to keep records, send reports, or give information"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity", cond := ["intentional submission of false or incomplete information"], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "f", some 12⟩, rules := [{ kind := .right, who := "certificate applicant or holder", what := "ask for a hearing", cond := ["application denied or certificate suspended, revoked, or voided"], refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1051_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records readily available for one year", exc := ["specified otherwise"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s1051.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "keep them readily available for one year" },
        { kind := .duty, who := "regulated entity", what := "promptly send organized written English records upon request", quote := "You must promptly send us organized, written" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report truthful and complete information", refs := [⟨UsLaw.Cfr.T40.«s1051.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "describe your obligation to report truthful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send all reports and requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Send all reports and requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required inter-company written information", what := "deemed required record under this section and submission to EPA", quote := "deemed to be a required record" },
        { kind := .power, who := "EPA", what := "require sending records whether or not certificate holder", quote := "We may require you to send us" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test production-line vehicles as described in subpart", exc := ["small-volume manufacturer or exempted"], quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small-volume manufacturers", what := "omit testing under subpart", quote := "Small-volume manufacturers may omit testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt engine families below 150 units from routine testing", cond := ["projected US-directed volume below 150 units"], amt := "150 units", quote := "We may exempt engine families with" },
        { kind := .procedure, who := "vehicle producer", what := "request exemption in application for certification with projection basis", quote := "Request this exemption in your application" },
        { kind := .duty, who := "EPA", what := "approve request", cond := ["good-faith estimates of production volumes agreed"], quote := "We will approve your request if" },
        { kind := .effect, who := "exemption request", what := "approved when certificate granted", quote := "Your exemption is approved when we grant" },
        { kind := .duty, who := "vehicle producer", what := "promptly notify EPA", when := "actual production exceeds 150 units during model year", amt := "150 units", quote := "You must promptly notify us if" },
        { kind := .power, who := "EPA", what := "require testing of production-line engines", cond := ["production limit exceeded or evidence of nonconformity"], quote := "we may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate of conformity", cond := ["vehicles or engines noncompliant or obligations unfulfilled"], refs := [⟨UsLaw.Cfr.T40.«s1051.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.340», "", none⟩], quote := "We may suspend or revoke your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect selective enforcement audits", quote := "The requirements of this subpart do" },
        { kind := .duty, who := "vehicle producer", what := "conform passing vehicles and engines to all applicable regulations", quote := "Individual vehicles and engines in families that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d/1", some 6⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "use field-testing analyzers and sampling systems to demonstrate compliance", cond := ["double minimum sampling rate specified"], refs := [⟨UsLaw.Cfr.T40.«s1054.310», "b", some 7⟩], quote := "You may use analyzers and sampling" },
        { kind := .duty, who := "vehicle producer", what := "use measured test results without applying measurement allowance", quote := "Use measured test results to determine" },
        { kind := .power, who := "EPA", what := "disallow use of field-grade equipment alternate program", cond := ["field-grade equipment prevents demonstrating application conformity"], quote := "we may disallow use of this option" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d/2", some 7⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "ask to use another alternate program for production-line testing", quote := "You may ask to use another alternate" },
        { kind := .duty, who := "vehicle producer", what := "show alternate program gives equal assurance", cond := ["requesting alternate program"], quote := "you must show us that the alternate" },
        { kind := .power, who := "EPA", what := "waive some or all subpart requirements", cond := ["alternate approach approved"], quote := "We may waive some or all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "e", some 8⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "ask for reduced testing rate", cond := ["carryover data", "equivalent families consistently pass for two years"], amt := "1 vehicle or engine per family", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "d", some 7⟩], quote := "you may ask for a reduced testing" },
        { kind := .power, who := "EPA", what := "limit reduced testing rate approval to number of model years", cond := ["testing rate reduced"], quote := "we may limit our approval to" },
        { kind := .power, who := "EPA", what := "consider number of failed emission tests", cond := ["determining whether to approve reduced testing rate"], quote := "we may consider the number of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "ask producer to make vehicles or engines available for testing", quote := "We may ask you to make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "g", some 10⟩, rules := [{ kind := .exemption, who := "engine families certified under § 1051.630", what := "subpart production-line testing requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s1051.630», "", none⟩], quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h", some 11⟩, rules := [{ kind := .exemption, who := "vehicles certified to specified standards", what := "production-line testing requirements of subpart", cond := ["no families in averaging set have different FEL"], refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.145», "", none⟩], quote := "Vehicles certified to the following standards are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1051_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "", none⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test engine if certified to g/kW-hr standards; otherwise test vehicle", quote := "Test the engine if your vehicle is" },
        { kind := .duty, who := "vehicle producer", what := "assemble test vehicle or engine to represent engine family procedures", quote := "You must assemble the test vehicle or" },
        { kind := .duty, who := "vehicle producer", what := "ask EPA to approve deviations from normal assembly procedures", quote := "You must ask us to approve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test production-line vehicles or engines using subpart F procedures", quote := "Test your production-line vehicles or engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle producer", what := "modify or check emissions of selected test vehicle or engine", exc := ["routine documented procedure", "allowed by subpart", "or advance approval"], refs := [⟨UsLaw.Cfr.T40.«s1051.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/3", some 4⟩], quote := "you may adjust, repair, prepare, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "ask EPA to approve decision to repair or delete vehicle", cond := ["malfunction prevents further emission testing"], quote := "ask us to approve your decision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting adjustable parameter within physically adjustable range", when := "before any test", quote := "we may require you to adjust any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting idle speed outside physically adjustable range", when := "until stabilized emission levels", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "We may require you to adjust idle" },
        { kind := .power, who := "EPA", what := "ask for information needed to establish alternate minimum idle speed", quote := "We may ask you for information needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "We may specify adjustments within the physically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/3", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "specify air-fuel ratio within adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩], quote := "We may specify an air-fuel ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "operate vehicle or engine to stabilize emission levels", when := "before testing production-line vehicles or engines", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "e/2", some 12⟩], quote := "you may operate the vehicle or engine" },
        { kind := .duty, who := "vehicle producer", what := "operate vehicles or engines using good engineering judgment", quote := "Using good engineering judgment, operate your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e/1", some 11⟩, rules := [{ kind := .effect, who := "maximum stabilization operation period", what := "greater of 50 hours or 500 kilometers", amt := "50 hours; 500 kilometers", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "50 hours or 500 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e/2", some 12⟩, rules := [{ kind := .effect, who := "maximum stabilization operation period", what := "greater of certification vehicle hours or kilometers", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "The number of hours or kilometers you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "f", some 13⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "wait until after initial test to adjust or repair vehicle", cond := ["shipment to remote facility necessitates adjustment or repair"], exc := ["EPA waives requirement"], quote := "you must wait until after the initial" },
        { kind := .power, who := "EPA", what := "waive wait requirement for adjustment or repair after shipping", cond := ["test impossible, unsafe, or permanently damaging"], quote := "We may waive this requirement if the" },
        { kind := .duty, who := "vehicle producer", what := "report all pre-test adjustments or repairs in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Report to us, in your written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "g", some 14⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "retest vehicle or engine", cond := ["emission test is invalid under subpart F"], quote := "You may retest a vehicle or engine" },
        { kind := .duty, who := "vehicle producer", what := "explain invalidation reasons and report results from all tests", quote := "Explain in your written report reasons for" },
        { kind := .power, who := "EPA", what := "require advance approval before substituting retest results", cond := ["test improperly invalidated"], quote := "we may require you to ask for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "single test period", what := "whole model year", cond := ["projected volume at least 1,600 and annual period <= 120 days"], amt := "1,600; 120 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "the whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into two test periods", cond := ["projected volume at least 1,600 and annual period 121-210 days"], amt := "1,600; 121 to 210 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into three test periods", cond := ["projected volume at least 1,600 and annual period 211-300 days"], amt := "1,600; 211 to 300 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into four test periods", cond := ["projected volume at least 1,600 and annual period >= 301 days"], amt := "1,600; 301 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/2", some 6⟩, rules := [{ kind := .definition, who := "single test period", what := "whole model year", cond := ["projected volume below 1,600 units"], amt := "1,600 units", quote := "the whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b", some 7⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "randomly select and test assembly-line engine for each engine family", when := "early in each test period", quote := "randomly select and test an engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "randomly select and test one more engine and calculate sample size", when := "in first test period for newly certified engines", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "randomly select and test one more engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "combine new result with previous testing and calculate sample size", when := "in later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "combine the new test result with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "combine new result with previous year last result and calculate size", when := "in first test period for families relying on prior data", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "combine the new test result with the" },
        { kind := .duty, who := "vehicle producer", what := "use prior year last test result only for first calculation", quote := "Use the last test result from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "calculate required sample size separately for pollutants; take greatest value", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "c/2", some 13⟩], quote := "Calculate the required sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "determine 95% confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "calculate standard deviation using specified formula", quote := "Calculate the standard deviation, σ, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "d", some 14⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "use final deteriorated test results in sample size equations", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "e", some 15⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "recalculate required sample size after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "f", some 16⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "distribute remaining tests evenly throughout rest of year", quote := "Distribute the remaining tests evenly throughout the" },
        { kind := .permission, who := "vehicle producer", what := "wait until next quarter to do additional testing", cond := ["scheduled quarterly testing sufficient to meet sample size"], quote := "you may wait until the next quarter" },
        { kind := .duty, who := "vehicle producer", what := "continue randomly selecting vehicles or engines from each family", quote := "Continue to randomly select vehicles or engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/1", some 18⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if n > N and sample mean <= emission standard", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "b", some 7⟩], quote := "Continue testing until one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/2", some 19⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if engine family does not comply according to § 1051.315", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩], quote := "The engine family does not comply according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/3", some 20⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops when 30 vehicles or engines tested from family", amt := "30 vehicles or engines", quote := "You test 30 vehicles or engines from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/4", some 21⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops when 1% of projected volume tested excluding failures", amt := "1 percent", quote := "You test one percent of your projected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/5", some 22⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if producer declares engine family noncompliant", quote := "You choose to declare that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "h", some 23⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "continue measuring all pollutants for additional tests", cond := ["calculation allows stopping for one pollutant but not another"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "you must continue measuring emission levels of" },
        { kind := .exemption, who := "vehicle producer", what := "calculations for pollutant not required", cond := ["sample-size calculation allows stopping for that pollutant"], quote := "you need not continue making the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "h/i", some 24⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "elect to test more randomly chosen vehicles or engines", quote := "You may elect to test more randomly" },
        { kind := .duty, who := "vehicle producer", what := "include electively tested vehicles or engines in sample-size calculations", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "Include these vehicles or engines in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, rules := [{ kind := .effect, who := "pass-fail criteria", what := "apply on engine family basis", refs := [⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "We apply these criteria on an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "round test results to standard's decimal places plus one", quote := "Round them to the number of decimal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "calculate, average multiple tests, and round final test results", quote := "Calculate and round the test results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "apply deterioration factor for engine family to final test results", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩], quote := "Apply the deterioration factor for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "round deteriorated results to standard's decimal places plus one", quote := "Round the results to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "construct CumSum Equation for HC, NOx, and CO emissions", quote := "Construct the following CumSum Equation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "use final deteriorated test results in CumSum equation", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "d", some 6⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "recalculate CumSum statistic after each new test", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "recalculate the CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "e", some 7⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "include additional tests in CumSum Equation", cond := ["testing more than required number of vehicles or engines"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "include the results from these additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "f", some 8⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "compare CumSum statistic to recalculated Action Limit H = 5.0 * σ", when := "after each test", quote := "compare the current CumSum statistic, Ci" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "fails production-line testing requirements", cond := ["CumSum statistic exceeds Action Limit in two consecutive tests"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "f", some 8⟩], quote := "the engine family fails the production-line testing" },
        { kind := .duty, who := "vehicle producer", what := "notify EPA within ten working days", cond := ["CumSum exceeds Action Limit in two consecutive tests"], amt := "10 working days", quote := "Tell us within ten working days if" },
        { kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of engine family", cond := ["engine family fails production-line testing"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩], quote := "You may request to amend the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "vehicle producer", what := "change previous calculations of sample size or CumSum statistics", cond := ["application amended under § 1051.225"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "do not change any previous calculations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for failing vehicle or engine", cond := ["final deteriorated results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩], quote := "the certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "correct problem and retest vehicle to show compliance", when := "before certificate can cover failing vehicle or engine", refs := [⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩], quote := "Correct the problem and retest the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "report test results and remedy in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩], quote := "Include the test results and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "b", some 3⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of entire engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "You may request to amend the application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for engine family", cond := ["engine family fails under § 1051.315"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩], quote := "We may suspend your certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer in writing of suspension", cond := ["certificate suspended"], quote := "We will tell you in writing if" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate until at least 15 days after failure", amt := "15 days", quote := "We will not suspend a certificate until" },
        { kind := .effect, who := "certificate suspension", what := "effective when producer receives notice", quote := "The suspension is effective when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "c", some 2⟩, rules := [{ kind := .right, who := "vehicle producer", what := "ask for hearing", when := "up to 15 days after certificate suspension", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate", cond := ["EPA agrees erroneous information was used before hearing occurs"], quote := "we will reinstate the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "d", some 3⟩, rules := [{ kind := .effect, who := "vehicles produced since end of last test period", what := "presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1051.335», "", none⟩], quote := "are presumed noncompliant and should be addressed" },
        { kind := .power, who := "EPA", what := "require applying remedy to engines produced earlier", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "e", some 4⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩], quote := "You may request to amend the application" },
        { kind := .duty, who := "EPA", what := "approve FEL amendment request", cond := ["clear that producer used good engineering judgment"], quote := "We will approve your request if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "", none⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "sell vehicles produced after suspension", cond := ["vehicle tested and complies", "or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.330», "b", some 1⟩], quote := "You may sell vehicles that you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "a", some 0⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "test each vehicle or engine and show compliance", quote := "You test each vehicle or engine you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for engine family", cond := ["agreement to recall and remedy noncompliant vehicles at no expense"], quote := "We conditionally reinstate the certificate for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1051_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.335», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "send written report requesting reinstatement with reason, remedy, and commit date", quote := "Send us a written report asking us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.335», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "provide production-line testing data showing remedied family complies", quote := "Give us data from production-line testing that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["manufacturer does not meet reporting requirements"], refs := [⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩], quote := "You do not meet the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["family fails and remedy inadequate or requires design changes"], refs := [⟨UsLaw.Cfr.T40.«s1051.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩], quote := "Your engine family fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "modify engine family and show compliance to sell vehicles", quote := "To sell vehicles from an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer within 5 working days if design change insufficient", amt := "5 working days", quote := "we will tell you within five working" },
        { kind := .power, who := "EPA", what := "decide if production-line testing suffices or if more testing needed", quote := "we will decide whether production-line testing will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "show compliance by testing production-line vehicles or engines", exc := ["EPA requires more testing"], quote := "you may show compliance by testing production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements met", quote := "We will issue a new or updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe testing facility and state location", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and test count", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe random selection of vehicles or engines", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe how you randomly selected vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test vehicle or engine", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe each test vehicle or engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify hours accumulation method and describe schedule", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Identify how you accumulated hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, emissions, and invalidations", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Provide the test number; the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe and justify nonroutine adjustments or tests", exc := ["reported separately under this subpart"], when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "", none⟩], quote := "Provide the CumSum analysis required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed vehicle or engine", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "Report on each failed vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date test period ended for engine family", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "State the date the test period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "ask to add or reduce report information", quote := "We may ask you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized company representative", what := "sign specified certification statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports using approved format", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩], quote := "Send electronic reports of production-line testing" },
        { kind := .permission, who := "manufacturer", what := "send written request for waiver of format", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩], quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to requesting public", refs := [⟨UsLaw.Cfr.T40.«s1051.815», "", none⟩], quote := "We will send copies of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line testing records for eight years", quote := "Keep paper or electronic records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of all test cell equipment", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in tests", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "The names of supervisors involved in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of test vehicle adjustment personnel", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "The name of anyone who authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates and facility records", cond := ["vehicle or engine shipped for testing"], refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "If you shipped the vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records not in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "Any records related to your production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of significant events during testing", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "A brief description of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep section 1051.345 information omitted from reports", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Any information specified in § 1051.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide projected or actual engine family production figures", cond := ["requested by EPA"], quote := "you must give us projected or" },
        { kind := .power, who := "EPA", what := "request production figures divided by specified categories", quote := "We may ask you to divide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep vehicle or engine identification numbers", quote := "Keep records of the vehicle or" },
        { kind := .permission, who := "manufacturer", what := "identify vehicle or engine numbers as range", quote := "You may identify these numbers as" },
        { kind := .duty, who := "manufacturer", what := "provide identification number records within 30 days", when := "requested by EPA", amt := "30 days", quote := "Give us these records within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1051_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude vehicles with compression-ignition engines", quote := "You may exclude vehicles with compression-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicles under 20.0 kg dry weight", what := "exempt from part 1051", amt := "weight < 20.0 kg", quote := "dry weight under 20.0 kilograms are excluded" },
        { kind := .duty, who := "spark-ignition engine in excluded vehicle", what := "meet emission standards in parts 90 and 1054", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "must instead meet emission standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "require labeling of engine or vehicle", cond := ["section excludes it", "other chapter requirements inapplicable"], quote := "We may require you to label an engine" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1051_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use specified test procedures to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "This section describes test procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065 procedures for snowmobiles", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "", none⟩], quote := "For snowmobiles, use the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use part 86 subpart F procedures", scope := "motorcycles and ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "For motorcycles and ATVs, use the" },
        { kind := .duty, who := "manufacturer", what := "use engine testing procedures if ATV certification allowed", scope := "ATVs", quote := "use the equipment, procedures, and duty" },
        { kind := .duty, who := "manufacturer", what := "use appendix I paragraph (b) driving schedule", scope := "<=169 cc motorcycles and all ATVs", quote := "use the driving schedule in paragraph" },
        { kind := .duty, who := "manufacturer", what := "use appendix I paragraph (a) driving schedule", scope := "motorcycles exceeding 169 cc", quote := "For all other motorcycles, use the" },
        { kind := .duty, who := "manufacturer", what := "test ungoverned unless approved in advance", scope := "vehicle-speed governors", quote := "test motorcycles and ATVs in their" },
        { kind := .power, who := "EPA", what := "approve testing in governed configuration", cond := ["permanent installation shown unlikely to be removed"], scope := "vehicle-speed governors", quote := "We will only approve testing in" },
        { kind := .duty, who := "manufacturer", what := "test motorcycles and ATVs in governed configuration", scope := "engine-speed governors", quote := "test motorcycles and ATVs in their governed configuration" },
        { kind := .duty, who := "manufacturer", what := "operate engine long enough to stabilize emissions", quote := "Run the test engine, with all" },
        { kind := .permission, who := "manufacturer", what := "consider emissions stable after 12 operating hours", quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use section 1051.515 for fuel tank permeation", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "", none⟩], quote := "Use the equipment and procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use SAE J30 for fuel-line permeation", refs := [⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩], quote := "use the equipment and procedures specified" },
        { kind := .duty, who := "manufacturer", what := "precondition fuel line as specified", amt := "4 weeks, 23 ±5 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩], quote := "precondition the fuel line by filling" },
        { kind := .duty, who := "manufacturer", what := "perform daily measurements for 14 days", amt := "14 days", quote := "Perform daily measurements for 14 days" },
        { kind := .permission, who := "manufacturer", what := "omit up to two measurements per seven days", amt := "2 measurements per 7 days", quote := "you may omit up to two" },
        { kind := .duty, who := "manufacturer", what := "maintain 23 ±2 °C ambient temperature", exc := ["weight measurement intervals up to 30 minutes"], amt := "23 ±2 °C, 30 minutes", quote := "Maintain an ambient temperature of (23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use part 1065 subpart H fuels", quote := "Use the fuels and lubricants specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use grade specified in 40 CFR 1065.710(c)", scope := "gasoline-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "use the grade of gasoline specified" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel under 40 CFR 1065.710(b)", scope := "gasoline-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended fuel" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel for production-line testing", cond := ["used for certifying engine family"], quote := "you may also use it for" },
        { kind := .power, who := "EPA", what := "use ethanol-blended or neat gasoline test fuel", cond := ["manufacturer used ethanol-blended fuel for certification"], quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use low-sulfur or ultra low-sulfur diesel", scope := "diesel-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.703», "", none⟩], quote := "use either low-sulfur diesel fuel or" },
        { kind := .duty, who := "manufacturer", what := "add permanent ultra-low sulfur fuel label", cond := ["using sulfur-sensitive technology and testing ultra-low-sulfur"], refs := [⟨UsLaw.Cfr.T40.«s1039.801», "", none⟩], quote := "you must add a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified fuels for fuel tank soak", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "use the fuel specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065.710(c) or paragraph (d)(2)(i) fuel", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "use the fuel specified in 40 CFR 1065.710(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified fuels for fuel hose permeation", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "Use the fuel specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "consider emissions stable after 12 operating hours", amt := "12 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/1", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate engine procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/2", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "reject data if subsequent testing contradicts", quote := "We may reject data you generate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/3", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test engines based on maximum power point", cond := ["better represents in-use operation"], quote := "You may test engines using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/1", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate vehicle procedures", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3", some 22⟩], quote := "You may use special or alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/2", some 21⟩, rules := [{ kind := .power, who := "EPA", what := "reject vehicle data if later testing contradicts", quote := "We may reject data you generate using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA if procedures produce unrepresentative measurements", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩], quote := "you must notify us" },
        { kind := .power, who := "EPA", what := "specify changes to vehicle test procedures", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩], quote := "we will specify changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/ii", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use data from other procedures", quote := "You may ask to use emission" },
        { kind := .power, who := "EPA", what := "approve use of other procedure data", cond := ["data shown equivalent to EPA procedures"], quote := "We will allow this only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/iii", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit written request for alternate vehicle procedures", quote := "send us a written request showing" },
        { kind := .power, who := "EPA", what := "allow alternate procedures", cond := ["manufacturer proves equivalence"], quote := "If you prove to us that" },
        { kind := .prohibition, who := "manufacturer", what := "use alternate vehicle procedures", exc := ["approved by EPA"], quote := "You may not use alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/iv", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request special test procedures in writing", cond := ["vehicle cannot use specified procedures"], quote := "send us a written request showing" },
        { kind := .power, who := "EPA", what := "allow special test procedures", cond := ["representative in-use measurements produced"], quote := "We will allow you to use" },
        { kind := .prohibition, who := "manufacturer", what := "use special vehicle test procedures", exc := ["approved by EPA"], quote := "You may not use special procedures" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1051_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply special snowmobile testing provisions", quote := "Use the following special provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform steady-state testing with discrete-mode or ramped-modal", quote := "You may perform steady-state testing" },
        { kind := .duty, who := "manufacturer", what := "use certification-selected testing type for engine family", quote := "You must use the type of" },
        { kind := .duty, who := "EPA", what := "test engines using certification-selected testing type", quote := "we will do testing the same" },
        { kind := .permission, who := "manufacturer", what := "use either method if both submitted", cond := ["data from both submitted for certification"], quote := "either method may be used for" },
        { kind := .power, who := "EPA", what := "perform testing allowed by Clean Air Act", quote := "We may also perform other testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample modes separately and calculate weighted average", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "sample emissions separately for each mode" },
        { kind := .duty, who := "manufacturer", what := "operate at least 5 minutes per mode", amt := ">= 5 minutes", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "operate the engine for at least" },
        { kind := .duty, who := "manufacturer", what := "sample emissions at least 1 minute", amt := ">= 1 minute", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "sample emissions for at least 1" },
        { kind := .duty, who := "manufacturer", what := "calculate cycle statistics per 40 CFR 1065.514", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "Calculate cycle statistics and compare with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample continuously from first to last mode", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "start sampling at the beginning of" },
        { kind := .duty, who := "manufacturer", what := "calculate emissions and statistics per subpart G", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "Calculate emissions and cycle statistics the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test engine on dynamometer using duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "Measure emissions by testing the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Table 1 duty cycle", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩], quote := "The following duty cycle applies for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Table 2 duty cycle", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩], quote := "The following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine at warm idle speed", when := "during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "operate the engine at its warm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine at wide-open throttle", when := "for full-load operating mode", quote := "operate the engine at wide-open throttle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain ambient test temperatures between 20-30 °C", exc := ["representative temperatures specified in paragraph (f)"], amt := "20 °C to 30 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Ambient temperatures during testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "e", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "refer to part 1065 for tolerances", quote := "See 40 CFR part 1065" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test at ambient or intake temperatures <20 °C", cond := ["compliant with 40 CFR 1065.10(c)(1)", "EPA approval obtained"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "You may test snowmobiles at" },
        { kind := .duty, who := "manufacturer", what := "obtain EPA approval before low-temperature testing", when := "before beginning emission testing", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "You must get our approval before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "instrument snowmobile with intake air temperature device", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "instrument a representative snowmobile built with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select specified weather conditions for testing", amt := "< 10 knots, -20 °C to 0 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Choose a time and location with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate snowmobile until steady operating temperature reached", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Operate the snowmobile until its engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/4", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate snowmobile at mode speeds and calculate difference", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Operate the snowmobile on a level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/5", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate nominal intake air test temperature", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "f/4", some 14⟩], quote := "Calculate the nominal intake air test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select carburetor jetting for −10 °C conditions", when := "before emissions test", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "select the appropriate carburetor jetting for" },
        { kind := .duty, who := "manufacturer", what := "maintain inlet air temperature within 5 °C", amt := "within 5 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "f/5", some 15⟩], quote := "maintain the inlet air temperature within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adjust operating parameters consistent with −10 °C", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Adjust other operating parameters to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1051_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "measure permeation emissions by weighing sealed fuel tank before and after soak", quote := "Measure permeation emissions by weighing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "fill tank with specified fuel, seal, and soak at specified temperature", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "Fill the tank with the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine internal surface area in square meters accurate to three significant figures", quote := "Determine the fuel tank's internal surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "fill fuel tank with test fuel to nominal capacity without spilling", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/ii", some 11⟩], quote := "Fill the fuel tank with the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "allow tank and contents to equilibrate to 28 plus or minus 2 °C", quote := "Allow the tank and its contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "seal fuel tank using fuel caps and fittings excluding petcocks", quote := "Seal the fuel tank using fuel caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "weigh sealed fuel tank and record weight within 8 hours of filling", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a/3", some 3⟩], quote := "Weigh the sealed fuel tank and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "place tank within ventilated temperature-controlled room without spilling or adding fuel", quote := "Carefully place the tank within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "close room or enclosure and record time", quote := "Close the room or enclosure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure measured temperature in room or enclosure is 28 plus or minus 2 °C", quote := "Ensure that the measured temperature in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "leave tank in room or enclosure for 14 days", quote := "Leave the tank in the room or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/6", some 12⟩, rules := [{ kind := .duty, who := "person", what := "hold room temperature at 28 plus or minus 2 °C and record daily", quote := "Hold the temperature of the room" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "weigh tank at soak end and record weight measurements per requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "At the end of the soak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "calculate g/m2/day emission rate using weight change, surface area, and days", quote := "Subtract the weight of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "round result to same decimal places as emission standard", quote := "Round your result to the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/10", some 16⟩, rules := [{ kind := .permission, who := "person", what := "soak for 14 additional days and recalculate weight change", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "b/9", some 15⟩], quote := "you may soak for 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "determine final test result by applying deterioration factor to measured emission level", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "apply a deterioration factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩, rules := [{ kind := .duty, who := "person", what := "perform separate durability demonstration for each distinct combination before emission test", exc := ["good engineering judgment applies previous results"], refs := [⟨UsLaw.Cfr.T40.«s1051.515», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/4", some 22⟩], quote := "Perform these demonstrations before an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "cycle pressure between +2.0 and -0.5 psig for 10,000 cycles", quote := "Perform a pressure test by sealing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "expose tank to ultraviolet light or direct sunlight for at least 450 hours", quote := "Perform a sunlight-exposure test by exposing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "perform slosh test filling tank 40 percent and rocking 1,000,000 cycles", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "Perform a slosh test by filling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "soak fuel tank, drain and refill, and repeat permeation test run", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩], quote := "Following the durability testing, the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "e", some 23⟩, rules := [{ kind := .other, who := "EPA", what := "present flow chart for permeation testing described in section", quote := "The following figure presents a flow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1051_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.520», "", none⟩, rules := [{ kind := .other, who := "person", what := "test under referenced sections to establish deterioration factors for engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩], quote := "Sections 1051.240 and 1051.243 describe" }] }],
    worded := [none] }

noncomputable def c_s1051_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.601», "", none⟩, rules := [{ kind := .duty, who := "person", what := "observe requirements and prohibitions in part 1068 and Clean Air Act", quote := "must observe the requirements and prohibitions" }] }],
    worded := [none] }

noncomputable def c_s1051_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "a", some 0⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "consider certificate issued under part 86 or 1048 valid under part 1051", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "", none⟩], quote := "we consider the certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "b", some 1⟩, rules := [{ kind := .permission, who := "non-engine manufacturer", what := "install certified engine in recreational vehicle without modifying under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2", some 5⟩], quote := "you may install an engine certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from part 1051 except this section", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "Engines for which you meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cover engine by valid certificate of conformity under part 86 or 1048", quote := "Your engine must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make changes to certified engine reasonably expected to increase emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/iii", some 8⟩], quote := "You must not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change any fuel system or evaporative system parameters from certified configuration", quote := "Change any fuel system or evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change, remove, or fail to properly install specified components or calibration", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "modify or design cooling system outside original manufacturer specified ranges", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show fewer than 50 percent of engine family sales are in recreational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/ii", some 11⟩], quote := "You must show that fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "original engine manufacturer", what := "base recreational vehicle sales showing on own sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "non-original engine manufacturer", what := "obtain confirmation from original engine manufacturer based on its sales information", quote := "confirm this based on its sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure engine has required emission control information label under part 86 or 1048", quote := "You must ensure that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add permanent clearly visible supplemental label to engine upon installation", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iv", some 17⟩], quote := "You must add a permanent supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated heading on supplemental label", quote := "Include the heading: “RECREATIONAL VEHICLE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name and trademark on supplemental label", quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified sentence regarding adaptation on supplemental label", quote := "THIS ENGINE WAS ADAPTED FOR A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state finish installation date on supplemental label", cond := ["applicable"], quote := "State the date you finished installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/6", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labels are readily visible or attach duplicate labels under § 1068.105", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "make sure the vehicle manufacturer attaches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send Designated Compliance Officer signed letter annually containing specified information", when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/7/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/iii", some 22⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify full corporate name, address, and telephone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list models expected and basis for meeting sales restrictions in letter", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/3", some 9⟩], quote := "List the engine or vehicle models" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified recreational application statement in annual letter", quote := "We produce each listed [engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "e", some 23⟩, rules := [{ kind := .effect, who := "engine", what := "noncompliant engines are subject to part 1051 without deemed certificate", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "they will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "f", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "We may require you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "g", some 25⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits under part 1051 for adapted engines", quote := "may not generate or use emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1051_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle manufacturer", what := "consider certificate issued under part 86 valid under part 1051", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "", none⟩], quote := "we consider the certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "b", some 1⟩, rules := [{ kind := .permission, who := "non-motor vehicle manufacturer", what := "produce recreational vehicles from motor vehicles without modifying under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2", some 5⟩], quote := "you may produce recreational vehicles from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from part 1051 except this section", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "are exempt from all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "cover vehicle by valid certificate of conformity issued under part 86", quote := "Your vehicle must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "make changes reasonably expected to increase exhaust or evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iv", some 9⟩], quote := "You must not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "change any fuel system parameters from certified configuration", quote := "Change any fuel system parameters from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "change, remove, or fail to properly install specified components or calibration", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "modify or design cooling system outside specified ranges", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "add more than 500 pounds to curb weight of certified vehicle", amt := "500 pounds", quote := "Add more than 500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "show fewer than 50 percent of engine family sales are in recreational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/ii", some 12⟩], quote := "You must show that fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "original vehicle manufacturer", what := "base recreational vehicle sales showing on own sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "non-original vehicle manufacturer", what := "obtain confirmation from original vehicle manufacturer based on sales information", quote := "confirm this based on their sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/4", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include vehicle emission control information required under part 86", quote := "The vehicle must have the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "add permanent clearly visible supplemental label to vehicle", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/5/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iv", some 18⟩], quote := "You must add a permanent supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include designated heading on supplemental label", quote := "Include the heading: “RECREATIONAL VEHICLE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include full corporate name and trademark on supplemental label", quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "state specified sentence regarding adaptation on supplemental label", quote := "THIS VEHICLE WAS ADAPTED FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iv", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "state date modifying finished on supplemental label", cond := ["applicable"], quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/6", some 19⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "ensure original and supplemental labels are readily visible in assembled vehicle", quote := "The original and supplemental labels must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7", some 20⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "send Designated Compliance Officer signed letter annually containing specified information", when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/7/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/iii", some 23⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "identify full corporate name, address, and telephone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "list models expected and basis for meeting sales restrictions in letter", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/3", some 10⟩], quote := "List the vehicle models you expect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/iii", some 23⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include specified recreational application statement in annual letter", quote := "We produced each listed engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "e", some 24⟩, rules := [{ kind := .effect, who := "engine", what := "noncompliant engines are subject to part 1051 without deemed certificate", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "the engines will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "f", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "We may require you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "g", some 26⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "generate or use emission credits under part 1051 for adapted vehicles", quote := "may not generate or use emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1051_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify qualifying small ATVs to alternative standards", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "a/2", some 2⟩], quote := "You may certify ATVs with engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply HC plus NOX standard of 25.0 g/kW-hr", amt := "25.0 g/kW-hr, 40.0 g/kW-hr", quote := "25.0 g/kW-hr HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply CO standard of 500 g/kW-hr", amt := "500 g/kW-hr", quote := "500 g/kW-hr CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify qualifying small off-highway motorcycles to alternative standards", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "b/2", some 5⟩], quote := "You may certify off-highway motorcycles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b/1", some 4⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply HC plus NOX standard of 16.1 g/kW-hr", amt := "16.1 g/kW-hr, 32.2 g/kW-hr", quote := "16.1 g/kW-hr HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b/2", some 5⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply CO standard of 519 g/kW-hr", amt := "519 g/kW-hr", quote := "519 g/kW-hr CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use subpart H provisions for HC plus NOX", quote := "You may use the averaging, banking" },
        { kind := .prohibition, who := "manufacturer", what := "use averaging to meet CO standards of this section", quote := "You may not use averaging to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure steady-state emissions on dynamometer using part 1065", quote := "Measure steady-state emissions by testing the" },
        { kind := .duty, who := "manufacturer", what := "use certification application testing type for all family testing", quote := "You must use the type of testing" },
        { kind := .power, who := "EPA", what := "test engines the same way or per Clean Air Act", quote := "we will do testing the same way" },
        { kind := .permission, who := "manufacturer", what := "use either method if both submitted in application", quote := "either method may be used for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "sample each mode and calculate whole cycle average", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "For discrete-mode testing, sample emissions separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "sample first to last mode for ramped-modal testing", quote := "For ramped-modal testing, start sampling at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply discrete-mode duty cycle Table 1", quote := "The following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply ramped-modal duty cycle Table 2", quote := "The following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate engine at warm idle speed during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "During idle mode, operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate engine at wide-open throttle for full-load mode", quote := "For the full-load operating mode, operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/6", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "follow 40 CFR part 1065 for tolerances and calculations", quote := "See 40 CFR part 1065 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "e", some 16⟩, rules := [{ kind := .effect, who := "small recreational engines and vehicles", what := "remain subject to all other part 1051 requirements", quote := "All other requirements and prohibitions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1051_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant competition exemption for new recreational vehicle", quote := "We may grant you an exemption from" },
        { kind := .exemption, who := "competition recreational vehicle", what := "exempted vehicles are exempt from other part 1051 provisions", quote := "provisions of this part other than those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt vehicles determined used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "c", some 13⟩], quote := "We will exempt vehicles that we determine" },
        { kind := .effect, who := "competition exemption", what := "exemption is good for only one model year", quote := "Exemptions granted under this section are good" },
        { kind := .duty, who := "manufacturer", what := "request renewal for each subsequent model year", quote := "you must request renewal for each subsequent" },
        { kind := .duty, who := "EPA", what := "deny renewal if vehicles not solely for competition", quote := "We will not approve your renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩, rules := [{ kind := .effect, who := "off-highway motorcycle", what := "deemed solely for competition if marketed, labeled, meeting criteria", exc := ["other information indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/vi", some 8⟩], quote := "considered to be used solely for competition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2", some 9⟩, rules := [{ kind := .effect, who := "snowmobile or ATV", what := "deemed solely for competition if meeting all listed criteria", exc := ["other information indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/iii", some 12⟩], quote := "considered to be used solely for competition, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "display vehicle or engine for sale in public dealership", quote := "The vehicle or engine may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "limit vehicle sale to professional or qualified racers", quote := "Sale of the vehicle must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "competition vehicle", what := "must have performance characteristics substantially superior to noncompetitive models", quote := "vehicle must have performance characteristics that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "c", some 13⟩, rules := [{ kind := .effect, who := "vehicle not meeting paragraph (b) criteria", what := "exempt only upon clear and convincing evidence", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b", some 1⟩], quote := "Vehicles not meeting the applicable criteria listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label vehicles exempted under this section", quote := "You must permanently label vehicles exempted under" },
        { kind := .effect, who := "unlabeled vehicle", what := "failure to label properly voids the exemption", quote := "Failure to properly label a vehicle will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide requested information regarding solely competitive use", cond := ["requested by EPA"], quote := "you must provide us any information we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit small-volume manufacturer up to 600 snowmobiles yearly", amt := "600 snowmobiles", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "We may permit you to produce up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "send Designated Officer written request meeting listed requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.625», "b/2", some 3⟩], quote := "To apply for alternate standards under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "show unique characteristics make meeting standards infeasible or impractical", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "Show that the snowmobile has unique design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "identify achievable compliance level and describe technologies and constraints", quote := "Identify the level of compliance you can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide other relevant information if requested", cond := ["requested by EPA"], quote := "You must give us other relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign request and include specified truth statement", quote := "An authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "e", some 6⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "send request at least nine months before relevant deadline", amt := "9 months", quote := "Send your request for this extension at" },
        { kind := .prohibition, who := "small-volume manufacturer", what := "send request before regulations apply to other manufacturers", cond := ["different deadlines apply"], quote := "do not send your request before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "f", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "set alternate standards not above 400 CO or 150 HC", cond := ["request is approved"], amt := "400 g/kW-hr, 150 g/kW-hr", quote := "we will set alternate standards for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "g", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce snowmobiles meeting established alternate standards", cond := ["produced at same or lower emission levels"], quote := "You may produce these snowmobiles to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "h", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include snowmobiles produced under section in subpart H calculations", quote := "You may not include snowmobiles you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "h/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all requirements of part 1051 except as noted", quote := "You must meet all the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit manufacturer up to 600 snowmobiles yearly without test data", amt := "600 snowmobiles", quote := "We may permit you to produce up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify snowmobiles with FELs of 560 CO and 270 HC", amt := "560 g/kW-hr, 270 g/kW-hr", quote := "You may certify these snowmobiles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "represent worst-case emission levels", quote := "intended to represent worst-case emission levels" },
        { kind := .prohibition, who := "manufacturer", what := "certify snowmobiles if engineering judgment indicates higher emission rates", quote := "You may not certify snowmobiles under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include snowmobiles produced under section in subpart H averaging", quote := "Include snowmobiles you produce under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all requirements of this part unless specified otherwise", quote := "You must meet all the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.635», "a", some 0⟩, rules := [{ kind := .permission, who := "small business", what := "request designation as small-volume manufacturer", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "you may ask us to designate you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.635», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "set reasonable conditions consistent with section and Act", quote := "We may set other reasonable conditions that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.640», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption for custom-designed off-highway motorcycles under 86.407-78(c)", refs := [⟨UsLaw.Cfr.T40.«s86.407-78», "c", some 6⟩], quote := "You may ask to exempt custom-designed" },
        { kind := .effect, who := "exempt motorcycle", what := "subject to 86.407-78(c) and considered motor vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.407-78», "c", some 6⟩], quote := "Motorcycles exempt under this provision are subject" }] }],
    worded := [none] }

noncomputable def c_s1051_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain contractual agreement obligating trademark-owner company", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.645», "a/2", some 2⟩], quote := "You must have a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trademark-owner company", what := "meet applicable emission warranty requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "", none⟩], quote := "Meet the emission warranty requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trademark-owner company", what := "report all warranty-related information to certificate holder", quote := "Report all warranty-related information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify company whose trademark will be used", quote := "In your application for certification, identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.645», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remain responsible for all chapter requirements", quote := "You remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "becomes invalid when vehicle modified outside certified configuration", quote := "A certificate of conformity is no longer" },
        { kind := .permission, who := "vehicle owner", what := "recertify vehicle modified to run on different fuel", quote := "Such vehicles may be recertified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "a", some 0⟩, rules := [{ kind := .prohibition, who := "modifier", what := "convert certified new vehicle without certificate coverage", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "Converting a certified new vehicle to run" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "b", some 1⟩, rules := [{ kind := .prohibition, who := "modifier", what := "convert certified non-new vehicle without certificate coverage", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "Converting a certified vehicle that is not" },
        { kind := .power, who := "EPA", what := "specify alternate certification provisions consistent with part 1051", quote := "We may specify alternate certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "c", some 2⟩, rules := [{ kind := .permission, who := "modifier", what := "certify using new vehicle or aftermarket parts procedures", quote := "Vehicles (or engines) may be certified" },
        { kind := .duty, who := "modifier", what := "remove original manufacturer's emission control information label", exc := ["original manufacturer remains responsible under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1051.650», "d", some 3⟩], quote := "you must remove the original manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "d", some 3⟩, rules := [{ kind := .exemption, who := "original vehicle manufacturer", what := "not responsible for configurations resulting from third-party modifications", quote := "original vehicle manufacturer is not responsible for" },
        { kind := .duty, who := "original vehicle manufacturer", what := "remain responsible for vehicle operation in original configuration", cond := ["modification allows dual configuration operation"], quote := "original vehicle manufacturer remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.650», "e", some 4⟩, rules := [{ kind := .power, who := "kit producer", what := "obtain certificates of conformity for converted vehicles", quote := "Entities producing conversion kits may obtain" },
        { kind := .definition, who := "vehicle manufacturer", what := "entities producing conversion kits for purposes of this part", quote := "Such entities are vehicle manufacturers for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "average, bank, and trade credits for certification", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "", none⟩], quote := "You may average, bank, and trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average together engine families certified to different standards", quote := "You may not average together engine" },
        { kind := .permission, who := "manufacturer", what := "use banked credits generated relative to different standards", exc := ["prohibited by paragraphs (b)(2), (b)(3), (e), or part"], refs := [⟨UsLaw.Cfr.T40.«s1051.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "e", some 21⟩], quote := "You may, however, use banked credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average or exchange credits across different vehicle types", quote := "You may not average or exchange banked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average or exchange credits across fundamentally different measurement procedures", exc := ["procedures determined to provide equivalent emission results"], quote := "You may not average or exchange banked or traded credits with other engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average or exchange exhaust credits with evaporative credits", quote := "You may not average or exchange banked or traded exhaust credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/1", some 7⟩, rules := [{ kind := .definition, who := "actual emission credits", what := "emission credits generated and verified by final report review", quote := "Actual emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/2", some 8⟩, rules := [{ kind := .definition, who := "average standard", what := "standard allowing compliance by averaging all vehicles under part", quote := "Average standard means a standard that allows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/3", some 9⟩, rules := [{ kind := .definition, who := "averaging set", what := "set of engines exchanging credits only within itself", quote := "Averaging set means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/4", some 10⟩, rules := [{ kind := .definition, who := "broker", what := "entity that facilitates credit trade between buyer and seller", quote := "Broker means any entity that facilitates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/5", some 11⟩, rules := [{ kind := .definition, who := "buyer", what := "entity that receives emission credits in a trade", quote := "Buyer means the entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/6", some 12⟩, rules := [{ kind := .definition, who := "reserved emission credits", what := "generated emission credits not yet verified by EPA", quote := "Reserved emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/7", some 13⟩, rules := [{ kind := .definition, who := "seller", what := "entity that provides emission credits during a trade", quote := "Seller means the entity that provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "c/8", some 14⟩, rules := [{ kind := .definition, who := "trade", what := "exchange emission credits, either as buyer or seller", quote := "Trade means to exchange emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "base compliance showing on projected U.S. retail production", quote := "base your showing of compliance on projected" },
        { kind := .effect, who := "compliance", what := "determined at model year end based on actual U.S. production", refs := [⟨UsLaw.Cfr.T40.«s1051.730», "", none⟩], quote := "compliance with the requirements of this subpart" },
        { kind := .prohibition, who := "manufacturer", what := "include specified excluded vehicles to calculate emission credits", refs := [⟨UsLaw.Cfr.T40.«s1051.701», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/5", some 20⟩], quote := "Do not include any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d/4", some 19⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "include state vehicles if standards equivalent and non-credit-generating", cond := ["EPA determines state equivalence and non-generation"], quote := "this restriction does not apply if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "e", some 21⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use credits to offset emissions exceeding FEL or standard", exc := ["specified in § 1051.225(f)(1)"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "f/1", some 12⟩], quote := "You may not use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "f", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emission credits in generation year or future years", quote := "Emission credits may be used in the" },
        { kind := .prohibition, who := "manufacturer", what := "use emission credits for past model years", quote := "Emission credits may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.701», "g", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "increase or decrease FEL during model year by amendment", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "You may increase or decrease an FEL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1051_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.705», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify each vehicle to an FEL subject to caps", quote := "certify each vehicle to an FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.705», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate preliminary average emission level for each averaging set", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/4", some 19⟩], quote := "Calculate a preliminary average emission level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.705», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate final average emission level using actual production volumes", when := "after model year end", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.701», "d/4", some 19⟩], quote := "After the end of your model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.705», "d", some 3⟩, rules := [{ kind := .effect, who := "emission credits", what := "considered reserved until verified in reviewing end-of-year report", cond := ["preliminary average below average standard"], refs := [⟨UsLaw.Cfr.T40.«s1051.710», "", none⟩], quote := "These credits will be considered reserved until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.705», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain enough emission credits to offset deficit", cond := ["average emission level above average standard"], when := "by final report due date", refs := [⟨UsLaw.Cfr.T40.«s1051.730», "", none⟩], quote := "you must obtain enough emission credits to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.710», "a", some 0⟩, rules := [{ kind := .definition, who := "banking", what := "retention of credits for future averaging or trading", quote := "Banking is the retention of emission credits" },
        { kind := .duty, who := "manufacturer", what := "use banked credits only within originating averaging set", quote := "You may use banked emission credits only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.710», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "calculate credits per § 1051.720 if below average standard", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "", none⟩], quote := "you may calculate credits according to" },
        { kind := .effect, who := "generated emission credits", what := "do not expire", quote := "Credits you generate do not expire." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.710», "c", some 2⟩, rules := [{ kind := .permission, who := "certifying manufacturer", what := "generate emission credits", quote := "You may generate credits if you are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.710», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate banked credits in reports under § 1051.730", refs := [⟨UsLaw.Cfr.T40.«s1051.730», "", none⟩], quote := "You may designate any emission credits you" },
        { kind := .permission, who := "manufacturer", what := "designate reserved credits for averaging or trading before deadline", when := "before final report due date", quote := "you may designate your reserved emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.710», "e", some 4⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual emission credits upon final report submission", quote := "Reserved credits become actual emission credits when" },
        { kind := .power, who := "EPA", what := "revoke emission credits unverifiable after review or audit", quote := "we may revoke these emission credits if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.715», "a", some 0⟩, rules := [{ kind := .definition, who := "trading", what := "exchange of emission credits between manufacturers", quote := "Trading is the exchange of emission credits" },
        { kind := .permission, who := "manufacturer", what := "use traded credits for averaging, banking, or trading", quote := "You may use traded emission credits for" },
        { kind := .duty, who := "manufacturer", what := "use traded credits only within originating averaging set", quote := "Traded emission credits may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.715», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "trade actual emission credits per this subpart", quote := "You may trade actual emission credits as" },
        { kind := .permission, who := "manufacturer", what := "trade reserved emission credits", quote := "You may also trade reserved emission credits" },
        { kind := .power, who := "EPA", what := "revoke traded reserved credits based on records review", quote := "we may revoke these emission credits based" },
        { kind := .permission, who := "manufacturer", what := "trade banked credits within averaging set to certifying manufacturer", quote := "You may trade banked credits within an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.715», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.715», "d", some 3⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable for negative emission credit balance", exc := ["cases deemed to involve fraud"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "e", some 11⟩], quote := "both the buyer and seller are liable" },
        { kind := .power, who := "EPA", what := "void certificates of participating engine families on negative balance", refs := [⟨UsLaw.Cfr.T40.«s1051.745», "", none⟩], quote := "We may void the certificates of all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission level for each vehicle type per model year", quote := "Calculate your average emission level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate exhaust average emission level using specified parameters", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "a", some 0⟩], quote := "Calculate the average emission level as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use production projections for certification and actual volumes for compliance", quote := "Use U.S.-directed production projections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "convert useful life from km to kW-hr using specified formula", cond := ["standards expressed as g/kW-hr"], quote := "convert the useful life to kW-hr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate evaporative average emission level using useful life in years", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "a/4", some 6⟩], quote := "calculate the average emission level as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine FEL using certified tank FEL at or below 3.0 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "a/3", some 5⟩], quote := "The FEL to which the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 10.4 g/m2/day for all other tanks if used for any", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "a/4/i", some 7⟩], quote := "you must use this value to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish measurement-based FEL for all other tanks if approach used", refs := [⟨UsLaw.Cfr.T40.«s1051.720», "a/4/i", some 7⟩], quote := "you must establish an FEL based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate banked credits per equation and round to nearest tenth gram", cond := ["average emission level below average standard"], quote := "calculate credits available for banking according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.720», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate preliminary credit deficit per equation and round to tenth gram", cond := ["average emission level above average standard"], quote := "calculate your preliminary credit deficit according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.725», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare intent to use ABT and declare FELs in application", quote := "You must declare in your applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement projecting non-negative credit balance in application", quote := "A statement that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed projected credit calculations in application", quote := "Detailed calculations of projected emission credits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send end-of-year report within 90 days and final within 270 days", when := "within 90 and 270 days", quote := "you must send an end-of-year report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include engine-family designation in reports", quote := "Engine-family designation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include otherwise applicable emission standards in reports", quote := "The emission standards that would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include FELs and date or VIN if changed after production", quote := "The FEL for each pollutant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include projected and actual U.S. production volumes in reports", refs := [⟨UsLaw.Cfr.T40.«s1051.701», "d", some 15⟩], quote := "The projected and actual production volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum engine power and production-weighted average engine power", cond := ["standards expressed as g/kW-hr"], quote := "maximum engine power for each vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include useful life in reports", quote := "Useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include calculated emission credits and identify traded credits in reports", refs := [⟨UsLaw.Cfr.T40.«s1051.730», "d/1", some 14⟩], quote := "Calculated positive or negative emission credits." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show net balance of emission credits is not negative", quote := "Show that your net balance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether retaining emission credits for banking", quote := "State whether you will retain any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state that report's contents are accurate", quote := "State that the report's contents are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "include corporate names of buyer and brokers in trading report", when := "within 90 days after trade", quote := "The corporate names of the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "include copy of trade contracts in trading report", when := "within 90 days after trade", quote := "A copy of any contracts related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "seller", what := "include generating engine families and credit counts in trading report", when := "within 90 days after trade", quote := "The engine families that generated emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "buyer", what := "include corporate names of seller and brokers in trading report", when := "within 90 days after trade", quote := "The corporate names of the seller" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "buyer", what := "include copy of trade contracts in trading report", when := "within 90 days after trade", quote := "A copy of any contracts related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "buyer", what := "include intended credit usage and family applications in trading report", when := "within 90 days after trade", quote := "How you intend to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send reports electronically to Designated Compliance Officer in approved format", quote := "Send your reports electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "f/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct end-of-year report errors in timely filed final report", quote := "You may correct any errors in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct credit-decreasing errors and recalculate balance within 270 days", when := "within 270 days after model year", quote := "you may correct the errors and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.730», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct credit-increasing errors and recalculate balance anytime", quote := "you must correct the errors and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1051_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.735», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records as described", quote := "You must organize and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.735», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep required records for at least eight years readily available", when := "at least eight years after due date", quote := "Keep the records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.735», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of certification application and ABT reports", refs := [⟨UsLaw.Cfr.T40.«s1051.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.730», "", none⟩], quote := "Keep a copy of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.735», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep identification numbers of vehicles generating or using ABT credits", quote := "Keep records of the identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or information under Clean Air Act", quote := "We may require you to keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use snowmobile credits outside phase or set against which generated", exc := ["allowed by this section"], quote := "you may only use credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use Phase 1 or Phase 2 credits for Phase 3 compliance", quote := "You may not use any Phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use Phase 1 CO credits for Phase 2 CO compliance", quote := "you may use Phase 1 CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "redesignate snowmobile production to generate future phase credits", cond := ["corporate average emission level exceeds current standards"], quote := "you may choose to redesignate some" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include redesignated snowmobiles in final compliance calculation for current standards", quote := "Do not include the snowmobiles that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include redesignated snowmobiles in separate calculation for future credits", quote := "Include the snowmobiles that you redesignate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet trigger level of 75 g/kW-hr HC or 200 CO", refs := [⟨UsLaw.Cfr.T40.«s1051.740», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.740», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.740», "b/3", some 6⟩], quote := "you must meet the credit trigger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "early Phase 3 credits calculate relative to 75 HC or 200 CO", quote := "HC and CO credits for Phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.740», "b/5", some 10⟩, rules := [{ kind := .effect, who := "manufacturer", what := "early Phase 3 credits equal difference from section 1051.103 reduction requirement", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "your credits are the difference between" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.745», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "void engine family certificate of conformity for ABT noncompliance", quote := "We may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.745», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate if final report lacks actual credits to offset deficit", exc := ["allowed in § 1051.145(h)"], quote := "we may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for failure to keep records, report, or inform", quote := "We may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.745», "d", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "ask for a hearing if certificate is voided", refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "You may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions in this section apply to this part", scope := "/us/cfr/t40/pt1051", quote := "following definitions apply to this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "1", some 0⟩, rules := [{ kind := .definition, who := "all-terrain vehicle", what := "vehicle designed on four low-pressure tires, straddled seat, handlebars", quote := "Vehicles designed to travel on four low" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "2", some 1⟩, rules := [{ kind := .definition, who := "all-terrain vehicle", what := "vehicle with three or more wheels, over rough terrain", quote := "Other all-terrain vehicles have three or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "3", some 2⟩, rules := [{ kind := .definition, who := "all-terrain vehicle", what := "offroad utility vehicles are not all-terrain vehicles", quote := "meet the definition of “offroad utility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "3/i", some 3⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year for freshly manufactured vehicles", quote := "Calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "model year", what := "annual new model production period if different than calendar year", quote := "annual new model production period if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "4", some 5⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is installed in new recreational vehicle", quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "5/i", some 7⟩, rules := [{ kind := .definition, who := "model year", what := "meaning given in paragraphs 1 through 4 of definition", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.801», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.801», "4", some 5⟩], quote := "has the meaning given in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year in which the vehicle is modified", quote := "calendar year in which the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "5/iii", some 9⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is assembled in its imported configuration", quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "6", some 10⟩, rules := [{ kind := .definition, who := "offroad utility vehicle", what := "peak power speed above 4500 rpm and equivalent engine", refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩], quote := "speed at which the engine produces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.801», "7", some 11⟩, rules := [{ kind := .definition, who := "offroad utility vehicle", what := "gross vehicle weight rating no greater than 3750 pounds", refs := [⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "Gross Vehicle Weight Rating is no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in section", scope := "/us/cfr/t40/p1051", quote := "symbols, acronyms, and abbreviations apply to" }] }],
    worded := [none] }

noncomputable def c_s1051_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.815», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "governed by 40 CFR 1068.10 and 1068.11", scope := "/us/cfr/t40/p1051", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10 and" }] }],
    worded := [none] }

noncomputable def c_s1051_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing under certain circumstances", quote := "may request a hearing under certain circumstances" },
        { kind := .duty, who := "person", what := "file written request with objections and data", when := "within 30 days after decision", quote := "must file a written request, including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises substantial factual issue"], scope := "/us/cfr/t40/p1051", quote := "will approve your request if we find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.820», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "use procedures in 40 CFR 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "will use the procedures specified in 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1051_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "", none⟩, rules := [{ kind := .other, who := "reporting and recordkeeping", what := "approved by OMB under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget approves the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/1", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "describes special engine certification provisions in §§ 1051.20, 1051.25", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.25», "", none⟩], quote := "describe special provisions for manufacturers to certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/3", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "includes reporting and recordkeeping for interim provisions", refs := [⟨UsLaw.Cfr.T40.«s1051.145», "", none⟩], quote := "include various reporting and recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/4", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "identifies vehicle certification information in subpart C", quote := "identify a wide range of information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/5", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "specifies production-line testing records in §§ 1051.345, 1051.350", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.350», "", none⟩], quote := "specify certain records related to production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/7", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "specifies test procedure change information in § 1051.501", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "", none⟩], quote := "specify information needs for establishing various changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/8", some 8⟩, rules := [{ kind := .other, who := "EPA", what := "identifies special compliance items in subpart G", quote := "identify several reporting and recordkeeping items for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "a/9", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "specifies ABT records in §§ 1051.725-1051.735", refs := [⟨UsLaw.Cfr.T40.«s1051.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.735», "", none⟩], quote := "specify certain records related to averaging, banking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "c/1", some 12⟩, rules := [{ kind := .other, who := "EPA", what := "gives reporting overview in 40 CFR 1065.2", refs := [⟨UsLaw.Cfr.T40.«s1065.2», "", none⟩], quote := "give an overview of principles for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "c/2", some 13⟩, rules := [{ kind := .other, who := "EPA", what := "specifies test change information in 40 CFR 1065.10-12", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.12», "", none⟩], quote := "specify information needs for establishing various changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "c/3", some 14⟩, rules := [{ kind := .other, who := "EPA", what := "establishes test storage guidelines in 40 CFR 1065.25", refs := [⟨UsLaw.Cfr.T40.«s1065.25», "", none⟩], quote := "establish basic guidelines for storing test information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "c/4", some 15⟩, rules := [{ kind := .other, who := "EPA", what := "identifies portable analyzer test data in 1065.695", refs := [⟨UsLaw.Cfr.T40.«s1065.695», "", none⟩], quote := "identify data that may be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/1", some 17⟩, rules := [{ kind := .other, who := "EPA", what := "establishes good engineering judgment process in 1068.5", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "establish a process for evaluating good engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/2", some 18⟩, rules := [{ kind := .other, who := "EPA", what := "describes general info provisions in 40 CFR 1068.25", refs := [⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "describe general provisions related to sending and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make engines or vehicles available for testing/inspection", cond := ["requested by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1068.27», "", none⟩], quote := "require manufacturers to make engines or vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records related to duplicate engine labels", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "require manufacturers to keep certain records related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/5", some 21⟩, rules := [{ kind := .other, who := "EPA", what := "specifies engine rebuilding records in 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "specify recordkeeping related to rebuilding engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/6", some 22⟩, rules := [{ kind := .other, who := "EPA", what := "identifies exemption reporting items in 1068 subpart C", quote := "identify several reporting and recordkeeping items for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/7", some 23⟩, rules := [{ kind := .other, who := "EPA", what := "identifies importation reporting items in 1068 subpart D", quote := "identify several reporting and recordkeeping items for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/8", some 24⟩, rules := [{ kind := .other, who := "EPA", what := "specifies audit testing records in 1068.450, 1068.455", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.455», "", none⟩], quote := "specify certain records related to testing production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/9", some 25⟩, rules := [{ kind := .other, who := "EPA", what := "specifies defect records in 40 CFR 1068.501", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "specify certain records related to investigating and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.825», "d/10", some 26⟩, rules := [{ kind := .other, who := "EPA", what := "specifies recall records in 40 CFR 1068.525-530", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.530», "", none⟩], quote := "specify certain records related to recalling nonconforming" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1054_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exhaust emission requirements", what := "apply to new nonroad SI engines <= 19 kW", exc := ["excluded under § 1054.5"], amt := "<= 19 kW", refs := [⟨UsLaw.Cfr.T40.«s1054.5», "", none⟩], quote := "exhaust emissions apply to new, nonroad spark-ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evaporative emission requirements", what := "apply to fuel systems of volatile liquid-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩], quote := "evaporative emissions apply as specified in §§ 1054.110" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 1054", what := "applies starting with model years in Table 1", scope := "/us/cfr/t40/p1054", quote := "applies starting with the model years noted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "§§ 1054.620 and 1054.801", what := "apply for new competition engines beginning Jan 1 2010", when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "apply for new engines used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "§§ 1054.660 and 1054.801", what := "apply for emergency rescue engines beginning Jan 1 2010", when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1054.660», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "apply for new engines used in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "a/5", some 7⟩, rules := [{ kind := .effect, who := "certified engines, components, or equipment", what := "subject to part 1054 as if mandatory", cond := ["certified under § 1054.145(f) or § 1054.740"], scope := "/us/cfr/t40/p1054", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "", none⟩], quote := "subject to all the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "b", some 8⟩, rules := [{ kind := .duty, who := "stationary engine", what := "comply with part 1054 starting with Table 1 years", scope := "/us/cfr/t40/p1054", quote := "required under 40 CFR part 60, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "c", some 9⟩, rules := [{ kind := .duty, who := "engine", what := "remain subject to Phase 1/2, recall, tampering provisions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "remain subject to those standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "d", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "optionally apply part 1054 to <= 30 kW engines", amt := "<= 30 kW, <= 1000 cc", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "", none⟩], quote := "optionally apply to engines with maximum engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.1», "e", some 11⟩, rules := [{ kind := .effect, who := "part 1054", what := "applies in certain cases to propulsion marine engines", refs := [⟨UsLaw.Cfr.T40.«s1045.610», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1054_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart A", what := "defines applicability and gives overview", scope := "/us/cfr/t40/p1054/sA", quote := "defines the applicability of this part 1054" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart B", what := "describes emission standards and certification requirements", scope := "/us/cfr/t40/p1054/sB", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "", none⟩], quote := "describes the emission standards and other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart C", what := "describes how to apply for certificate", scope := "/us/cfr/t40/p1054/sC", quote := "describes how to apply for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "d", some 3⟩, rules := [{ kind := .other, who := "Subpart D", what := "describes production-line testing general provisions", scope := "/us/cfr/t40/p1054/sD", quote := "describes general provisions for testing production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "e", some 4⟩, rules := [{ kind := .other, who := "Subpart E", what := "describes in-use testing general provisions", scope := "/us/cfr/t40/p1054/sE", quote := "describes general provisions for testing in-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "f", some 5⟩, rules := [{ kind := .other, who := "Subpart F", what := "describes how to test engines", scope := "/us/cfr/t40/p1054/sF", quote := "describes how to test your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "g", some 6⟩, rules := [{ kind := .other, who := "Subpart G and 40 CFR part 1068", what := "describe provisions for manufacturers, owners, operators, rebuilders", scope := "/us/cfr/t40/p1054/sG", quote := "describe requirements, prohibitions, and other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "h", some 7⟩, rules := [{ kind := .other, who := "Subpart H", what := "describes generating and using emission credits", scope := "/us/cfr/t40/p1054/sH", quote := "describes how you may generate and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.10», "h/i", some 8⟩, rules := [{ kind := .other, who := "Subpart I", what := "contains definitions and other reference information", scope := "/us/cfr/t40/p1054/sI", quote := "contains definitions and other reference information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1054_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show handheld engines meet § 1054.103 exhaust standards", refs := [⟨UsLaw.Cfr.T40.«s1054.103», "", none⟩], quote := "Handheld engines must meet the exhaust emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show nonhandheld engines meet § 1054.105 exhaust standards", refs := [⟨UsLaw.Cfr.T40.«s1054.105», "", none⟩], quote := "Nonhandheld engines must meet the exhaust emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show engines meet § 1054.115 requirements", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "", none⟩], quote := "All engines must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "b", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "meet evaporative emission requirements of 40 CFR 1060", exc := ["specified in § 1054.20"], refs := [⟨UsLaw.Cfr.T40.«s1054.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩], quote := "must meet the evaporative emission requirements of" },
        { kind := .duty, who := "marine vessel using auxiliary engine", what := "meet evaporative emission requirements in 40 CFR 1045.112", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "meet the evaporative emission requirements in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "optionally meet HC and NOX exhaust standards", scope := "wintertime engines", quote := "regulating HC and NOX exhaust emissions are" },
        { kind := .effect, who := "wintertime engine family", what := "subject to all part 1054 requirements", cond := ["certified to optional HC and NOX standards"], scope := "/us/cfr/t40/p1054", quote := "subject to all the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "d", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "meet handheld exhaust standards for two-stroke snowthrower engines", quote := "may meet exhaust emission standards that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "e", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonhandheld-certified engines in handheld or nonhandheld equipment", refs := [⟨UsLaw.Cfr.T40.«s1054.105», "", none⟩], quote := "may be used in either handheld or" },
        { kind := .prohibition, who := "person", what := "use handheld-certified engine above 80 cc in nonhandheld equipment", amt := "> 80 cc", refs := [⟨UsLaw.Cfr.T40.«s1054.103», "", none⟩], quote := "above 80 cc certified to the handheld" },
        { kind := .effect, who := "engine at or below 80 cc", what := "considered handheld engine and may be installed in either", amt := "<= 80 cc", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "c", some 11⟩], quote := "at or below 80 cc are considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.101», "f", some 8⟩, rules := [{ kind := .other, who := "reader", what := "consult § 1054.145 for interim provisions", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "", none⟩], quote := "important that you read § 1054.145" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1054_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed exhaust emission standards in Table 1", quote := "Exhaust emissions from your handheld engines may" },
        { kind := .procedure, who := "manufacturer", what := "measure emissions using subpart F steady-state test procedures", scope := "/us/cfr/t40/p1054/sF", quote := "Measure emissions using the applicable steady-state test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use emission credits for HC + NOX", quote := "may generate or use emission credits under" },
        { kind := .prohibition, who := "manufacturer", what := "generate or use emission credits for CO emissions", quote := "may not generate or use emission credits" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for included engine family", cond := ["generating or using emission credits"], quote := "you must specify a family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Class III engine", what := "family emission limit cap is 336 g/kW-hr", amt := "336 g/kW-hr", quote := "336 g/kW-hr for Class III engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Class IV engine", what := "family emission limit cap is 275 g/kW-hr", amt := "275 g/kW-hr", quote := "275 g/kW-hr for Class IV engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Class V engine", what := "family emission limit cap is 186 g/kW-hr", amt := "186 g/kW-hr", quote := "186 g/kW-hr for Class V engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", refs := [⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.103», "a", some 0⟩], quote := "must meet the exhaust emission standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.103», "e", some 10⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply to certification, production-line, and in-use testing", scope := "/us/cfr/t40/p1054/sB", quote := "emission standards in this subpart apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed exhaust emission standards in Table 1", quote := "Exhaust emissions from your engines may not" },
        { kind := .procedure, who := "manufacturer", what := "measure emissions using subpart F steady-state test procedures", scope := "/us/cfr/t40/p1054/sF", quote := "Measure emissions using the applicable steady-state test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use emission credits for HC + NOX", quote := "may generate or use emission credits under" },
        { kind := .prohibition, who := "manufacturer", what := "generate or use emission credits for CO emissions", quote := "may not generate or use emission credits" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for included engine family", cond := ["generating or using emission credits"], quote := "you must specify a family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Class I engine below 100 cc", what := "family emission limit cap is 40.0 g/kW-hr", amt := "40.0 g/kW-hr", quote := "40.0 g/kW-hr for Class I engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Class I engine at or above 100 cc", what := "family emission limit cap is 16.1 g/kW-hr", amt := "16.1 g/kW-hr", quote := "16.1 g/kW-hr for Class I engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Class II engine", what := "family emission limit cap is 12.1 g/kW-hr", amt := "12.1 g/kW-hr", quote := "12.1 for Class II engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon numerical standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", refs := [⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.105», "a", some 0⟩], quote := "must meet the exhaust emission standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.105», "e", some 10⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply to certification, production-line, and in-use testing", scope := "/us/cfr/t40/p1054/sB", quote := "emission standards in this subpart apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩, rules := [{ kind := .definition, who := "useful life", what := "period during which engines must comply with emission standards", quote := "period during which engines are required" },
        { kind := .effect, who := "useful life period", what := "five years or operating hours, whichever comes first", quote := "five years or a number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine exhaust useful life period from Table 1", exc := ["paragraph a/2 applies", "paragraph a/3 applies"], refs := [⟨UsLaw.Cfr.T40.«s1054.107», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.107», "a/3", some 5⟩], quote := "useful life period for exhaust requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "median in-use life", what := "median in-use life of equipment installed into", quote := "median in-use life of equipment into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "median in-use life", what := "median in-use life of engine without scrapping", quote := "median in-use life of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "select longer useful life in 100-hour increments", refs := [⟨UsLaw.Cfr.T40.«s1054.107», "a/1", some 1⟩], quote := "select a longer useful life for" },
        { kind := .duty, who := "manufacturer", what := "obtain EPA approval for longer useful life", cond := ["engine family generates emission credits"], quote := "do this only with our approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "a/3", some 5⟩, rules := [{ kind := .effect, who := "minimum useful life period", what := "1,000 hours for engines exceeding 19 kW", amt := "1000 hours, 19 kW", refs := [⟨UsLaw.Cfr.T40.«s1054.1», "d", some 10⟩], quote := "minimum useful life period for engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep and make available information supporting selection", quote := "Keep any available information to support" },
        { kind := .power, who := "EPA", what := "require certification to different useful life value", quote := "require you to certify to a" },
        { kind := .power, who := "EPA", what := "void certificate for intentionally selecting incorrect value", quote := "void your certificate if we determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.107», "b/4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, rules := [{ kind := .effect, who := "evaporative emission requirements", what := "apply for handheld equipment over five years useful life", quote := "apply for handheld equipment over a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "nonmetal fuel lines must meet 40 CFR 1060.102", refs := [⟨UsLaw.Cfr.T40.«s1060.102», "", none⟩], quote := "Nonmetal fuel lines must meet the" },
        { kind := .permission, who := "manufacturer", what := "generate or use emission credits through 2015", cond := ["fuel lines used in cold-weather equipment"], refs := [⟨UsLaw.Cfr.T40.«s1054.145», "h", some 7⟩], quote := "generate or use emission credits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fuel tanks must meet permeation requirements in 1060.103", refs := [⟨UsLaw.Cfr.T40.«s1060.103», "", none⟩], quote := "Fuel tanks must meet the permeation" },
        { kind := .permission, who := "manufacturer", what := "generate or use emission credits under subpart H", refs := [⟨UsLaw.Cfr.T40.«s1054.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "b/3", some 4⟩], quote := "generate or use emission credits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "c", some 2⟩, rules := [{ kind := .exemption, who := "handheld equipment", what := "running loss requirements of 40 CFR 1060", quote := "running loss requirements specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "d", some 3⟩, rules := [{ kind := .effect, who := "nonroad equipment", what := "general requirements of 40 CFR 1060.101 apply", refs := [⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩], quote := "provisions of 40 CFR 1060.101(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.110», "e", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "meet requirements of section for produced fuel components", quote := "fuel-system components must meet the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩, rules := [{ kind := .effect, who := "evaporative emission requirements", what := "apply over a useful life of five years", refs := [⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩], quote := "evaporative emission requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "nonmetal fuel lines must meet 40 CFR 1060.102", refs := [⟨UsLaw.Cfr.T40.«s1060.102», "", none⟩], quote := "Nonmetal fuel lines must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fuel tanks must meet permeation requirements in 1060.103", refs := [⟨UsLaw.Cfr.T40.«s1060.103», "", none⟩], quote := "Fuel tanks must meet the permeation" },
        { kind := .permission, who := "equipment manufacturers", what := "generate or use emission credits under subpart H", quote := "generate or use emission credits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use fuel tanks exceeding specified FEL caps", exc := ["paragraph b/2 applies"], refs := [⟨UsLaw.Cfr.T40.«s1054.112», "b/2", some 3⟩], quote := "not use fuel tanks with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use small-volume fuel tanks exceeding specified FEL caps", quote := "not use fuel tanks with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "fuel caps certified separately", what := "FEL caps under this section", quote := "FEL caps do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet running loss requirements of 40 CFR 1060.104", refs := [⟨UsLaw.Cfr.T40.«s1060.104», "", none⟩], quote := "Running loss requirements apply as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "d", some 6⟩, rules := [{ kind := .permission, who := "nonhandheld equipment", what := "certify optionally to diurnal emission standards in 1060.105", refs := [⟨UsLaw.Cfr.T40.«s1060.105», "", none⟩], quote := "optionally be certified to the diurnal" },
        { kind := .exemption, who := "nonhandheld equipment", what := "permeation standards of paragraphs a and b", cond := ["certified to diurnal emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1054.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "b", some 1⟩], quote := "permeation standards specified in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "e", some 7⟩, rules := [{ kind := .effect, who := "nonroad equipment", what := "general requirements of 40 CFR 1060.101 apply", refs := [⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩], quote := "provisions of 40 CFR 1060.101(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.112», "f", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "meet requirements of section for produced fuel components", quote := "fuel-system components must meet the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1054_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "", none⟩, rules := [{ kind := .effect, who := "requirements", what := "apply to engines required to meet emission standards", quote := "following requirements apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine", what := "discharge crankcase emissions directly into ambient atmosphere", exc := ["paragraph a/1 applies"], refs := [⟨UsLaw.Cfr.T40.«s1054.115», "a/1", some 1⟩], quote := "Crankcase emissions may not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowthrower engines", what := "discharge crankcase emissions if added to exhaust emissions", quote := "Snowthrower engines may discharge crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture engines so crankcase emissions route into sampling", quote := "Manufacture the engines so that all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for crankcase deterioration in exhaust deterioration factors", quote := "Account for deterioration in crankcase emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "a/2", some 4⟩, rules := [{ kind := .effect, who := "crankcase emissions routed upstream", what := "not considered discharged directly into ambient atmosphere", quote := "not considered to be discharged directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "engines with adjustable parameters must meet all requirements", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Engines that have adjustable parameters must" },
        { kind := .power, who := "EPA", what := "require adjustable parameters set to any practical specification", quote := "require that you set adjustable parameters" },
        { kind := .permission, who := "manufacturer", what := "ask to limit adjustment range to smaller range", quote := "ask us to limit idle-speed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet emission standards under ambient conditions in 1065.520", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩], quote := "meet applicable emission standards for valid" },
        { kind := .permission, who := "manufacturer", what := "rely on altitude kit for testing below 94.0 kPa", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.205», "r", some 23⟩], quote := "rely on an altitude kit for" },
        { kind := .duty, who := "manufacturer", what := "identify altitude range and operating warning in owners manual", cond := ["relying on altitude kit for certification"], quote := "identify in the owners manual the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "d", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "design engines with controls causing unreasonable public risk", quote := "not design your engines with emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "e", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "equip engines with defeat device", exc := ["altitude kit", "condition in e/1, e/2, or e/3"], refs := [⟨UsLaw.Cfr.T40.«s1054.655», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.115», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.115», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1054.115», "e/3", some 11⟩], quote := "not equip your engines with a" },
        { kind := .definition, who := "defeat device", what := "auxiliary emission control device reducing control effectiveness", quote := "auxiliary emission control device that reduces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.115», "e/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1054_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "", none⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to manufacturer certifying exhaust emissions", quote := "apply to the manufacturer certifying with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warrant engine is designed, built, equipped to conform", quote := "designed, built, and equipped so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warrant engine is free from defects in materials/workmanship", quote := "free from defects in materials and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide emission-related warranty valid during specified periods", quote := "emission-related warranty must be valid during" },
        { kind := .prohibition, who := "manufacturer", what := "offer shorter emission-related warranty than published warranty", quote := "not be shorter than any published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum warranty period", what := "two years", exc := ["paragraph b/2 applies", "paragraph b/3 applies"], refs := [⟨UsLaw.Cfr.T40.«s1054.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1054.120», "b/3", some 6⟩], quote := "minimum warranty period is two years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "b/2", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "establish shorter warranty period for severe seasonal handheld", quote := "establish a shorter warranty period for" },
        { kind := .duty, who := "manufacturer", what := "request shorter warranty period in application or earlier", quote := "request this shorter warranty period in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "deny warranty claims for hours exceeding 50 percent life", quote := "deny warranty claims for engines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "c", some 7⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "covers components whose failure increases regulated emissions", quote := "covers all components whose failure would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "d", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "deny warranty claims if operator caused improper maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "deny warranty claims under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe warranty provisions and claim instructions in manual", refs := [⟨UsLaw.Cfr.T40.«s1054.120», "f", some 10⟩], quote := "Describe in the owners manual the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide and monitor toll-free phone number and e-mail", quote := "provide and monitor a toll-free telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide source of replacement parts within United States", quote := "provide a source of replacement parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/3/i", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit warranty repairs to service centers in population centers", quote := "limit warranty repairs to these service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/3/ii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit warranty repairs to centers within 100 miles", scope := "contiguous states excluding high-altitude areas", quote := "limit warranty repairs to authorized service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/3/iii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination of approaches for different states", refs := [⟨UsLaw.Cfr.T40.«s1054.120», "f/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1054.120», "f/3/ii", some 15⟩], quote := "use the approach described in paragraphs" },
        { kind := .duty, who := "manufacturer", what := "have at least one authorized service center per state", exc := ["whole state within 100 miles of centers"], quote := "have at least one authorized service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.120», "f/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "post bond if failing repair facility thresholds", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩], quote := "also post a bond as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1054_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide written maintenance and operating instructions to buyers", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "schedule critical emission-related maintenance on critical components", cond := ["conditions of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T40.«s1054.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "a/4", some 8⟩], quote := "You may schedule critical emission-related maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "demonstrate maintenance is reasonably likely to occur", quote := "You demonstrate that the maintenance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maintenance accepted as likely if lack degrades performance", quote := "You present data showing that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maintenance accepted as likely if 80% surveyed comply", quote := "You present survey data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maintenance accepted as likely if provided free", quote := "You provide the maintenance free of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maintenance accepted as likely if otherwise shown", quote := "You otherwise show us that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/2", some 6⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "schedule air filter or spark plug changes", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "You may schedule cleaning or changing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "schedule critical emission-related maintenance during useful life", exc := ["specified in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s1054.125», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "c", some 10⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "a/4", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval of shorter maintenance intervals", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "a/3", some 7⟩], quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "b", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "recommend additional maintenance on components listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "a", some 0⟩], quote := "You may recommend any additional amount" },
        { kind := .prohibition, who := "engine manufacturer", what := "disqualify engines or deny warranty for omitted additional maintenance", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "a", some 0⟩], quote := "this does not allow you to" },
        { kind := .prohibition, who := "engine manufacturer", what := "perform recommended additional maintenance during service accumulation", quote := "Do not take these maintenance steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "c", some 10⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "specify more frequent maintenance for special situations", quote := "You may specify more frequent maintenance" },
        { kind := .power, who := "EPA", what := "disapprove maintenance instructions for non-atypical engine operation", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "b", some 9⟩], quote := "We may disapprove your maintenance instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "d", some 11⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "schedule noncritical emission-related inspection or maintenance", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "a", some 0⟩], quote := "you may schedule any amount of" },
        { kind := .prohibition, who := "engine manufacturer", what := "perform noncritical maintenance steps during service accumulation", quote := "Do not take these inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "e", some 12⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "schedule any inspection or maintenance not emission-related", quote := "you may schedule any amount of" },
        { kind := .prohibition, who := "engine manufacturer", what := "perform nonemission-related maintenance more often than recommended interval", quote := "You may not perform this nonemission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "f", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state owner may use any repair shop or person", quote := "State clearly on the first page" },
        { kind := .prohibition, who := "engine manufacturer", what := "require branded components or service for warranty", exc := ["provided free", "waived by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1054.125», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "f/2", some 15⟩], quote := "Your instructions may not require components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "brand restrictions if provided free under purchase agreement", quote := "Provide a component or service without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "brand restrictions if EPA waives prohibition", quote := "Get us to waive this prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "g", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "pay for useful life scheduled maintenance meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "g/3", some 19⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "g/1", some 17⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "component not in general use before 1997", quote := "Each affected component was not in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "g/2", some 18⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "primary function of component is reducing emissions", quote := "The primary function of each affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "g/3", some 19⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "lack of maintenance causes no significant performance degradation", quote := "Failure to perform the maintenance would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.125», "h", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "explain owner responsibility for proper maintenance in manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1054_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide engine installer instructions for certified configuration installation", cond := ["selling engine to install in equipment"], quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include heading Emission-related installation instructions", quote := "Include the heading: “Emission-related installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include federal law violation warning statement", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩], quote := "State: “Failing to follow these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe instructions for exhaust system and altitude kits", refs := [⟨UsLaw.Cfr.T40.«s1054.655», "", none⟩], quote := "Describe the instructions needed to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe steps to control evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩], quote := "Describe the steps needed to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe certification limitations for any equipment application", quote := "Describe how your certification is limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe instructions ensuring operation matches design specifications", quote := "Describe any other instructions to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "b/7", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include statement regarding duplicate labels on equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "State: “If you install the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "c", some 9⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "installation instructions for engines installed in own equipment", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.130», "d", some 10⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "provide installation instructions in writing or equivalent format", quote := "Provide instructions in writing or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "", none⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "labeling and identification provisions apply", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "permanently assign and affix unique identification number", quote := "Assign each engine a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "affix permanent legible label at manufacture", refs := [⟨UsLaw.Cfr.T40.«s1054.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "b/4", some 5⟩], quote := "At the time of manufacture, affix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "attach label in one piece to prevent defacement", quote := "Attached in one piece so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "secure label to necessary non-replaceable engine part", quote := "Secured to a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "ensure label is durable and readable for life", quote := "Durable and readable for the engine's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "write label in English", quote := "Written in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include heading EMISSION CONTROL INFORMATION", quote := "Include the heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/2", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/3", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include EPA standardized designation for emission family", quote := "Include EPA's standardized designation for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/4", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state emission compliance period hours", refs := [⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩], quote := "State the following based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/5", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state engine displacement in cubic centimeters", exc := ["all engines in family have identical displacement"], quote := "State the engine's displacement (in cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/6", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state date of manufacture on label", exc := ["permanently identified elsewhere on engine"], quote := "State the date of manufacture [DAY" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/7", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "identify emission control system on label", exc := ["insufficient room and placed in owners manual"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Identify the emission control system. Use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/8/i", some 15⟩, rules := [{ kind := .duty, who := "integrated equipment manufacturer", what := "state compliance with EPA exhaust and evaporative regulations", cond := ["certifying for exhaust and part 1060 evaporative"], quote := "state— “THIS ENGINE MEETS U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "c/8/ii", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state compliance with EPA exhaust regulations", cond := ["not integrated manufacturer certifying under (c)(8)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1054.135», "c/8/i", some 15⟩], quote := "In all other cases, state— “THIS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "d", some 17⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "include tuneup, altitude, fuel, or speed info on label", refs := [⟨UsLaw.Cfr.T40.«s1054.135», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "d/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "d/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s1054.115», "c", some 6⟩], quote := "The following information may be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "e", some 22⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "add extra emission standards, maintenance info, or anti-counterfeiting", refs := [⟨UsLaw.Cfr.T40.«s1054.135», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "e/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s1054.135», "e/3", some 25⟩], quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "f", some 26⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval of modified labeling requirements", exc := ["labeling requirements specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1054.135», "c", some 6⟩], quote := "you may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "g", some 27⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "send duplicate labels upon request by equipment manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "send them labels that include all" },
        { kind := .duty, who := "engine manufacturer", what := "keep duplicate label requests for five years", amt := "5 years", quote := "Keep a written record of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.135», "h", some 28⟩, rules := [{ kind := .permission, who := "integrated equipment manufacturer", what := "use single label for exhaust and evaporative requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.135», "", none⟩], quote := "may meet labeling requirements with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1054_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.140», "", none⟩, rules := [{ kind := .purpose, who := "engine manufacturer", what := "quantify maximum engine power and displacement", quote := "describes how to quantify your engine's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.140», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum engine power", what := "maximum brake power point on nominal power curve", quote := "maximum engine power is the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.140», "b", some 1⟩, rules := [{ kind := .definition, who := "displacement", what := "intended swept volume of all cylinders; product of area, stroke, count", quote := "displacement is the intended swept volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.140», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "ensure power curve and swept volume match production", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "nominal power curve and intended swept" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1054_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "", none⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "interim provisions apply instead of other provisions", quote := "interim provisions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet Phase 3 standards at or above 96.0 kPa", scope := "handheld engines", quote := "Handheld engines subject to Phase 3" },
        { kind := .exemption, who := "engine manufacturer", what := "handheld emission standards at barometric pressures below 96.0 kPa", scope := "handheld engines", quote := "not required to meet emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "d", some 3⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "apply evaporative standards based on engine model year", when := "first year of new emission standards", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "equipment manufacturers may apply evaporative emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "f", some 5⟩, rules := [{ kind := .permission, who := "handheld equipment manufacturer", what := "earn emission credits before evaporative standards apply", refs := [⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.706», "", none⟩], quote := "You may earn emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "j", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "continue using 40 CFR part 90 test data", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "d", some 7⟩], quote := "You may continue to use data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "n/1", some 14⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "certify families using California Phase 2 fuel", when := "through model year 2019", refs := [⟨UsLaw.Cfr.T40.«s1054.501», "b/2", some 3⟩], quote := "certify individual engine families using data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.145», "n/2", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "certify families using California Phase 3 fuel", when := "starting model year 2013", refs := [⟨UsLaw.Cfr.T40.«s1054.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.501», "", none⟩], quote := "certify individual engine families using data" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 15] }

noncomputable def c_s1054_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "a", some 0⟩, rules := [{ kind := .other, who := "40 CFR part 1060", what := "describes evaporative emission standards and procedures", refs := [⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩], quote := "Part 1060 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "b", some 1⟩, rules := [{ kind := .other, who := "40 CFR part 1065", what := "describes exhaust emission testing procedures and equipment", quote := "Part 1065 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 1068", what := "applies to everyone manufacturing, importing, owning engines/equipment", quote := "requirements and prohibitions of part 1068" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other CFR parts", what := "apply if referenced in part 1054", scope := "/us/cfr/t40/p1054", quote := "Other parts of this chapter apply if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.2», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements and prohibitions of part 1054", what := "apply to manufacturers of engines and equipment", scope := "/us/cfr/t40/p1054", refs := [⟨UsLaw.Cfr.T40.«s1054.1», "", none⟩], quote := "apply to manufacturers of engines and equipment" },
        { kind := .definition, who := "you", what := "certifying manufacturer", scope := "/us/cfr/t40/p1054", quote := "term “you” generally means the certifying" },
        { kind := .effect, who := "freshly manufactured engine manufacturer requirements", what := "apply to importer or authorized certificate holder", cond := ["engine becomes new after placed in service"], quote := "apply to the importer or any other entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.2», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "meet applicable requirements described in § 1054.20", refs := [⟨UsLaw.Cfr.T40.«s1054.20», "", none⟩], quote := "Equipment manufacturers must meet applicable requirements as" },
        { kind := .effect, who := "complete fuel system assembler engine manufacturer", what := "considered equipment manufacturer for evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1060.5», "", none⟩], quote := "considered to be the equipment manufacturer with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1054_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "meet applicable emission standards with installed components", quote := "equipment must meet all applicable emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "meet evaporative standards of 40 CFR part 1060", exc := ["specified in § 1054.20(f)"], refs := [⟨UsLaw.Cfr.T40.«s1054.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.20», "f", some 5⟩], quote := "must meet the evaporative emission standards of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "identify and label equipment per 40 CFR 1060.135", exc := ["specified in § 1054.20(f)"], refs := [⟨UsLaw.Cfr.T40.«s1060.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.20», "f", some 5⟩], quote := "must identify and label equipment you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "certify equipment or fuel systems", refs := [⟨UsLaw.Cfr.T40.«s1060.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.601», "", none⟩], quote := "may need to certify your equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "follow emission-related installation instructions from certifying manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1054.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "must follow all emission-related installation instructions" },
        { kind := .penalty, who := "equipment manufacturer", what := "civil penalties under 40 CFR part 1068 subpart B", cond := ["failing to follow emission-related installation instructions"], quote := "subjects you to civil penalties as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "marine vessel using SI engine", what := "not required to comply with part 1054 evaporative standards", scope := "/us/cfr/t40/p1054", quote := "vessels are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.20», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "not required to comply with part 1054 evaporative standards", scope := "/us/cfr/t40/p1054", quote := "They are not required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1054_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "", none⟩, rules := [{ kind := .duty, who := "Engine manufacturers", what := "certify engines with respect to exhaust emission standards", quote := "Engine manufacturers must certify their engines" },
        { kind := .duty, who := "Manufacturers", what := "certify products with respect to evaporative emission standards", cond := ["certifying evaporative emissions"], refs := [⟨UsLaw.Cfr.T40.«s1060.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.601», "", none⟩], quote := "may need to certify their products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "send separate certificate application for each engine family", quote := "You must send us a separate" },
        { kind := .effect, who := "Certificate of conformity", what := "valid starting on effective date until December 31 of model year", quote := "valid starting with the indicated effective" },
        { kind := .prohibition, who := "EPA", what := "issue certificate after December 31 of model year", when := "after December 31 of model year", quote := "No certificate will be issued after" },
        { kind := .duty, who := "Applicant", what := "submit separate applications for exhaust and evaporative emissions", cond := ["certifying both exhaust and evaporative emissions"], quote := "you must submit separate applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Application", what := "contain all required information and exclude false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1054.255», "", none⟩], quote := "must contain all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask applicant to include less specified information", cond := ["applicant maintains all information required"], refs := [⟨UsLaw.Cfr.T40.«s1054.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "use good engineering judgment for all application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Authorized company representative", what := "approve and sign the application", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "f", some 5⟩, rules := [{ kind := .other, who := "Applicant", what := "consult provisions describing application processing", refs := [⟨UsLaw.Cfr.T40.«s1054.255», "", none⟩], quote := "See § 1054.255 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require applicant to deliver test engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "c", some 2⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for engines converted after service", refs := [⟨UsLaw.Cfr.T40.«s1054.645», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1054_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "", none⟩, rules := [{ kind := .effect, who := "Application", what := "include specified information", exc := ["EPA asks for less information"], refs := [⟨UsLaw.Cfr.T40.«s1054.201», "c", some 2⟩], quote := "specifies the information that must be" },
        { kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide" },
        { kind := .duty, who := "Nonintegrated equipment manufacturers", what := "follow requirements of 40 CFR part 1060", quote := "Nonintegrated equipment manufacturers must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe emission family specifications and list fuel type and configurations", refs := [⟨UsLaw.Cfr.T40.«s1054.140», "", none⟩], quote := "Describe the emission family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "explain emission control systems and describe all exhaust and evaporative components", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "", none⟩], quote := "Explain how the emission control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe selected engines, equipment, fuel components, and selection reasons", quote := "Describe the engines, equipment, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe test equipment, procedures, and rated speed selection for handheld", quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "f", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe engine operation, duty cycle, hours, and maintenance before testing", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "g", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "list test fuel specifications within required ranges", quote := "List the specifications of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "h", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify useful life and describe selection basis for exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩], quote := "Identify the emission family's useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "i", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include maintenance and warranty instructions, bond statement, and repair network", refs := [⟨UsLaw.Cfr.T40.«s1054.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩], quote := "Include the maintenance and warranty instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "j", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "include emission-related installation instructions provided to equipment installers", refs := [⟨UsLaw.Cfr.T40.«s1054.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "k", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1054.135», "", none⟩], quote := "Describe your emission control information label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "l", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify emission standards or FELs for emission family", quote := "Identify the emission standards or FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "m", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify deterioration factors, development description, and test data", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "Identify the emission family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "n", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "o/1", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "present HC, NOx, and CO emission data for applicable duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1054.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.505», "b", some 3⟩], quote := "Present emission data for hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "o/2", some 16⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit application without new emission data in certain cases", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "allow you to submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "p/1", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "report all valid test results and indicate invalid or other tests", quote := "Report all valid test results involving" },
        { kind := .power, who := "EPA", what := "require reporting of additional test results and test confirmation info", quote := "We may require you to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "p/2", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "report measured CO2, N2O, and CH4", exc := ["applicant is small-volume engine manufacturer omitting N2O/CH4"], refs := [⟨UsLaw.Cfr.T40.«s1054.235», "", none⟩], quote := "Report measured CO2, N2O, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "q", some 20⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe all adjustable operating parameters and support non-adjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "q/1", some 21⟩, rules := [{ kind := .duty, who := "Applicant", what := "include settings, intended ranges, stops, and effectiveness statement", quote := "include the nominal or recommended setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "q/2", some 22⟩, rules := [{ kind := .duty, who := "Applicant", what := "state restricted access and describe anti-tampering design for programmable parameters", quote := "state that you have restricted access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "r", some 23⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe compliance at varying pressures, altitude kits, and parts plan", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "c", some 6⟩], quote := "Describe how your nonhandheld engines comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "s", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe weight-related analysis showing compliance with handheld definition", cond := ["subject to handheld standards based on weight"], refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "describe your analysis showing that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "t", some 25⟩, rules := [{ kind := .duty, who := "Applicant", what := "state whether certification is limited and describe misuse prevention", quote := "State whether your certification is limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "t/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "t/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "u", some 28⟩, rules := [{ kind := .duty, who := "Applicant", what := "unconditionally certify engine family compliance with part, CFR, and CAA", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "v/1", some 30⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify estimated initial and final production dates for model year", quote := "Identify the estimated initial and final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "v/2", some 31⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify estimated date for initially introducing certified engines into commerce", quote := "Identify the estimated date for initially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "v/3", some 32⟩, rules := [{ kind := .duty, who := "Applicant", what := "include good-faith estimates of US production volumes and engine types", quote := "Include good-faith estimates of U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "w", some 33⟩, rules := [{ kind := .duty, who := "Applicant", what := "state bond posting or describe why bond requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩], quote := "State that you will post a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "x", some 34⟩, rules := [{ kind := .duty, who := "Applicant", what := "include information required by other subparts", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.725», "", none⟩], quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "y", some 35⟩, rules := [{ kind := .duty, who := "Applicant", what := "include other applicable information including exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "z", some 36⟩, rules := [{ kind := .duty, who := "Applicant", what := "name agent for service located in United States", quote := "Name an agent for service located" },
        { kind := .effect, who := "Service on agent", what := "constitutes service on applicant or officers or employees", quote := "constitutes service on you or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "aa", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "aa/1", some 38⟩, rules := [{ kind := .duty, who := "Importer", what := "identify import ports over previous 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "aa/2", some 39⟩, rules := [{ kind := .duty, who := "Importer", what := "identify names and addresses of authorized import agents", quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.205», "aa/3", some 40⟩, rules := [{ kind := .duty, who := "Importer", what := "identify location of US test facility for selective enforcement audit", quote := "The location of a test facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1054_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review preliminary info and make appropriate determinations", when := "sent before application is finished", quote := "we will review it and make" },
        { kind := .effect, who := "Preliminary decisions", what := "preliminary approval subject to final review and approval", quote := "considered to be preliminary approval, subject" },
        { kind := .effect, who := "EPA", what := "generally not reverse preliminary approval decision", exc := ["new information supports different decision"], quote := "will generally not reverse a decision" },
        { kind := .procedure, who := "EPA", what := "make preliminary approval determinations as soon as practicable", cond := ["requested for upcoming or next model year"], quote := "make the appropriate determinations as soon" },
        { kind := .prohibition, who := "EPA", what := "provide preliminary approval more than two years ahead of time", quote := "generally not provide preliminary approval related" }] }],
    worded := [none] }

noncomputable def c_s1054_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.220», "", none⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "amend emission-related maintenance instructions after application submission", cond := ["instructions remain consistent with § 1054.125"], refs := [⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩], quote := "You may amend your emission-related" },
        { kind := .duty, who := "Manufacturer", what := "send written request to amend application if changing emission-related instructions", quote := "You must send the Designated Compliance" },
        { kind := .effect, who := "Manufacturer", what := "cannot disqualify engines from in-use testing or deny warranty", cond := ["operators follow original maintenance instructions"], quote := "does not allow you to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.220», "a", some 0⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "distribute decreased or eliminated maintenance instructions 30 days after receipt", exc := ["EPA disapproves request"], when := "30 days after EPA receives request", quote := "you may distribute the new maintenance" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day waiting requirement", quote := "We may approve a shorter time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.220», "b", some 1⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "distribute new maintenance instructions anytime after sending request", cond := ["change would not decrease specified maintenance"], quote := "you may distribute the new maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "Manufacturer", what := "approval request requirement", cond := ["making minor corrections, clarifying, or changing non-emission maintenance"], quote := "You need not request approval if" },
        { kind := .power, who := "EPA", what := "ask manufacturer to send copies of revised maintenance instructions", quote := "We may ask you to send" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1054_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩, rules := [{ kind := .permission, who := "Applicant", what := "amend application to include new or modified configurations", when := "before certificate of conformity is issued", quote := "you may amend your application" },
        { kind := .permission, who := "Certificate holder", what := "send amended application requesting new or modified configurations", when := "after certificate of conformity is issued", quote := "you may send us an amended" },
        { kind := .duty, who := "Applicant", what := "amend application if any changes occur in application information", quote := "You must amend your application if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "amend application before adding configuration consistent with emission family criteria", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "", none⟩], quote := "You must amend your application before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "amend application before changing configuration or described components affecting emissions", quote := "Change a configuration already included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "amend application before modifying FEL for exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "f", some 12⟩], quote := "Modify an FEL for an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe in detail addition or change in model or configuration", quote := "Describe in detail the addition or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "include engineering evaluations or data showing amended family complies", quote := "Include engineering evaluations or data showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "include new test data", cond := ["original emission-data engine is not appropriate"], quote := "include new test data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include any other information needed to make application complete", quote := "Include any other information needed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test" },
        { kind := .duty, who := "Applicant", what := "give EPA requested data or evaluations within 30 days", when := "within 30 days after request", quote := "You must give us these within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "d", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether existing certificate covers new or modified configuration", quote := "we will determine whether the existing" },
        { kind := .right, who := "Certificate holder", what := "request hearing if EPA denies amendment request", refs := [⟨UsLaw.Cfr.T40.«s1054.820», "", none⟩], quote := "You may ask for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "e", some 11⟩, rules := [{ kind := .permission, who := "Certificate holder", what := "start producing new or modified configuration before EPA decision", when := "after sending amended application", quote := "you may start producing the new" },
        { kind := .duty, who := "Manufacturer", what := "cease production of configurations upon EPA notice", cond := ["EPA determines configurations do not meet requirements"], quote := "we will notify you to cease" },
        { kind := .power, who := "EPA", what := "require recall of noncompliant engine or equipment at manufacturer expense", quote := "may require you to recall the" },
        { kind := .duty, who := "Manufacturer", what := "stop producing new or modified engine or equipment", cond := ["required information is not provided within 30 days"], when := "after 30 days from request", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "c", some 9⟩], quote := "you must stop producing the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "f", some 12⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "ask EPA to approve exhaust FEL change after start of production", quote := "You may ask us to approve" },
        { kind := .prohibition, who := "Changed FEL", what := "apply to engines already introduced into US commerce", exc := ["exception described in paragraph (f) applies"], quote := "may not apply to engines you" },
        { kind := .duty, who := "Manufacturer", what := "identify month and year for applying new FEL", cond := ["EPA approves changed FEL after production start"], quote := "you must identify the month and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "f/1", some 13⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "ask to raise FEL for emission family at any time", quote := "You may ask to raise your" },
        { kind := .duty, who := "Manufacturer", what := "show ability to meet emission standards under subparts B and H", cond := ["requesting to raise FEL"], quote := "you must show that you will" },
        { kind := .duty, who := "Manufacturer", what := "calculate emission credits using appropriate FELs and production volumes", cond := ["amending application with new test data for added/modified engine"], refs := [⟨UsLaw.Cfr.T40.«s1054.225», "b/3", some 7⟩], quote := "use the appropriate FELs with corresponding" },
        { kind := .duty, who := "Manufacturer", what := "use higher FEL for entire family to calculate emission credits", cond := ["raising FEL without adding/modifying engine with new data"], quote := "you must use the higher FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "f/2", some 14⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "ask to lower FEL", cond := ["test data from production engines shows emissions below proposed FEL"], quote := "You may ask to lower the" },
        { kind := .effect, who := "Lower FEL", what := "does not apply to engines produced before new FEL starts", quote := "The lower FEL does not apply" },
        { kind := .duty, who := "Manufacturer", what := "calculate emission credits using appropriate FELs and production volumes", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "f", some 12⟩], quote := "Use the appropriate FELs with corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.225», "g", some 15⟩, rules := [{ kind := .permission, who := "Manufacturer", what := "produce engines and consider them in certified configuration", cond := ["EPA approves new or modified configuration during model year"], refs := [⟨UsLaw.Cfr.T40.«s1054.225», "d", some 10⟩], quote := "You may produce engines as described" },
        { kind := .permission, who := "Person", what := "modify in-use engines to certified configuration", cond := ["EPA approves new or modified configuration at any time"], refs := [⟨UsLaw.Cfr.T40.«s1054.225», "d", some 10⟩], quote := "you may modify in-use engines" },
        { kind := .exemption, who := "Modifying engine to certified configuration", what := "tampering prohibition of 40 CFR 1068.101(b)(1)", exc := ["involves changing to configuration with higher FEL"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "does not violate the tampering prohibition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1054_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "divide product line into emission families with similar characteristics", refs := [⟨UsLaw.Cfr.T40.«s1060.230», "", none⟩], quote := "" },
        { kind := .effect, who := "emission family", what := "is limited to a single model year", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "group engines into emission families as described in 40 CFR 1060.230", scope := "evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1060.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same combustion cycle and fuel into family", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same cooling system into same family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same valve configuration into same family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same method of air aspiration into family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same catalytic converter characteristics into family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/6", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same cylinder arrangement and displacement into family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/7", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same engine class into same family", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/8", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same operating control method into family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/9", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same numerical emission standard level into family", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "b/10", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "group engines having same useful life into same family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "c", some 12⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "subdivide identical group into different families based on characteristics", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "d/1", some 14⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "group non-identical engines into same family in unusual circumstances", cond := ["show emission characteristics will be similar"], refs := [⟨UsLaw.Cfr.T40.«s1054.230», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "d/2", some 15⟩, rules := [{ kind := .permission, who := "small-volume engine manufacturer", what := "group nonhandheld engines with same useful life and standards", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "d/3", some 16⟩, rules := [{ kind := .effect, who := "engine", what := "is not exempt from subpart B standards and requirements", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "e", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "select test engines from emission family under 40 CFR 1065.401", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "f", some 18⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "combine engines from different classes into single family under paragraph (d)(1)", cond := ["certify family to more stringent standards"], refs := [⟨UsLaw.Cfr.T40.«s1054.230», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.230», "g", some 19⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "certify dual-fuel or flexible-fuel engines in single family", quote := "" },
        { kind := .permission, who := "engine manufacturer", what := "include dedicated-fuel engine versions in same dual-fuel family", cond := ["identical to dual-fuel engine configuration"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1054_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "", none⟩, rules := [{ kind := .other, who := "engine manufacturer", what := "perform exhaust emission testing described in section for certification", refs := [⟨UsLaw.Cfr.T40.«s1054.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "select emission-data engine from each family under 40 CFR 1065.401", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "select configuration and parameters most likely to exceed HC+NOX standard", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "test configurations as produced including installed governors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "test emission-data engines using subpart F procedures and equipment", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure emissions operating on each certified fuel type", scope := "dual-fuel engines", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure emissions on fuel mixture most likely to exceed standard", scope := "flexible-fuel engines", quote := "" },
        { kind := .permission, who := "engine manufacturer", what := "ask EPA to perform tests with both fuels separately", cond := ["show intermediate mixtures unlikely in use"], scope := "flexible-fuel engines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "perform confirmatory testing at manufacturer plant or designated test facility", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "deliver engine to EPA-designated test facility", cond := ["EPA tests at another facility"], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "schedule confirmatory testing and provide instruments, personnel, and equipment", cond := ["EPA tests at manufacturer plant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "confirmatory test results", what := "become official emission results for engine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set engine adjustable parameters anywhere within physically adjustable ranges", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate engine within normal production tolerances for non-adjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "d/1", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "ask to use carryover emission data from previous model year", cond := ["family differs only by model year or allowable items"], refs := [⟨UsLaw.Cfr.T40.«s1054.225», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1054.235», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.235», "d/3", some 10⟩], quote := "" },
        { kind := .power, who := "EPA", what := "waive paragraph (d)(1) for differences determined not relevant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "d/2", some 9⟩, rules := [{ kind := .effect, who := "carryover data request", what := "requires previous engine remains appropriate emission-data engine", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "d/3", some 10⟩, rules := [{ kind := .effect, who := "carryover data request", what := "requires data show engine meets all applicable requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of another engine configuration in addition to tested engines", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "f", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate procedure failing equivalence testing", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "g", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "measure CO2 and CH4 with each low-hour certification test", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure N2O with low-hour certification test if using NOx aftertreatment", quote := "" },
        { kind := .exemption, who := "small-volume engine manufacturer", what := "measurement of N2O and CH4", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "report single weighted value for each constituent using specified units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "g/1", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "round CO2 to nearest 1 g/kW-hr", amt := "1 g/kW-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "g/2", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "round N2O to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.235», "g/3", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "round CH4 to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1054_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.240», "a", some 0⟩, rules := [{ kind := .effect, who := "emission family", what := "is considered compliant if all engines show results at or below standards", refs := [⟨UsLaw.Cfr.T40.«s1054.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.240», "b", some 1⟩, rules := [{ kind := .effect, who := "emission family", what := "is deemed noncompliant if any engine shows results above applicable standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.240», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "determine deterioration factor representing full useful life emissions", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "calculate multiplicative deterioration factor under § 1054.245(b)", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "deterioration factor", what := "equals one if calculated deterioration factor is less than one", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "specify deterioration factor to one more significant figure than standard", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "apply deterioration factors separately for each fuel type", scope := "dual-fuel and flexible-fuel engines", quote := "" },
        { kind := .permission, who := "engine manufacturer", what := "use assigned deterioration factors for up to 10,000 nonhandheld engines", amt := "10,000 engines", quote := "" },
        { kind := .permission, who := "small-volume engine manufacturer", what := "use assigned deterioration factors for any or all engine families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.240», "d", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "determine official emission result to at least one more decimal place", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "apply deterioration factor to result and round to standard's decimal places", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "compare rounded emission levels to standard for each engine", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "sum official results and apply deterioration factor to sum before rounding", scope := "HC+NOX standards", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "apply deterioration factor to each pollutant then sum before rounding", cond := ["factor based on measurements not covering full life"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.240», "e", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "operate other engines within one hour of original low-hour run time", cond := ["family useful life at or below 300 hours"], amt := "1 hour", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩, rules := [{ kind := .other, who := "engine manufacturer", what := "determine deterioration factors with pre-existing test data or new measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "ask EPA to approve deterioration factors based on similar engine measurements", quote := "" },
        { kind := .duty, who := "EPA", what := "approve request if measurements reasonably represent in-use deterioration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "select engines, subsystems, or components for testing and service accumulation", cond := ["unable to determine factors under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1054.245», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "measure emissions at low-hour point, midpoint, and end of useful life", quote := "" },
        { kind := .permission, who := "engine manufacturer", what := "test at additional evenly spaced intermediate points", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "collect data to at least one more decimal place than standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "operate engine over representative duty cycle for full useful life period", quote := "" },
        { kind := .permission, who := "engine manufacturer", what := "operate engine continuously or installed in nonroad equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/3", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "accumulate hours on single engine with highest combustion/exhaust temperature fuel", scope := "dual-fuel or flexible-fuel engines", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure emissions on each fuel type at each test point", scope := "dual-fuel engines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/4", some 5⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "perform maintenance on emission-data engines under § 1054.125 and part 1065", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure emissions before and after changing spark plugs", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "measure emissions before and after every second air filter service", refs := [⟨UsLaw.Cfr.T40.«s1054.125», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "use average of pre- and post-maintenance values to calculate factor", quote := "" },
        { kind := .effect, who := "emission-data engine", what := "must meet standards before and after maintenance to comply", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1054.240», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "calculate factor using linear least-squares fit treating low-hour at zero", quote := "" },
        { kind := .effect, who := "deterioration factor", what := "is ratio of full-life emission level to zero-hour level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/6", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "average deterioration factors from all tested engines before rounding", cond := ["test more than one engine"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/7", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use last measurement as full useful life point if engine fails", cond := ["engine fails between 80% and 100% useful life"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/8", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "extrapolate results to determine full useful life level upon engine failure", cond := ["useful life >= 1000 hrs", "engine fails between 50% and 100%"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/9", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use good engineering judgment to establish deterioration factors under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "b/10", some 11⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use other approved testing methods to determine deterioration factors", cond := ["approved in advance by EPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "c/1", some 13⟩, rules := [{ kind := .effect, who := "deterioration factor", what := "is 1.1 for HC, NOX, and CO", scope := "two-stroke engines without aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩], quote := "" },
        { kind := .effect, who := "deterioration factor", what := "is 1.4 for HC, 1.0 for NOX, 1.1 for CO", scope := "four-stroke Class 2 engines without aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩], quote := "" },
        { kind := .effect, who := "deterioration factor", what := "is 1.5 for HC and NOX, 1.1 for CO", scope := "other four-stroke engines without aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "c/2", some 14⟩, rules := [{ kind := .effect, who := "deterioration factor", what := "is 1.0 for NOX", scope := "Class 2 engines with aftertreatment", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "calculate separate factors for HC, NOX, and CO using specified equation", scope := "engines with aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "c/3", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "combine HC and NOX factors into HC+NOX factor using specified equation", refs := [⟨UsLaw.Cfr.T40.«s1054.245», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "d/1", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "explain appropriateness and include measurements in certification application", cond := ["factors based on different family"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "d/2", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe service accumulation form, extent, and method in application", cond := ["testing done to determine factors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.245», "d/3", some 19⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "identify calculation parameters and variables in application", cond := ["factors calculated under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1054.245», "c", some 12⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1054_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "send Designated Compliance Officer US-directed production volume info", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "send report describing produced engines within 45 days after model year", when := "within 45 days after end of model year", refs := [⟨UsLaw.Cfr.T40.«s1054.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.250», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for families not reported under § 1054.345", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for engines produced after § 1054.345 reports", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "identify whether figures include California sales and report separate counts", refs := [⟨UsLaw.Cfr.T40.«s1054.250», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/1", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain copy of all applications and summary information sent to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/2", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain § 1054.205 information not required in application", refs := [⟨UsLaw.Cfr.T40.«s1054.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain detailed history of emission-data engine construction and components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain record of engine service accumulation hours and dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain record of all maintenance, parts changes, dates, and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain record of all emission tests and documented test parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain record of diagnostic tests including date, time, and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/3/vi", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain record of any other significant events for emission-data engines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/4", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain production figures for each emission family divided by assembly plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "b/5", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep list of engine identification numbers produced under each certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "c", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep emission test data and records for eight years after certificate", amt := "8 years", quote := "" },
        { kind := .effect, who := "retention period", what := "restarts with each year data is relied upon for later certification", amt := "8 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.250», "d", some 18⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "store records in any format and media capable of prompt written English", quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "keep records readily available for review at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1054_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity if application complete and family compliant", quote := "" },
        { kind := .power, who := "EPA", what := "make certificate approval subject to additional conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification if family fails to comply", quote := "" },
        { kind := .duty, who := "EPA", what := "explain denial in writing based on all available information", cond := ["EPA denies an application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate for specified violations", refs := [⟨UsLaw.Cfr.T40.«s1054.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1054.255», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/1", some 3⟩, rules := [{ kind := .effect, who := "refusal to comply with testing, reporting, or bonding", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/2", some 4⟩, rules := [{ kind := .effect, who := "submission of false or incomplete information", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/3", some 5⟩, rules := [{ kind := .effect, who := "causing test data to become inaccurate", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/4", some 6⟩, rules := [{ kind := .effect, who := "denying EPA authorized activities or failing to provide assistance", what := "grounds for denial, suspension, or revocation of certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/5", some 7⟩, rules := [{ kind := .effect, who := "producing import engines where local law prohibits EPA authorized activities", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/6", some 8⟩, rules := [{ kind := .effect, who := "failing to supply requested information or amend application", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "c/7", some 9⟩, rules := [{ kind := .effect, who := "circumvention of Clean Air Act or this part", what := "grounds for denial, suspension, or revocation of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failure to keep records or reports", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for intentional submission of false/incomplete information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.255», "f", some 12⟩, rules := [{ kind := .right, who := "engine manufacturer", what := "ask for hearing upon application denial or certificate suspension/revocation/voiding", refs := [⟨UsLaw.Cfr.T40.«s1054.820», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1054_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.30», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "send reports and requests to Designated Compliance Officer", exc := ["specified otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.825», "", none⟩], quote := "send all reports and requests for approval" }] }],
    worded := [none] }

noncomputable def c_s1054_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.300», "", none⟩, rules := [{ kind := .other, who := "engine manufacturer", what := "test production engines for exhaust emissions to verify certification conformity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1054_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "a", some 0⟩, rules := [{ kind := .duty, who := "engine producer", what := "test engines as described in this subpart", exc := ["a/1", "a/2"], quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small-volume engine manufacturer", what := "omit testing under this subpart", quote := "may omit testing under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt small-volume emission families from routine testing", refs := [⟨UsLaw.Cfr.T40.«s1054.210», "", none⟩], quote := "We may exempt small-volume emission families" },
        { kind := .procedure, who := "engine producer", what := "submit request for approval projecting production volume below 5,000 units", refs := [⟨UsLaw.Cfr.T40.«s1054.210», "", none⟩], quote := "Submit your request for approval" },
        { kind := .duty, who := "EPA", what := "approve request if producer made good-faith estimates", cond := ["we agree that you have made good-faith estimates"], quote := "We will approve your request if" },
        { kind := .duty, who := "engine producer", what := "promptly notify EPA if actual production exceeds 5,000 units", cond := ["actual production exceeds 5,000 units"], when := "during the model year", quote := "You must promptly notify us if" },
        { kind := .power, who := "EPA", what := "require testing under this subpart or 40 CFR part 1068 subpart E", cond := ["production limit exceeded or evidence of nonconformity"], quote := "we may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate of conformity for certain engine families", cond := ["engines do not meet requirements or fulfill obligations"], refs := [⟨UsLaw.Cfr.T40.«s1054.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.340», "", none⟩], quote := "We may suspend or revoke your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "production-line testing does not affect selective enforcement audits", quote := "do not affect our ability to" },
        { kind := .duty, who := "engine producer", what := "conform individual engines to all applicable regulations", quote := "must also conform to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "d/1", some 6⟩, rules := [{ kind := .permission, who := "engine producer", what := "use field-testing analyzers and sampling systems without laboratory compliance", cond := ["double minimum sampling rate in § 1054.310(b)"], refs := [⟨UsLaw.Cfr.T40.«s1054.310», "b", some 7⟩], quote := "You may use analyzers and sampling" },
        { kind := .duty, who := "engine producer", what := "use measured test results without applying a measurement allowance", quote := "Use measured test results to determine" },
        { kind := .power, who := "EPA", what := "disallow use of field-grade equipment option", quote := "we may disallow use of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "d/2", some 7⟩, rules := [{ kind := .permission, who := "engine producer", what := "ask to use another alternate program for testing", quote := "You may ask to use another" },
        { kind := .duty, who := "engine producer", what := "show alternate program gives equal assurance of meeting requirements", quote := "you must show us that the" },
        { kind := .power, who := "EPA", what := "waive some or all of this subpart's requirements", cond := ["we approve your alternate approach"], quote := "We may waive some or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "e", some 8⟩, rules := [{ kind := .permission, who := "engine producer", what := "ask for reduced testing rate of at least one engine", cond := ["certify with carryover data and consistently pass"], amt := ">= 1 engine per family", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "d", some 7⟩], quote := "you may ask for a reduced" },
        { kind := .power, who := "EPA", what := "limit approval of reduced testing rate to any model years", cond := ["we reduce your testing rate"], quote := "we may limit our approval to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.301», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "ask producer to make engines available for testing or inspection", quote := "We may ask you to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1054_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "", none⟩, rules := [{ kind := .duty, who := "engine producer", what := "assemble test engine representing assembly procedures for other engines", quote := "You must assemble the test engine" },
        { kind := .duty, who := "engine producer", what := "ask EPA to approve deviations from normal assembly procedures", quote := "You must ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "a", some 0⟩, rules := [{ kind := .duty, who := "engine producer", what := "test production-line engines using subpart F procedures", quote := "Test your production-line engines using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine producer", what := "adjust, repair, prepare, modify, or check test engine", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s1054.310», "", none⟩], quote := "may adjust, repair, prepare, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "engine producer", what := "exception when documenting need in assembly procedures routinely", quote := "You document the need for doing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "engine producer", what := "exception when subpart specifically allows action", quote := "This subpart otherwise specifically allows your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "b/3", some 4⟩, rules := [{ kind := .effect, who := "engine producer", what := "exception when EPA approves action in advance", quote := "We approve your action in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "c", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "ask EPA to approve repairing or deleting malfunctioning engine", cond := ["engine malfunction prevents further emission testing"], quote := "ask us to approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjustment of adjustable parameter within physically adjustable range", when := "before any test", quote := "we may require you to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range considering emission effect", quote := "We may specify adjustments within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "d/3", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "specify air-fuel ratio within adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1054.115», "b", some 5⟩], quote := "We may specify an air-fuel ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "e", some 10⟩, rules := [{ kind := .duty, who := "engine producer", what := "use good engineering judgment to stabilize engine emissions before testing", quote := "Use good engineering judgment to operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "e/1", some 11⟩, rules := [{ kind := .duty, who := "engine producer", what := "operate engine for emission-data engine hours plus-or-minus one hour", amt := "+- 1 hour", scope := "useful life <= 300 hours", quote := "operate the engine for the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "e/2", some 12⟩, rules := [{ kind := .duty, who := "engine producer", what := "operate each engine for no more than greater of specified periods", scope := "useful life > 300 hours", quote := "operate each engine for no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "engine producer", what := "stabilization limit of 12 hours", amt := "12 hours", quote := "12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "engine producer", what := "stabilization limit of certification emission-data engine hours", quote := "The number of hours you operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "f", some 15⟩, rules := [{ kind := .duty, who := "engine producer", what := "wait until after initial test to adjust shipping-damaged engine", exc := ["waived if impossible, unsafe, or permanently damaging"], quote := "you must wait until after the" },
        { kind := .power, who := "EPA", what := "waive requirement to wait until after initial emission test", quote := "We may waive this requirement if" },
        { kind := .duty, who := "engine producer", what := "report all adjustments or repairs before each test", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "Report to us, in your written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.305», "g", some 16⟩, rules := [{ kind := .permission, who := "engine producer", what := "retest engine if emission test is determined invalid under subpart F", quote := "You may retest an engine if" },
        { kind := .duty, who := "engine producer", what := "explain invalidation reasons and test results in written report", quote := "Explain in your written report reasons" },
        { kind := .power, who := "EPA", what := "require advance approval before substituting retest results", cond := ["test improperly invalidated"], quote := "we may require you to ask" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1054_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "engine producer", what := "whole model year constitutes single test period", cond := ["annual production period <= 120 days", "U.S. volume >= 1,600"], amt := "<= 120 days", quote := "whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "engine producer", what := "divide annual production period evenly into two test periods", cond := ["annual production period 121 to 210 days", "U.S. volume >= 1,600"], amt := "2 test periods", quote := "divide the annual production period evenly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "engine producer", what := "divide annual production period evenly into three test periods", cond := ["annual production period 211 to 300 days", "U.S. volume >= 1,600"], amt := "3 test periods", quote := "divide the annual production period evenly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "divide annual production period evenly into four test periods", cond := ["annual production period >= 301 days", "U.S. volume >= 1,600"], amt := "4 test periods", quote := "divide the annual production period evenly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "engine producer", what := "whole model year constitutes single test period", cond := ["projected U.S.-directed production volume < 1,600"], quote := "whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "b", some 7⟩, rules := [{ kind := .duty, who := "engine producer", what := "randomly select and test assembly-line engine early in test period", when := "early in each test period", quote := "randomly select and test an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "engine producer", what := "randomly select and test one more engine and calculate sample size", when := "first test period for newly certified", refs := [⟨UsLaw.Cfr.T40.«s1054.310», "c", some 11⟩], quote := "randomly select and test one more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "engine producer", what := "combine new test result with previous testing and calculate sample size", when := "later test periods of model year", refs := [⟨UsLaw.Cfr.T40.«s1054.310», "c", some 11⟩], quote := "combine the new test result with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "engine producer", what := "combine new test result with last previous model year result", when := "first test period with carryover data", refs := [⟨UsLaw.Cfr.T40.«s1054.310», "c", some 11⟩], quote := "combine the new test result with" },
        { kind := .duty, who := "engine producer", what := "use only current model year results for subsequent calculations", when := "subsequent calculations", quote := "use only results from the current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "c", some 11⟩, rules := [{ kind := .duty, who := "engine producer", what := "calculate required sample size as greater of HC+NOx or CO values", refs := [⟨UsLaw.Cfr.T40.«s1054.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1054.310», "c/2", some 13⟩], quote := "Calculate the required sample size for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "engine producer", what := "determine 95% confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "engine producer", what := "calculate sample standard deviation using specified formula", quote := "Calculate the standard deviation, σ, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "d", some 14⟩, rules := [{ kind := .duty, who := "engine producer", what := "use final deteriorated test results to calculate sample size variables", refs := [⟨UsLaw.Cfr.T40.«s1054.310», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1054.315», "a/2", some 2⟩], quote := "Use final deteriorated test results to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "e", some 15⟩, rules := [{ kind := .duty, who := "engine producer", what := "recalculate required sample size after each new test", when := "after each new test", quote := "recalculate the required sample size using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "f", some 16⟩, rules := [{ kind := .duty, who := "engine producer", what := "distribute remaining engine tests evenly throughout rest of year", quote := "Distribute the remaining engine tests evenly" },
        { kind := .permission, who := "engine producer", what := "wait until next quarter to do additional testing", cond := ["scheduled quarterly testing meets calculated sample size"], quote := "you may wait until the next" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g/1", some 18⟩, rules := [{ kind := .effect, who := "engine producer", what := "stop testing when tests exceed sample size and mean complies", cond := ["n > N", "x <= STD"], refs := [⟨UsLaw.Cfr.T40.«s1054.310», "b", some 7⟩], quote := "Continue testing until one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g/2", some 19⟩, rules := [{ kind := .effect, who := "engine producer", what := "stop testing when engine family does not comply", refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩], quote := "The engine family does not comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g/3", some 20⟩, rules := [{ kind := .effect, who := "engine producer", what := "stop testing when 30 engines from family are tested", amt := "30 engines", quote := "You test 30 engines from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g/4", some 21⟩, rules := [{ kind := .effect, who := "engine producer", what := "stop testing when one percent of projected volume tested compliant", amt := "1% projected volume", quote := "You test one percent of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "g/5", some 22⟩, rules := [{ kind := .effect, who := "engine producer", what := "stop testing when declaring engine family does not comply", quote := "You choose to declare that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "h", some 23⟩, rules := [{ kind := .duty, who := "engine producer", what := "continue measuring all pollutants if stopped for only one", cond := ["sample size allows stopping for one pollutant"], refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.320», "", none⟩], quote := "you must continue measuring emission levels" },
        { kind := .exemption, who := "engine producer", what := "omit calculations for pollutant where testing is not required", quote := "need not continue making the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.310», "h/i", some 24⟩, rules := [{ kind := .permission, who := "engine producer", what := "test more randomly chosen engines than required", quote := "You may elect to test more" },
        { kind := .duty, who := "engine producer", what := "include additional tested engines in sample-size calculations", cond := ["elect to test more randomly chosen"], quote := "Include these engines in the sample-size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1054_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine producer", what := "calculate and round test results, averaging multiple non-modified tests", quote := "Calculate and round the test results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine producer", what := "apply deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "c", some 2⟩], quote := "Apply the deterioration factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine producer", what := "round deteriorated results to standard decimal places plus one", quote := "Round the results to the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "b", some 4⟩, rules := [{ kind := .duty, who := "engine producer", what := "construct CumSum equation for HC+NOx and CO emissions", quote := "Construct the following CumSum Equation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "c", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "use final deteriorated test results in CumSum equation", refs := [⟨UsLaw.Cfr.T40.«s1054.315», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.315», "a", some 0⟩], quote := "Use final deteriorated test results to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "d", some 6⟩, rules := [{ kind := .duty, who := "engine producer", what := "recalculate CumSum statistic after each new test", when := "after each new test", quote := "recalculate the CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "e", some 7⟩, rules := [{ kind := .duty, who := "engine producer", what := "include additional test results in CumSum equation", cond := ["test more than required engines"], quote := "include the results from these additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "f", some 8⟩, rules := [{ kind := .duty, who := "engine producer", what := "compare current CumSum statistic to recalculated Action Limit H=5.0*sigma", when := "after each test", quote := "compare the current CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine producer", what := "engine family fails production-line testing requirements", cond := ["CumSum exceeds Action Limit in two consecutive tests"], quote := "fails the production-line testing requirements of" },
        { kind := .duty, who := "engine producer", what := "notify EPA if CumSum exceeds Action Limit consecutively", when := "within 10 working days", amt := "10 working days", quote := "Tell us within ten working days" },
        { kind := .permission, who := "engine producer", what := "request to amend certification to raise FEL of family", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "f", some 12⟩], quote := "You may request to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "engine producer", what := "change previous calculations of sample size or CumSum statistics", cond := ["amend application under § 1054.225"], refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "do not change any previous calculations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "a", some 0⟩, rules := [{ kind := .effect, who := "engine producer", what := "certificate of conformity automatically suspended for failing engine", cond := ["final deteriorated test results exceed standard"], refs := [⟨UsLaw.Cfr.T40.«s1054.315», "a", some 0⟩], quote := "certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine producer", what := "correct problem and retest engine to show compliance", quote := "Correct the problem and retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine producer", what := "include test results and remedy description in written report", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "Include the test results and describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "b", some 3⟩, rules := [{ kind := .permission, who := "engine producer", what := "request to amend application to raise FEL of family", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "You may request to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "c/1", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "use original failing test results in compliance demonstration", refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩], quote := "Use the original, failing test results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.320», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "engine producer", what := "use test results from modified engine as final results", exc := ["change production process for all engines"], refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩], quote := "Do not use test results from" },
        { kind := .duty, who := "engine producer", what := "count modified engine as next engine in sequence", cond := ["production process changed to match adjustments"], quote := "count the modified engine as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1054_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for failing engine family", cond := ["family fails under § 1054.315"], refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩], quote := "We may suspend your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer in writing if certificate suspended", quote := "We will tell you in writing if" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate until at least 15 days after failure", amt := ">= 15 days", quote := "We will not suspend a certificate" },
        { kind := .effect, who := "engine producer", what := "suspension is effective upon receipt of notice", quote := "suspension is effective when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.325», "c", some 2⟩, rules := [{ kind := .permission, who := "engine producer", what := "ask for a hearing within 15 days after suspension", when := "up to 15 days after suspension", amt := "<= 15 days", refs := [⟨UsLaw.Cfr.T40.«s1054.820», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if erroneous suspension information agreed before hearing", cond := ["we agree erroneous information used"], quote := "we will reinstate the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engine producer", what := "all engines produced since last test period presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1054.335», "", none⟩], quote := "All the engines you have produced" },
        { kind := .power, who := "EPA", what := "require applying remedy to earlier engines", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.325», "e", some 4⟩, rules := [{ kind := .permission, who := "engine producer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "f", some 12⟩], quote := "You may request to amend the" },
        { kind := .duty, who := "EPA", what := "approve request to raise FEL", cond := ["failure not defect-caused and good engineering judgment used"], quote := "We will approve your request if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.330», "", none⟩, rules := [{ kind := .prohibition, who := "engine producer", what := "sell engines produced after certificate suspension", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩], quote := "You may sell engines that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.330», "a", some 0⟩, rules := [{ kind := .effect, who := "engine producer", what := "exemption to selling if each engine tested and complies", quote := "You test each engine you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for suspended engine family", cond := ["producer agrees to recall and remedy noncompliance"], quote := "conditionally reinstate the certificate for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1054_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.335», "a", some 0⟩, rules := [{ kind := .duty, who := "engine producer", what := "send written report identifying noncompliance, remedy, and date", quote := "Send us a written report asking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.335», "b", some 1⟩, rules := [{ kind := .duty, who := "engine producer", what := "provide production-line testing data showing remedied family complies", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1054_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate if producer fails reporting requirements", quote := "We may revoke your certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate if remedy inadequate or changes design/emission system", refs := [⟨UsLaw.Cfr.T40.«s1054.335», "", none⟩], quote := "Your engine family fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "b", some 3⟩, rules := [{ kind := .duty, who := "engine producer", what := "modify engine family and show compliance to sell engines", cond := ["certificate revoked"], quote := "you must modify the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer within 5 working days if design change insufficient", when := "within 5 working days of report", amt := "5 working days", quote := "we will tell you within five" },
        { kind := .power, who := "EPA", what := "decide whether production-line testing is sufficient or more needed", quote := "we will decide whether production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "engine producer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "you may show compliance by testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity upon compliance", quote := "We will issue a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1054_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a", some 0⟩, rules := [{ kind := .duty, who := "engine producer", what := "send report within 45 days of test period end", when := "within 45 days of end of test period", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.345», "a/10", some 10⟩], quote := "Within 45 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine producer", what := "describe test facility and state its location in report", quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine producer", what := "state total U.S.-directed production volume and test count", quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine producer", what := "describe random engine selection method in report", quote := "Describe how you randomly selected engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine producer", what := "describe each test engine with specified identifiers and hours", quote := "Describe each test engine, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "identify hour accumulation procedure and schedule in report", quote := "Identify how you accumulated hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "engine producer", what := "report test parameters, results, and reasons for invalidation", quote := "Provide the test number; the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "engine producer", what := "describe and justify nonroutine adjustments, repairs, and tests", quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "engine producer", what := "provide CumSum analysis and sample-size calculation", refs := [⟨UsLaw.Cfr.T40.«s1054.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.310», "", none⟩], quote := "Provide the CumSum analysis required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "engine producer", what := "report on each failed engine", refs := [⟨UsLaw.Cfr.T40.«s1054.320», "", none⟩], quote := "Report on each failed engine as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "engine producer", what := "state date test period ended for each engine family", quote := "State the date the test period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require additional or less information in written report", quote := "We may ask you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized company representative", what := "sign specified certification statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "d", some 13⟩, rules := [{ kind := .duty, who := "engine producer", what := "send electronic reports to Designated Compliance Officer", quote := "Send electronic reports of production-line testing" },
        { kind := .duty, who := "engine producer", what := "send written request with waiver justification for alternate format", cond := ["producer wants to use different format"], quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to public requesters", refs := [⟨UsLaw.Cfr.T40.«s1054.815», "", none⟩], quote := "We will send copies of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1054_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records as described in this section", quote := "Organize and maintain your records" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of production-line testing for eight years", refs := [⟨UsLaw.Cfr.T40.«s1054.350», "b", some 1⟩], quote := "Keep paper or electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1054.345", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test equipment description for each test cell", quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "The names of supervisors involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep name of anyone authorizing work and overseeing supervisors", quote := "The name of anyone who authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep engine shipping date, storage or port, and arrival date", cond := ["engine shipped for testing"], quote := "the date you shipped it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line test records not in written report", quote := "Any records related to your production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of significant events during testing", quote := "A brief description of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1054.345 information omitted from written reports", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩], quote := "Any information specified in § 1054.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give detailed projected or actual production figures", cond := ["EPA asks"], quote := "you must give us a more detailed" },
        { kind := .power, who := "EPA", what := "ask manufacturer to divide production figures by specified categories", quote := "We may ask you to divide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers", quote := "Keep records of the engine identification number" },
        { kind := .permission, who := "manufacturer", what := "identify engine identification numbers as a range", quote := "You may identify these numbers as a range." },
        { kind := .duty, who := "manufacturer", what := "provide engine identification records within 30 days", cond := ["EPA asks for them"], amt := "30 days", quote := "Give us these records within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send other information", quote := "We may ask you to keep or send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1054_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.401», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of subject engines or equipment", quote := "We may perform in-use testing" },
        { kind := .duty, who := "EPA", what := "consult with manufacturer for information or special testing equipment", quote := "We will consult with you as needed" }] }],
    worded := [none] }

noncomputable def c_s1054_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "part 1054", what := "does not apply to engines certified under part 1051", exc := ["part 1051 requires part 1054 compliance"], scope := "/us/cfr/t40/p1054", quote := "Engines that are certified to meet the requirements of 40 CFR part 1051" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "part 1054", what := "does not apply to engines certified under part 1048", scope := "/us/cfr/t40/p1054", refs := [⟨UsLaw.Cfr.T40.«s1054.615», "", none⟩], quote := "Engines that are certified to meet the requirements of 40 CFR part 1048" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "part 1054", what := "does not apply to propulsion marine engines", scope := "/us/cfr/t40/p1054", quote := "Propulsion marine engines. See 40 CFR parts" },
        { kind := .exemption, who := "auxiliary marine engine", what := "evaporative emission standards of part 1054 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1054.20», "", none⟩], quote := "evaporative emission standards of this part also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "part 1054", what := "does not apply to non-transporting reduced-scale model engines", scope := "/us/cfr/t40/p1054", quote := "Engines used in reduced-scale models of vehicles" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1054_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to manufacturers, testing agents, and EPA", scope := "/us/cfr/t40/s1054/subpart/F", quote := "applies equally to anyone who does testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions of exhaust constituents using specified procedures", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.235», "", none⟩], quote := "Measure the emissions of all exhaust constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified fuels and lubricants for required testing", exc := ["/us/cfr/t40/s1054.145/n", "/us/cfr/t40/s1065.10", "/us/cfr/t40/s1065.701", "/us/cfr/t40/s1054.501/d"], refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Use the appropriate fuels and lubricants" },
        { kind := .duty, who := "manufacturer", what := "use test fuel or representative commercial fuel for service accumulation", quote := "use the test fuel or any commercially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct duty-cycle testing within specified ambient condition ranges", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.115», "c", some 6⟩], quote := "Ambient conditions for duty-cycle testing must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "correct emissions for effects of test temperature or pressure", quote := "Emissions may not be corrected" },
        { kind := .permission, who := "manufacturer", what := "correct emissions for humidity as specified in 40 CFR 1065.670", refs := [⟨UsLaw.Cfr.T40.«s1065.670», "", none⟩], quote := "You may correct emissions for humidity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure engine intake air temperature and control if necessary", refs := [⟨UsLaw.Cfr.T40.«s1065.125», "", none⟩], quote := "Measure engine intake air temperature" },
        { kind := .prohibition, who := "manufacturer", what := "cool intake air or measure temperature affected by engine heat", quote := "do not cool the intake air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "consider emissions stable without measurement after 12 hours", exc := ["useful life 300 hours or less"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "reject stabilization period longer than 12 hours", cond := ["useful life 300 hours or less"], amt := "12 hours", quote := "We will not approve a stabilization period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify number of hours used to stabilize engines", cond := ["useful life 300 hours or less"], quote := "Identify the number of hours you use" },
        { kind := .permission, who := "manufacturer", what := "consider emissions stable at any point under 12 hours", cond := ["useful life 300 hours or less"], amt := "12 hours", quote := "You may consider emissions stable at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install governor normally used on production engines", refs := [⟨UsLaw.Cfr.T40.«s1054.235», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.505», "", none⟩], quote := "Prepare your engines for testing by installing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply engine with fuel consistent with in-use supply", quote := "supply the engine with fuel in a" },
        { kind := .duty, who := "manufacturer", what := "test exhaust with complete fuel system routing running loss vapors", cond := ["equipped with running loss vapor line"], exc := ["demonstrated by engineering analysis"], quote := "measure exhaust emissions using a complete fuel" },
        { kind := .permission, who := "manufacturer", what := "demonstrate by engineering analysis that engines meet standards", quote := "You may alternatively demonstrate by engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate fuel carbon mass fraction wc and measure α and β", refs := [⟨UsLaw.Cfr.T40.«s1065.655», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1065.655», "e", some 14⟩], quote := "Determine your test fuel's carbon mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "c", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use special or alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved alternate test cycle yielding equivalent cycle-weighted emissions", cond := ["unable to run specified test cycle"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use an alternate test cycle that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe specially designed test fixtures or hardware in certification application", quote := "Describe in your application for certification any" },
        { kind := .duty, who := "manufacturer", what := "send specially designed test fixtures or hardware to EPA", cond := ["EPA asks"], quote := "You must send us these fixtures" },
        { kind := .power, who := "EPA", what := "waive domestic test facility identification requirement", cond := ["qualified projected US production under 5 percent"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s1054.205», "aa", some 37⟩], quote := "We may waive the requirement of § 1054.205(aa)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.501», "d", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test wintertime engines at 40 CFR 1065.520 ambient temperatures", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "You may test wintertime engines at the" },
        { kind := .permission, who := "manufacturer", what := "modify test engine to achieve in-use intake temperatures", cond := ["tested at 40 CFR 1065.520 temperatures"], quote := "you may use good engineering judgment to" },
        { kind := .permission, who := "manufacturer", what := "test wintertime engines at reduced ambient temperatures", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "", none⟩], quote := "You may also test wintertime engines at" },
        { kind := .duty, who := "manufacturer", what := "use gasoline specified for low-temperature testing", cond := ["testing wintertime engines below 20 °C"], amt := "20 °C", quote := "Use the gasoline specified for low-temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1054_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "perform other testing allowed by Clean Air Act", quote := "We may also perform other testing as" },
        { kind := .duty, who := "manufacturer", what := "sample emissions separately for each mode and calculate weighted average", quote := "Sample emissions separately for each mode" },
        { kind := .duty, who := "manufacturer", what := "confirm nonhandheld engine torque using one of specified methods", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.505», "a/2", some 2⟩], quote := "Use one of the following methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate torque statistics and compare with 40 CFR 1065.514 criteria", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "Calculate torque-related cycle statistics and compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evaluate non-idle torque feedback and mean torque within specified tolerances", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "c", some 9⟩], quote := "Evaluate each mode separately to validate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions on dynamometer using constant-speed procedures and steady-state cycles", refs := [⟨UsLaw.Cfr.T40.«s1054.101», "a", some 0⟩], quote := "Measure emissions by testing engines on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use two-mode duty cycle in Appendix II(a) for handheld engines", quote := "use the two-mode duty cycle described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold ungoverned fixed-speed handheld engine speed within 350 rpm", amt := "350 rpm", quote := "hold engine speed within 350 rpm" },
        { kind := .power, who := "EPA", what := "allow inclusion of handheld engines with different nominal speed", quote := "We may allow you to include" },
        { kind := .duty, who := "manufacturer", what := "test handheld engines under paragraphs (b)(1)(i) and (b)(1)(ii)", cond := ["family has split nominal speeds"], refs := [⟨UsLaw.Cfr.T40.«s1054.505», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1054.505», "b/1/ii", some 6⟩], quote := "you must test engines as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold ungoverned variable-speed handheld engine speed within 350 rpm of peak", amt := "350 rpm", quote := "hold engine speed within 350 rpm of the point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold governed handheld engine speed at maximum test speed", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "hold engine speed at maximum test speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use six-mode or five-mode duty cycle for nonhandheld engines", quote := "use the six-mode duty cycle described" },
        { kind := .duty, who := "manufacturer", what := "report worst-case HC+NOx duty cycle results for mixed idle families", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "d", some 13⟩], quote := "include in the application for certification" },
        { kind := .duty, who := "manufacturer", what := "control nonhandheld engine speed during non-idle modes within 5 percent", exc := ["installed governor controls engine speed"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "d", some 13⟩], quote := "control engine speed to within 5 percent" },
        { kind := .duty, who := "manufacturer", what := "control torque for all non-idle modes to meet cycle validation", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "a", some 0⟩], quote := "control torque as needed to meet the" },
        { kind := .duty, who := "manufacturer", what := "maintain installed governor speed control throughout emission-sampling period", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "d", some 13⟩], quote := "the installed governor must control engine speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate nonhandheld engine at idle speed set by installed governor", quote := "Allow the engine to operate at the idle speed" },
        { kind := .duty, who := "manufacturer", what := "operate engine at lowest available speed setting if idle selectable", quote := "operate the engine with an installed governor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep nonhandheld idle torque under 5 percent of Mode 1", amt := "5 percent", quote := "Keep engine torque under 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct nonhandheld testing at idle mode despite torque overlap", quote := "You must conduct testing at the idle mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select specified intermediate, rated, or both test speeds for 2700-4000 rpm", amt := "2700 to 4000 rpm", quote := "select appropriate test speeds for the emission" },
        { kind := .permission, who := "manufacturer", what := "request alternative test speed representing in-use operation", quote := "you may ask to use a test speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request approval of test speeds under 2700 or over 4000 rpm", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/2", some 7⟩], quote := "ask us to approve one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate ungoverned nonhandheld engine at full throttle until thermal stability", refs := [⟨UsLaw.Cfr.T40.«s1065.530», "a/2/ii", some 7⟩], quote := "Operate the engine ungoverned at wide-open throttle" },
        { kind := .duty, who := "manufacturer", what := "record stabilized torque and use for full-load and denormalizing", quote := "Record the torque value after stabilization." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control nonhandheld engine speed within 5 percent of nominal speed", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "d/1", some 14⟩], quote := "Control engine speed during emission sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.505», "d/4", some 19⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies in lieu of engine mapping procedures in 40 CFR 1065.510", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "apply instead of the engine mapping procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1054_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.520», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "establish deterioration factors using methods described in §§ 1054.240 and 1054.245", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "Sections 1054.240 and 1054.245 describe the" }] }],
    worded := [none] }

noncomputable def c_s1054_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "observe part 1054, part 1068, and Clean Air Act provisions", quote := "must observe the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "obtain EPA approval to inventory engines for over 12 months", cond := ["emission standards change"], amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "f", some 11⟩], quote := "you must get our prior approval" },
        { kind := .duty, who := "engine manufacturer", what := "submit inventory and production records from preceding eight years", amt := "8 years", quote := "include relevant inventory and production records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label component-recovery engine as specified in 40 CFR 1068.215(c)(3)", refs := [⟨UsLaw.Cfr.T40.«s1068.215», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "b", some 6⟩], quote := "You must label the engine as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "resell component-recovery engine", refs := [⟨UsLaw.Cfr.T40.«s1054.601», "c", some 2⟩], quote := "You may not resell the engine." },
        { kind := .permission, who := "manufacturer", what := "sell recovered non-block components or new engines containing them", quote := "you may generate revenue from the sale" },
        { kind := .permission, who := "manufacturer", what := "use recovered non-block components for authorized engine rebuilds", quote := "You may also use components other than" },
        { kind := .duty, who := "manufacturer", what := "use recovered engine block only for new engine with separate identity", refs := [⟨UsLaw.Cfr.T40.«s1054.601», "c", some 2⟩], quote := "You may use the engine block from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stop collecting final disposition records once engine reaches final destination", refs := [⟨UsLaw.Cfr.T40.«s1068.215», "", none⟩], quote := "you may stop collecting records describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.601», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "determine multi-fuel engine classification based on fuel mixtures", quote := "we will determine whether it is most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1054_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.610», "", none⟩, rules := [{ kind := .exemption, who := "handheld engine", what := "delegated final assembly provisions in 40 CFR 1068.261 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "do not apply for handheld engines" },
        { kind := .effect, who := "nonhandheld engine", what := "delegated final assembly provisions apply with specified exceptions", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "The provisions of 40 CFR 1068.261 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.610», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate distributor as agent for delegated final assembly compliance", when := "through 2014 model year", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "you may use the provisions of this section" },
        { kind := .duty, who := "manufacturer", what := "identify designated distributor agents in certification application", quote := "Identify each of the distributors you intend" },
        { kind := .permission, who := "manufacturer", what := "designate distributor as agent for later model years", cond := ["approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "You may continue to use the provisions" },
        { kind := .power, who := "EPA", what := "set additional conditions to ensure certified configuration upon installation", quote := "We may set additional conditions beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "annually audit twelve equipment manufacturers across sales quartiles", cond := ["selling to 48 or more equipment manufacturers"], amt := "12 manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1054.610», "a", some 0⟩], quote := "you must annually perform or arrange for audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange audits of each equipment manufacturer every four model years", cond := ["selling to fewer than 48 equipment manufacturers"], amt := "4 model years", refs := [⟨UsLaw.Cfr.T40.«s1054.610», "a", some 0⟩], quote := "set up a plan to perform or arrange" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1054_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.612», "", none⟩, rules := [{ kind := .effect, who := "section", what := "limited to small-volume emission families", refs := [⟨UsLaw.Cfr.T40.«s1054.612», "", none⟩], quote := "limited to small-volume emission families." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.612», "a", some 0⟩, rules := [{ kind := .effect, who := "equipment manufacturer", what := "becomes engine manufacturer required to certify modified nonhandheld engines", quote := "you become the engine manufacturer for those" },
        { kind := .permission, who := "equipment manufacturer", what := "use simplified certification if within OEM design limits and catalyst", refs := [⟨UsLaw.Cfr.T40.«s1054.612», "b", some 1⟩], quote := "We will allow you to utilize the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.612», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "test emission-data engine to show exhaust emission standards compliance", quote := "You must perform testing with an emission-data" },
        { kind := .permission, who := "equipment manufacturer", what := "use deterioration factor from original engine manufacturer", quote := "you may use the deterioration factor" },
        { kind := .exemption, who := "modified engine", what := "subpart D production-line testing requirements do not apply", quote := "The production-line testing requirements in subpart D" },
        { kind := .duty, who := "equipment manufacturer", what := "meet other requirements applying to regulated engine manufacturers", quote := "You must meet all the other requirements" },
        { kind := .duty, who := "equipment manufacturer", what := "match engine family useful life value to OEM specification", quote := "The engine family must have the same useful life" },
        { kind := .duty, who := "equipment manufacturer", what := "describe design differences and explain OEM deterioration data appropriateness", quote := "describe any differences between the original engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.612», "c", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce nonconforming engines for equipment manufacturers under this section", refs := [⟨UsLaw.Cfr.T40.«s1054.612», "", none⟩], quote := "you may produce nonconforming engines" },
        { kind := .exemption, who := "engine manufacturer", what := "exempt from requesting engine exemption", quote := "You do not have to request this exemption" },
        { kind := .duty, who := "engine manufacturer", what := "obtain written assurance of need from equipment manufacturers", quote := "you must have written assurance from equipment" },
        { kind := .duty, who := "engine manufacturer", what := "attach removable label as described in 40 CFR 1068.262", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "Add a removable label to the engines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1054_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.615», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from part 1054 if certified under 40 CFR part 1048", quote := "An engine is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.615», "b", some 1⟩, rules := [{ kind := .effect, who := "exempt engine", what := "subject only to the requirements and prohibitions in this section", refs := [⟨UsLaw.Cfr.T40.«s1054.615», "", none⟩], quote := "The only requirements or prohibitions from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.615», "c", some 2⟩, rules := [{ kind := .effect, who := "uncertified engine", what := "subject to part 1054 provisions", refs := [⟨UsLaw.Cfr.T40.«s1054.615», "a", some 0⟩], quote := "they will be subject to the provisions" },
        { kind := .effect, who := "uncertified engine", what := "introduction into U.S. commerce violates 40 CFR 1068.101(a)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a", some 0⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.615», "d", some 3⟩, rules := [{ kind := .effect, who := "exempt engine", what := "subject to 40 CFR part 1048 requirements", quote := "subject to all the requirements affecting engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.615», "e", some 4⟩, rules := [{ kind := .prohibition, who := "exempt engine", what := "generate or use emission credits under part 1054", quote := "may not generate or use emission credits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "", none⟩, rules := [{ kind := .effect, who := "new engines and equipment", what := "provisions apply to new engines and equipment built on/after January 1, 2010", when := "on or after January 1, 2010", quote := "apply for new engines and equipment built" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption from standards and requirements for competition use", quote := "We may grant you an exemption from" },
        { kind := .exemption, who := "engine", what := "exempt from requirements of this part other than this section", cond := ["EPA exempts engine solely for competition"], refs := [⟨UsLaw.Cfr.T40.«s1054.620», "a", some 0⟩], quote := "do not apply to engines that we exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt engines determined used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.620», "d", some 7⟩], quote := "We will exempt engines that we determine" },
        { kind := .effect, who := "exemption", what := "valid for only one model year", quote := "good for only one model year" },
        { kind := .duty, who := "applicant", what := "request renewal for each subsequent model year", quote := "you must request renewal for each subsequent" },
        { kind := .prohibition, who := "EPA", what := "not approve renewal request if engine not solely for competition", quote := "We will not approve your renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "not display or offer engine or equipment for public sale", quote := "Neither the engine nor any equipment containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "limit equipment sale to qualified competitors", quote := "Sale of the equipment in which the" },
        { kind := .permission, who := "engine manufacturer", what := "sell loose engines to qualified competitors and competition equipment makers", quote := "Engine manufacturers may sell loose engines to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine and equipment", what := "have performance characteristics substantially superior to noncompetitive models", quote := "must have performance characteristics that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engine", what := "intended for use only as specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "e", some 8⟩], quote := "intended for use only as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "ask EPA to approve exemption based on clear and convincing evidence", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "c", some 2⟩], quote := "You may ask us to approve an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "e", some 8⟩, rules := [{ kind := .effect, who := "engine", what := "considered solely for competition only if use limited to sanctioned events", quote := "considered to be used solely for competition" },
        { kind := .effect, who := "engine", what := "operation limited to racing events, qualification trials, and associated practice", quote := "Operation of such engines may include only" },
        { kind := .effect, who := "speed record attempts", what := "authorized attempts to set speed records are racing events", quote := "Authorized attempts to set speed records are" },
        { kind := .effect, who := "engine", what := "not considered solely for competition if ever used noncompetitively", quote := "Engines will not be considered to be" },
        { kind := .penalty, who := "user", what := "using exempt engine in recreational events violates 40 CFR 1068.101(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Any use of exempt engines in recreational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label exempted engines for competition use only", quote := "You must permanently label engines exempted" },
        { kind := .effect, who := "exemption", what := "failure to properly label voids exemption", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "f", some 9⟩], quote := "Failure to properly label an engine will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.620», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide EPA requested information regarding competition use determination", quote := "you must provide us any information we" },
        { kind := .duty, who := "manufacturer", what := "keep records for five years", amt := "5 years", quote := "Keep these records for five years." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1054_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "import up to 3 used nonconforming engines for non-resale once per 5 years", amt := "3 engines, 5 years", quote := "Any individual may import previously used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "identify name, address, and telephone number to Customs", quote := "Identify your name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "identify ultimate owner's name, address, and phone if importing for another", quote := "identify the ultimate engine owner's name," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "identify total engine count, make, model, ID number, and production year", quote := "Identify the total number of engines you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "make required personal use importation certification statement to Customs", quote := "State: “I am importing these previously used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "b", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "require importer to send additional information", quote := "We may require you to send us" },
        { kind := .exemption, who := "importer", what := "written approval from EPA not required for importation", quote := "you do not need written approval from" },
        { kind := .exemption, who := "importer", what := "U.S. Customs Service bond not required", quote := "We will also not require a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "c", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "not use section to circumvent new engine emission standards", quote := "may not be used to circumvent emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.630», "d", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalties under 40 CFR 1068.101(a)(2) and (b)(5)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/5", some 17⟩], quote := "you will be subject to civil penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1054_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "section describes application of small-volume manufacturer provisions", quote := "This section describes how we apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer", what := "small-volume provisions apply if qualifying under § 1054.801 definitions", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "the small-volume provisions apply as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "b", some 1⟩, rules := [{ kind := .permission, who := "small business", what := "request EPA designation as small-volume manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "you may ask us to designate you" },
        { kind := .power, who := "EPA", what := "set reasonable conditions consistent with section and Clean Air Act", quote := "We may set other reasonable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/1", some 3⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "additional lead time and transition provisions apply", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "", none⟩], quote := "Additional lead time and other provisions related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/2", some 4⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "more flexible arrangements for creating engine families apply", refs := [⟨UsLaw.Cfr.T40.«s1054.230», "", none⟩], quote := "More flexible arrangements for creating engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/3", some 5⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "assigned deterioration factors apply", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩], quote := "Assigned deterioration factors. See § 1054.240." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/4", some 6⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "production-line testing requirements waived", refs := [⟨UsLaw.Cfr.T40.«s1054.301», "", none⟩], quote := "Waived requirements for production-line testing. See" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/5", some 7⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "streamlined certification provisions apply", refs := [⟨UsLaw.Cfr.T40.«s1054.612», "", none⟩], quote := "Streamlined certification provisions for equipment manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "c/7", some 9⟩, rules := [{ kind := .other, who := "small-volume manufacturer", what := "additional special provisions apply under part 1068", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "Additional special provisions apply for small-volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "d", some 10⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "ask EPA to waive or modify § 1054.690 bonding requirements", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩], quote := "may ask us to waive or modify" },
        { kind := .power, who := "EPA", what := "set reasonable conditions to ensure meeting applicable requirements", quote := "We may set other reasonable conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.635», "e", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "consider manufacturer in violation for engines exceeding production limits", quote := "we may consider you to be in" },
        { kind := .duty, who := "EPA", what := "work with manufacturer to determine reasonable compliance schedule upon disqualification", quote := "we will work with you to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1054_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "certificate invalid if engine modified outside covered configuration", quote := "A certificate of conformity is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "a", some 0⟩, rules := [{ kind := .penalty, who := "modifier", what := "converting certified new engine to alternate fuel without certificate violates 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1) if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "b", some 1⟩, rules := [{ kind := .penalty, who := "modifier", what := "converting non-new engine to alternate fuel without certificate violates 1068.101(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violates 40 CFR 1068.101(b)(1) if the" },
        { kind := .power, who := "EPA", what := "specify alternate certification provisions for converted engines", quote := "We may specify alternate certification provisions consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "c", some 2⟩, rules := [{ kind := .permission, who := "modifier", what := "certify using new engine procedures or aftermarket part procedures", quote := "Engines may be certified using the certification" },
        { kind := .duty, who := "modifier", what := "remove original emission control label upon recertification", exc := ["original manufacturer remains responsible under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1054.645», "d", some 3⟩], quote := "you must remove the original engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "d", some 3⟩, rules := [{ kind := .exemption, who := "original engine manufacturer", what := "not responsible for modifications performed by others", quote := "The original engine manufacturer is not responsible" },
        { kind := .duty, who := "original engine manufacturer", what := "remain responsible for modified engine operated in original configuration", quote := "remains responsible for operation of the modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.645», "e", some 4⟩, rules := [{ kind := .right, who := "kit manufacturer", what := "entities producing conversion kits may obtain certificates of conformity", quote := "Entities producing conversion kits may obtain certificates" },
        { kind := .definition, who := "engine manufacturer", what := "entity producing conversion kits is an engine manufacturer under this part", quote := "Such entities are engine manufacturers for purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.650», "", none⟩, rules := [{ kind := .effect, who := "engine", what := "special provisions apply for engines without specified constant-speed governors", refs := [⟨UsLaw.Cfr.T40.«s1054.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.650», "a", some 0⟩], quote := "The special provisions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.650», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "representative-testing requirements of 40 CFR 1065.10(c)(1) do not apply", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.650», "a/2", some 2⟩], quote := "do not apply to engines you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have required test data or air-fuel ratio demonstration", quote := "You must have test data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe supporting data and analysis in certification application", quote := "Describe in your application for certification the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.650», "b", some 3⟩, rules := [{ kind := .penalty, who := "modifier", what := "removing governor from certified engine without recertifying violates 1068.101(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violation of the tampering provisions in 40" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1054_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.655», "", none⟩, rules := [{ kind := .exemption, who := "modifier", what := "installing or modifying altitude kits per manufacturer instructions is not prohibited", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩], quote := "not considered a prohibited act under 40" }] }],
    worded := [none] }

noncomputable def c_s1054_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "", none⟩, rules := [{ kind := .effect, who := "new equipment", what := "provisions apply to new equipment built on or after January 1, 2010", when := "on or after January 1, 2010", quote := "apply for new equipment built on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a", some 0⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "introduce uncertified emergency rescue equipment into U.S. commerce", refs := [⟨UsLaw.Cfr.T40.«s1054.660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.660», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.660», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.660», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1054.660», "a/5", some 5⟩], quote := "Equipment manufacturers may introduce into U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "determine annually that no certified engines are safely and practically available", quote := "You must determine annually that no engines" },
        { kind := .power, who := "EPA", what := "review records supporting safe and practical determination at any time", quote := "We may review your records supporting this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "equipment manufacturer", what := "not use exempt engines for remote power to rescue tools", quote := "You may not use exempted engines for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a/3", some 3⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "use engines meeting most stringent standards feasible", quote := "you must use them as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a/4", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "send engine manufacturer written request for each exempted model", quote := "You must send the engine manufacturer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "a/5", some 5⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "notify Designated Compliance Officer of intent to use section", quote := "You must notify the Designated Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "b", some 6⟩, rules := [{ kind := .definition, who := "emergency rescue situations", what := "firefighting or situations retrieving a person from imminent danger", quote := "“emergency rescue situations” means firefighting or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "c", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce exempt engines without prior approval upon equipment manufacturer's written request", quote := "As an engine manufacturer, you may produce" },
        { kind := .duty, who := "engine manufacturer", what := "permanently label exempt rescue engines with specified statement", quote := "You must permanently label engines with the" },
        { kind := .effect, who := "exemption", what := "failure to properly label engine voids exemption", quote := "Failure to properly label an engine will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.660», "d", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "discontinue rescue exemption if misuse found or certified engine available", quote := "We may discontinue an exemption under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1054_690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "", none⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "bonding requirements apply to certifying manufacturers and certain importers", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "j", some 19⟩], quote := "This section generally applies for certifying engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "post bond before introducing certified engines into U.S. commerce", exc := ["demonstrated ability to meet compliance obligations in application"], refs := [⟨UsLaw.Cfr.T40.«s1054.120», "f", some 10⟩], quote := "you must post a bond to cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "b/1", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "$3 million asset threshold applies if clean 10-year certification history", amt := "$3,000,000", quote := "A threshold of $3 million applies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "b/2", some 3⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "$6 million asset threshold applies", amt := "$6,000,000", quote := "A threshold of $6 million applies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "b/3", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "$10 million asset threshold applies if not qualifying for smaller thresholds", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "b/2", some 3⟩], quote := "A threshold of $10 million applies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate long-term assets from balance sheet subtracting depreciation and liabilities", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "b", some 1⟩], quote := "For the purpose of establishing your level" },
        { kind := .duty, who := "manufacturer", what := "identify long-term asset locations in certification application", cond := ["using assets to avoid bond payments"], quote := "you must identify the location of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate bond from Table 1 per-engine values and projected production", amt := "$500,000 min", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "d/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "Calculate a value based on the per-engine" },
        { kind := .prohibition, who := "manufacturer", what := "not decrease bond based on new projections after introducing first engine", quote := "you may not decrease your bond based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "d/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "post additional bond within 90 days after projected/actual volume increases", amt := "90 days", quote := "you must post additional bond to reflect" },
        { kind := .prohibition, who := "manufacturer", what := "not decrease bond in a given year", quote := "You may not decrease your bond in" },
        { kind := .permission, who := "manufacturer", what := "calculate lower bond in later year from prior 3 years' volume", amt := "3 years", quote := "you may calculate a lower bond value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "increase per-engine bond values by 20 percent if selling without aftertreatment", amt := "20%", refs := [⟨UsLaw.Cfr.T40.«s1054.610», "", none⟩], quote := "you must increase the per-engine bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "d/4", some 10⟩, rules := [{ kind := .effect, who := "small-volume manufacturer", what := "minimum bond value is $25,000 if clean 5-year certification history", amt := "$25,000", quote := "The minimum bond value is $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "e", some 11⟩, rules := [{ kind := .effect, who := "dollar values", what := "threshold and bond values are in 2008 dollars subject to decennial CPI adjustment", when := "2020 and later, and every 10 years after", refs := [⟨UsLaw.Cfr.T40.«s1054.690», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.690», "d", some 6⟩], quote := "threshold identified in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "EPA", what := "round calculated values at or below $125,000 to nearest $5,000", amt := "$125,000, $5,000", quote := "Round calculated values at or below $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "EPA", what := "round values between $125,000 and $2.25 million to nearest $50,000", amt := "$125,000, $2,250,000, $50,000", quote := "Round calculated values above $125,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "EPA", what := "round calculated values above $2.25 million to nearest $500,000", amt := "$2,250,000, $500,000", quote := "Round calculated values above $2.25 million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "f", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain bond from Circular 570 Treasury-approved surety", quote := "you must get the bond from a" },
        { kind := .duty, who := "manufacturer", what := "maintain bond every year certified engines are sold", quote := "You must maintain this bond for every" },
        { kind := .duty, who := "surety agent", what := "remain responsible under bond for two years after cancellation or expiration", amt := "2 years", quote := "surety agent remains responsible for obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "g", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "post appropriate bond within 90 days after bond forfeiture", amt := "90 days", quote := "you must post any appropriate bond for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "h", some 17⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "forfeit bond proceeds to satisfy relevant administrative or judicial settlements/judgments", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "c/2", some 25⟩], quote := "You will forfeit the proceeds of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "note bond requirement in application for certification under § 1054.205", refs := [⟨UsLaw.Cfr.T40.«s1054.205», "", none⟩], quote := "you must note that in your application" },
        { kind := .effect, who := "certificate of conformity", what := "certificate conditioned on compliance with section and automatically suspended upon failure", quote := "Your certification is conditioned on your compliance" },
        { kind := .power, who := "Customs", what := "deny entry of imported engines lacking required bond", quote := "U.S. Customs may deny entry of" },
        { kind := .power, who := "EPA", what := "revoke certificate for failure to comply with bond requirements", quote := "We may also revoke your certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "j/1", some 20⟩, rules := [{ kind := .duty, who := "importer and certificate holder", what := "each responsible for compliance with this part and Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s1054.120», "", none⟩], quote := "You and the certificate holder are each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.690», "j/2", some 21⟩, rules := [{ kind := .exemption, who := "importer", what := "need not post bond if either party complies with bonding requirements", refs := [⟨UsLaw.Cfr.T40.«s1054.120», "f/4", some 17⟩], quote := "You do not need to post bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1054_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "a", some 0⟩, rules := [{ kind := .permission, who := "engine or equipment manufacturer", what := "average, bank, and trade emission credits for certification", quote := "You may average, bank, and trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "actual emission credits", what := "credits generated and verified by reviewing final report", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "averaging set", what := "set in which credits may be exchanged only within set", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "broker", what := "entity that facilitates a trade of emission credits", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/4", some 5⟩, rules := [{ kind := .definition, who := "buyer", what := "entity that receives emission credits from a trade", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/5", some 6⟩, rules := [{ kind := .definition, who := "family", what := "engine family for exhaust or emission family for evaporative", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/6", some 7⟩, rules := [{ kind := .definition, who := "reserved emission credits", what := "credits generated but not yet verified by reviewing final report", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/7", some 8⟩, rules := [{ kind := .definition, who := "seller", what := "entity that provides emission credits during a trade", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/8", some 9⟩, rules := [{ kind := .definition, who := "standard", what := "applicable emission standard under subpart B for nonparticipants", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "b/9", some 10⟩, rules := [{ kind := .definition, who := "trade", what := "exchange emission credits, either as buyer or seller", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "engine or equipment manufacturer", what := "average or exchange exhaust credits with evaporative credits", quote := "You may not average or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "c/2", some 13⟩, rules := [{ kind := .effect, who := "handheld and nonhandheld engines", what := "separate averaging sets for exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1054.740», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "e", some 8⟩], quote := "Handheld engines and nonhandheld engines are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "equipment manufacturer", what := "average or exchange evaporative credits between handheld and nonhandheld", quote := "You may not average or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "c/4", some 15⟩, rules := [{ kind := .effect, who := "engines at or below 80 cc", what := "presumed handheld engines for credit calculations", quote := "engines with displacement at or below 80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "d", some 16⟩, rules := [{ kind := .prohibition, who := "equipment manufacturer", what := "generate evaporative credits based on permeation from metal tanks", quote := "You may not generate evaporative credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "e", some 17⟩, rules := [{ kind := .prohibition, who := "engine or equipment manufacturer", what := "use emission credits to offset emissions exceeding FEL or standard", quote := "You may not use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "f", some 18⟩, rules := [{ kind := .permission, who := "engine or equipment manufacturer", what := "use emission credits in model year generated or future years", quote := "Emission credits may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "g", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "change exhaust FEL during model year by amending application", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩], quote := "You may increase or decrease an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h", some 20⟩, rules := [{ kind := .permission, who := "engine and equipment manufacturers", what := "use emission credits to demonstrate evaporative compliance", quote := "Engine and equipment manufacturers certifying with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exclude specified engines or equipment when calculating emission credits", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "", none⟩], quote := "Do not include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i/1", some 22⟩, rules := [{ kind := .effect, who := "permanently exempted engines or equipment", what := "excluded from emission credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩], quote := "Engines or equipment with a permanent exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i/2", some 23⟩, rules := [{ kind := .effect, who := "engines or equipment intended for export", what := "excluded from emission credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩], quote := "Engines or equipment intended for export." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i/3", some 24⟩, rules := [{ kind := .effect, who := "engines or equipment subject to state emission standards", what := "excluded from emission credit calculations", exc := ["state standards equivalent and no state credits"], refs := [⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩], quote := "Engines or equipment that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i/4", some 25⟩, rules := [{ kind := .effect, who := "engines or equipment not subject to part 1054", what := "excluded from emission credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1054.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩], quote := "Engines or equipment not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.701», "h/i/5", some 26⟩, rules := [{ kind := .effect, who := "engines or equipment indicated elsewhere in part 1054", what := "excluded from emission credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1054.701», "h/i", some 21⟩], quote := "Any other engines or equipment where we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1054_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.705», "", none⟩, rules := [{ kind := .permission, who := "certifying engine manufacturer", what := "generate exhaust emission credits", quote := "You may generate exhaust emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.705», "a", some 0⟩, rules := [{ kind := .effect, who := "certifying engine manufacturer", what := "credits (kg) = (STD−FEL)×Volume×Power×UL×LF×10−3", quote := "Emission credits (kg) = (STD − FEL)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.705», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1054_706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "", none⟩, rules := [{ kind := .permission, who := "certifying equipment manufacturer", what := "generate evaporative emission credits related to fuel tank permeation", refs := [⟨UsLaw.Cfr.T40.«s1054.2», "", none⟩], quote := "You may generate credits only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "a", some 0⟩, rules := [{ kind := .effect, who := "certifying equipment manufacturer", what := "credits (kg) = (STD−FEL)×Total Area×UL×AF×365×10−3", refs := [⟨UsLaw.Cfr.T40.«s1054.706», "b", some 1⟩], quote := "Emission credits (kg) = (STD−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying equipment manufacturer", what := "base standard and FEL on test measurements at same temperature", refs := [⟨UsLaw.Cfr.T40.«s1054.706», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1054.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1054.706», "b/3", some 6⟩], quote := "the emission standard and FEL must both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying equipment manufacturer", what := "base FEL below 5.0 g/m2/day on emission measurements", cond := ["using FEL below 5.0 g/m2/day at 28 °C"], amt := "5.0 g/m2/day", quote := "To use an FEL below 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "certifying equipment manufacturer", what := "establish all FELs at or above 5.0 from measurements", cond := ["FELs at or above 5.0 g/m2/day at 28 °C"], amt := "5.0 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1054.706», "b/2", some 3⟩], quote := "Establish all your FELs based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "certifying equipment manufacturer", what := "use assigned FEL of 10.4 g/m2/day for credit calculations", cond := ["FELs at or above 5.0 g/m2/day at 28 °C"], amt := "10.4 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1054.706», "b/2", some 3⟩], quote := "Use an assigned FEL of 10.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.706», "b/3", some 6⟩, rules := [{ kind := .effect, who := "certifying equipment manufacturer", what := "substitute 8.3 and 17.3 g/m2/day for 40 °C FEL determination", amt := "8.3 g/m2/day, 17.3 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1054.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1054.706», "b/2", some 3⟩], quote := "Determine the FEL for calculating emission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1054_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.710», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "average emission credits only within same averaging set", quote := "You may average emission credits only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.710», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify families to FEL above standard with nonnegative projected balance", quote := "You may certify one or more families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.710», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain emission credits offsetting deficit by final report deadline", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "", none⟩], quote := "you must obtain enough emission credits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1054_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.715», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bank emission credits for future model years within averaging set", quote := "You may use banked emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.715», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate planned banked credits as reserved credits in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "", none⟩], quote := "You may designate any emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.715», "c", some 2⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual emission credits upon final report submission", quote := "Reserved credits become actual emission credits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1054_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.720», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use traded emission credits for averaging, banking, or trading", quote := "You may use traded emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.720», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "trade actual and reserved emission credits as described", quote := "You may trade actual emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.720», "c", some 2⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable for negative emission credit balance from transaction", exc := ["cases deemed to involve fraud"], refs := [⟨UsLaw.Cfr.T40.«s1054.255», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s1054.745», "", none⟩], quote := "both the buyer and seller are liable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1054_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.725», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ABT intent and selected FELs in certification application", quote := "You must declare in your application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement predicting nonnegative credit balance for averaging sets", refs := [⟨UsLaw.Cfr.T40.«s1054.725», "b", some 1⟩], quote := "A statement that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed calculations of projected emission credits in application", refs := [⟨UsLaw.Cfr.T40.«s1054.725», "b", some 1⟩], quote := "Detailed calculations of projected emission credits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1054_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send end-of-year report within 90 days and final within 270", when := "within 90/270 days after model year", quote := "you must send an end-of-year report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include family designation and averaging set in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "Family designation and averaging set." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include otherwise applicable emission standards in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "The emission standards that would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include FEL for each pollutant in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "The FEL for each pollutant. If" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include projected and actual U.S.-directed production volumes in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "The projected and actual U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum modal power or internal fuel tank surface area", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "The maximum modal power of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include useful life in reports", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩], quote := "Useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include calculated family emission credits and identify traded credits", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/1", some 14⟩], quote := "Calculated positive or negative emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show net credit balance is not negative for each set", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "c", some 9⟩], quote := "Show that your net balance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether retaining any emission credits for banking", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "c", some 9⟩], quote := "State whether you will retain any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state that the report's contents are accurate", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "c", some 9⟩], quote := "State that the report's contents are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "credit seller", what := "include corporate names of buyer and brokers in trading report", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/1", some 14⟩], quote := "The corporate names of the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "credit seller", what := "include copy of contracts related to trade in report", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/1", some 14⟩], quote := "A copy of any contracts related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "credit seller", what := "include averaging set and number of credits in trading report", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/1", some 14⟩], quote := "The averaging set corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include corporate names of seller and brokers in report", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/2", some 18⟩], quote := "The corporate names of the seller" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include copy of contracts related to trade in report", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/2", some 18⟩], quote := "A copy of any contracts related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "credit buyer", what := "include intended use and credit counts per averaging set", when := "within 90 days after transaction", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "d/2", some 18⟩], quote := "How you intend to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send reports electronically using approved information format", quote := "Send your reports electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "f/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct errors in end-of-year report in timely final report", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "f", some 23⟩], quote := "You may correct any errors in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct errors mistakenly decreasing credits within 270 days", when := "within 270 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "f", some 23⟩], quote := "you may correct the errors and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.730», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct errors mistakenly increasing credit balance anytime", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "f", some 23⟩], quote := "you must correct the errors and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1054_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.735», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records as described", quote := "You must organize and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.735», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records at least eight years after end-of-year report due date", quote := "Keep the records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.735», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of reports required under § 1054.730", refs := [⟨UsLaw.Cfr.T40.«s1054.730», "", none⟩], quote := "Keep a copy of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.735», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep engine identification numbers for engines generating or using credits", quote := "Keep records of the engine identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or information under Clean Air Act", quote := "We may require you to keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1054_740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "transitional credits = calculated with STD=15.0 and FEL=10.0 g/kW-hr", cond := ["2008-2011 Class I engines"], refs := [⟨UsLaw.Cfr.T40.«s1054.705», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "a", some 0⟩], quote := "Calculate the value of transitional emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "enduring credits = calculated with STD=10.0 and family FEL", cond := ["2008-2011 Class I engines"], refs := [⟨UsLaw.Cfr.T40.«s1054.705», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "a", some 0⟩], quote := "Calculate the value of enduring credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "b/1", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "transitional credits = calculated with STD=11.0 and FEL=8.0 g/kW-hr", cond := ["2008-2010 Class II engines"], refs := [⟨UsLaw.Cfr.T40.«s1054.705», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "b", some 3⟩], quote := "Calculate the value of transitional emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "b/2", some 5⟩, rules := [{ kind := .effect, who := "manufacturer", what := "enduring credits = calculated with STD=8.0 and family FEL", cond := ["2008-2010 Class II engines"], refs := [⟨UsLaw.Cfr.T40.«s1054.705», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "b", some 3⟩], quote := "Calculate the value of enduring credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "c", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use Phase 2 nonhandheld credits for Phase 3 in 2014+", when := "2014 and later model years", quote := "You may not use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "e", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonhandheld credits for Phase 3 handheld engines", refs := [⟨UsLaw.Cfr.T40.«s1054.740», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1054.740», "e/3", some 11⟩], quote := "You may use Phase 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "e/1", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "family must carry over emission data certified in 2007 or earlier", refs := [⟨UsLaw.Cfr.T40.«s1054.740», "e", some 8⟩], quote := "The handheld family must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "increase handheld FEL above 2007 level unless from production engines", refs := [⟨UsLaw.Cfr.T40.«s1054.740», "e", some 8⟩], quote := "The handheld family's FEL may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.740», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 30,000 handheld engines certified under paragraph (e) annually", amt := "30,000", refs := [⟨UsLaw.Cfr.T40.«s1054.740», "e", some 8⟩], quote := "certified under this paragraph (e) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1054_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.745», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failure to comply with subpart", quote := "We may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.745», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate if final report lacks sufficient offsetting credits", quote := "we may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate if manufacturer fails to keep records or reports", quote := "We may void the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.745», "d", some 3⟩, rules := [{ kind := .right, who := "certificate holder", what := "ask for a hearing if certificate is voided", refs := [⟨UsLaw.Cfr.T40.«s1054.820», "", none⟩], quote := "You may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1054_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions apply to this part and all subparts", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "The following definitions apply to this part." },
        { kind := .effect, who := "undefined terms", what := "have the meaning the Clean Air Act gives to them", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "All undefined terms have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "1", some 0⟩, rules := [{ kind := .definition, who := "multiplicative deterioration factor", what := "ratio of emissions at useful life end to low-hour point", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "ratio of emissions at the end of useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "2", some 1⟩, rules := [{ kind := .definition, who := "additive deterioration factor", what := "difference between emissions at useful life end and low-hour point", refs := [⟨UsLaw.Cfr.T40.«s1054.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.245», "", none⟩], quote := "difference between emissions at the end of useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "3", some 2⟩, rules := [{ kind := .exemption, who := "fuel line", what := "excludes handheld carburetor return hose or tubing to fuel tank", quote := "Hose or tubing designed to return unused fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "4", some 3⟩, rules := [{ kind := .exemption, who := "fuel line", what := "excludes primer bulbs containing liquid fuel only for priming", quote := "Primer bulbs that contain liquid fuel only for priming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "4/i", some 4⟩, rules := [{ kind := .definition, who := "handheld", what := "equipment meeting weight and wheel criteria with operator support or carriage", amt := "under 16.0 kilograms, no more than 2 wheels", quote := "The operator provides support or carries the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "handheld", what := "equipment meeting weight and wheel criteria with operator attitudinal control", amt := "under 16.0 kilograms, no more than 2 wheels", quote := "The operator provides support or attitudinal control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "5", some 7⟩, rules := [{ kind := .definition, who := "handheld", what := "recreational equipment with vehicle dry weight under 20.0 kilograms", amt := "under 20.0 kilograms", quote := "used in a recreational application with a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "6", some 8⟩, rules := [{ kind := .definition, who := "handheld", what := "hand-supported jackhammer or rammer/compactor", exc := ["equipment can remain upright without operator support"], quote := "It is a hand-supported jackhammer or rammer/compactor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "6/i", some 9⟩, rules := [{ kind := .definition, who := "model year", what := "has the meaning given in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "model year has the meaning given in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "6/ii", some 10⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is assembled in final certified configuration", quote := "calendar year in which the engine is assembled in its final certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.801», "6/iii", some 11⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is assembled in imported configuration", exc := ["specified otherwise in this part or 40 CFR 1068"], quote := "calendar year in which the engine is assembled in its imported configuration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1054_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in this section", scope := "/us/cfr/t40/p1054", quote := "symbols, acronyms, and abbreviations apply to" }] }],
    worded := [none] }

noncomputable def c_s1054_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.815», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "governed by 40 CFR 1068.10 and 1068.11", scope := "/us/cfr/t40/p1054", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10 and" }] }],
    worded := [none] }

noncomputable def c_s1054_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a hearing as described elsewhere in this part", scope := "/us/cfr/t40/p1054", quote := "You may request a hearing under" },
        { kind := .procedure, who := "person", what := "file written request with objection description and data within 30 days", when := "within 30 days after EPA decision", quote := "must file a written request, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises substantial factual issue"], quote := "we will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.820», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "use the procedures specified in 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1054_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1054.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "store records in any format and keep available for eight years", exc := ["EPA specifies otherwise"], when := "for 8 years after application or data generation", quote := "keep them readily available for eight" },
        { kind := .power, who := "EPA", what := "request required records at any time", quote := "We may request these records at" },
        { kind := .duty, who := "person", what := "promptly give EPA organized written records in English upon request", cond := ["EPA asks for them"], quote := "promptly give us organized, written records" },
        { kind := .effect, who := "duty to provide records", what := "applies whether or not person relies on another to keep records", quote := "applies whether or not you rely" },
        { kind := .power, who := "EPA", what := "require submission of written records in electronic format", quote := "require you to submit written records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to report truthful information", what := "described in 40 CFR 1054.255, 1068.25, and 1068.101", refs := [⟨UsLaw.Cfr.T40.«s1054.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "describe your obligation to report truthful" },
        { kind := .penalty, who := "violator", what := "subject to civil or criminal penalties under 40 CFR 1068.101(a)(2)", cond := ["fails to report information or keep records"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "violates 40 CFR 1068.101(a)(2), which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "send reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "Send all reports and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "d", some 3⟩, rules := [{ kind := .effect, who := "required company-to-company written information", what := "deemed required record and submission to EPA", quote := "deemed to be a required record" },
        { kind := .power, who := "EPA", what := "require person to send EPA required company-to-company records", quote := "require you to send us these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approves reporting and recordkeeping under Paperwork Reduction Act", quote := "Office of Management and Budget approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "requires equipment manufacturers to label equipment under § 1054.20", refs := [⟨UsLaw.Cfr.T40.«s1054.20», "", none⟩], quote := "require equipment manufacturers to label their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "requires engine manufacturers to keep duplicate label records under § 1054.135", refs := [⟨UsLaw.Cfr.T40.«s1054.135», "", none⟩], quote := "keep certain records related to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/iii", some 8⟩, rules := [{ kind := .other, who := "EPA", what := "includes interim provision reporting and recordkeeping under § 1054.145", refs := [⟨UsLaw.Cfr.T40.«s1054.145», "", none⟩], quote := "requirements related to interim provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/iv", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "identifies engine certification information required under subpart C", quote := "wide range of information required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/v", some 10⟩, rules := [{ kind := .other, who := "EPA", what := "specifies production-line testing records under §§ 1054.345 and 1054.350", refs := [⟨UsLaw.Cfr.T40.«s1054.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.350», "", none⟩], quote := "specify certain records related to production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/vii", some 12⟩, rules := [{ kind := .other, who := "EPA", what := "identifies special compliance reporting and recordkeeping under subpart G", quote := "reporting and recordkeeping items for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/1/viii", some 13⟩, rules := [{ kind := .other, who := "EPA", what := "specifies ABT records under §§ 1054.725, 1054.730, and 1054.735", refs := [⟨UsLaw.Cfr.T40.«s1054.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.730», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.735», "", none⟩], quote := "specify certain records related to averaging," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/i", some 15⟩, rules := [{ kind := .other, who := "EPA", what := "gives reporting principles overview in 40 CFR 1060.20", quote := "overview of principles for reporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/ii", some 16⟩, rules := [{ kind := .other, who := "EPA", what := "identifies product certification information in 40 CFR part 1060 subpart C", quote := "information required to certify products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/iii", some 17⟩, rules := [{ kind := .other, who := "EPA", what := "requires production sample evaluation records in 40 CFR 1060.301", refs := [⟨UsLaw.Cfr.T40.«s1060.301», "", none⟩], quote := "keep records related to evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/iv", some 18⟩, rules := [{ kind := .other, who := "EPA", what := "requires products made available for testing in 40 CFR 1060.310", refs := [⟨UsLaw.Cfr.T40.«s1060.310», "", none⟩], quote := "make components, engines, or equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/v", some 19⟩, rules := [{ kind := .other, who := "EPA", what := "specifies test procedure change information in 40 CFR 1060.505", refs := [⟨UsLaw.Cfr.T40.«s1060.505», "", none⟩], quote := "establishing various changes to published test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/3/i", some 21⟩, rules := [{ kind := .other, who := "EPA", what := "gives reporting principles overview in 40 CFR 1065.2", refs := [⟨UsLaw.Cfr.T40.«s1065.2», "", none⟩], quote := "overview of principles for reporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/3/ii", some 22⟩, rules := [{ kind := .other, who := "EPA", what := "specifies test procedure change information in 40 CFR 1065.10 and 1065.12", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.12», "", none⟩], quote := "establishing various changes to published test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/3/iii", some 23⟩, rules := [{ kind := .other, who := "EPA", what := "establishes test information storage guidelines in 40 CFR 1065.25", refs := [⟨UsLaw.Cfr.T40.«s1065.25», "", none⟩], quote := "establish basic guidelines for storing test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/3/iv", some 24⟩, rules := [{ kind := .other, who := "EPA", what := "identifies emission measurement record items in 40 CFR 1065.695", refs := [⟨UsLaw.Cfr.T40.«s1065.695», "", none⟩], quote := "specific information and data items to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/i", some 26⟩, rules := [{ kind := .other, who := "EPA", what := "establishes engineering judgment process in 40 CFR 1068.5", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "process for evaluating good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/ii", some 27⟩, rules := [{ kind := .other, who := "EPA", what := "describes general information provisions in 40 CFR 1068.25", refs := [⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "general provisions related to sending and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/iii", some 28⟩, rules := [{ kind := .other, who := "EPA", what := "requires engines available for testing or inspection in 40 CFR 1068.27", refs := [⟨UsLaw.Cfr.T40.«s1068.27», "", none⟩], quote := "make engines available for our testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/iv", some 29⟩, rules := [{ kind := .other, who := "EPA", what := "requires duplicate label records in 40 CFR 1068.105", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "keep certain records related to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/v", some 30⟩, rules := [{ kind := .other, who := "EPA", what := "specifies engine rebuilding recordkeeping in 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "specify recordkeeping related to rebuilding engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/vi", some 31⟩, rules := [{ kind := .other, who := "EPA", what := "identifies exemption demonstration items in 40 CFR part 1068 subpart C", quote := "items for making demonstrations and getting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/vii", some 32⟩, rules := [{ kind := .other, who := "EPA", what := "identifies importing demonstration items in 40 CFR part 1068 subpart D", quote := "demonstrations and getting approval related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/viii", some 33⟩, rules := [{ kind := .other, who := "EPA", what := "specifies SEA testing records in 40 CFR 1068.450 and 1068.455", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.455», "", none⟩], quote := "testing production-line engines in a selective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/ix", some 34⟩, rules := [{ kind := .other, who := "EPA", what := "specifies defect investigation records in 40 CFR 1068.501", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "investigating and reporting emission-related defects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/x", some 35⟩, rules := [{ kind := .other, who := "EPA", what := "specifies recall records in 40 CFR 1068.525 and 1068.530", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.530», "", none⟩], quote := "records related to recalling nonconforming engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1054.825», "e/4/xi", some 36⟩, rules := [{ kind := .other, who := "EPA", what := "specifies hearing request records in 40 CFR part 1068 subpart G", quote := "specify certain records for requesting a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def all : List Coverage := [c_s1051_250, c_s1051_255, c_s1051_30, c_s1051_301, c_s1051_305, c_s1051_310, c_s1051_315, c_s1051_320, c_s1051_325, c_s1051_330, c_s1051_335, c_s1051_340, c_s1051_345, c_s1051_350, c_s1051_5, c_s1051_501, c_s1051_505, c_s1051_515, c_s1051_520, c_s1051_601, c_s1051_605, c_s1051_610, c_s1051_615, c_s1051_620, c_s1051_625, c_s1051_630, c_s1051_635, c_s1051_640, c_s1051_645, c_s1051_650, c_s1051_701, c_s1051_705, c_s1051_710, c_s1051_715, c_s1051_720, c_s1051_725, c_s1051_730, c_s1051_735, c_s1051_740, c_s1051_745, c_s1051_801, c_s1051_805, c_s1051_815, c_s1051_820, c_s1051_825, c_s1054_1, c_s1054_10, c_s1054_101, c_s1054_103, c_s1054_105, c_s1054_107, c_s1054_110, c_s1054_112, c_s1054_115, c_s1054_120, c_s1054_125, c_s1054_130, c_s1054_135, c_s1054_140, c_s1054_145, c_s1054_15, c_s1054_2, c_s1054_20, c_s1054_201, c_s1054_205, c_s1054_210, c_s1054_220, c_s1054_225, c_s1054_230, c_s1054_235, c_s1054_240, c_s1054_245, c_s1054_250, c_s1054_255, c_s1054_30, c_s1054_300, c_s1054_301, c_s1054_305, c_s1054_310, c_s1054_315, c_s1054_320, c_s1054_325, c_s1054_330, c_s1054_335, c_s1054_340, c_s1054_345, c_s1054_350, c_s1054_401, c_s1054_5, c_s1054_501, c_s1054_505, c_s1054_520, c_s1054_601, c_s1054_610, c_s1054_612, c_s1054_615, c_s1054_620, c_s1054_630, c_s1054_635, c_s1054_645, c_s1054_650, c_s1054_655, c_s1054_660, c_s1054_690, c_s1054_701, c_s1054_705, c_s1054_706, c_s1054_710, c_s1054_715, c_s1054_720, c_s1054_725, c_s1054_730, c_s1054_735, c_s1054_740, c_s1054_745, c_s1054_801, c_s1054_805, c_s1054_815, c_s1054_820, c_s1054_825]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1051_250, c_s1051_255, c_s1051_30, c_s1051_301, c_s1051_305, c_s1051_310, c_s1051_315, c_s1051_320, c_s1051_325, c_s1051_330, c_s1051_335, c_s1051_340, c_s1051_345, c_s1051_350, c_s1051_5, c_s1051_501, c_s1051_505, c_s1051_515, c_s1051_520, c_s1051_601, c_s1051_605, c_s1051_610, c_s1051_615, c_s1051_620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1051_625, c_s1051_630, c_s1051_635, c_s1051_640, c_s1051_645, c_s1051_650, c_s1051_701, c_s1051_705, c_s1051_710, c_s1051_715, c_s1051_720, c_s1051_725, c_s1051_730, c_s1051_735, c_s1051_740, c_s1051_745, c_s1051_801, c_s1051_805, c_s1051_815, c_s1051_820, c_s1051_825, c_s1054_1, c_s1054_10, c_s1054_101, c_s1054_103, c_s1054_105, c_s1054_107, c_s1054_110, c_s1054_112, c_s1054_115, c_s1054_120, c_s1054_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1054_130, c_s1054_135, c_s1054_140, c_s1054_145, c_s1054_15, c_s1054_2, c_s1054_20, c_s1054_201, c_s1054_205, c_s1054_210, c_s1054_220, c_s1054_225, c_s1054_230, c_s1054_235, c_s1054_240, c_s1054_245, c_s1054_250, c_s1054_255, c_s1054_30, c_s1054_300, c_s1054_301, c_s1054_305, c_s1054_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1054_315, c_s1054_320, c_s1054_325, c_s1054_330, c_s1054_335, c_s1054_340, c_s1054_345, c_s1054_350, c_s1054_401, c_s1054_5, c_s1054_501, c_s1054_505, c_s1054_520, c_s1054_601, c_s1054_610, c_s1054_612, c_s1054_615, c_s1054_620, c_s1054_630, c_s1054_635, c_s1054_645, c_s1054_650, c_s1054_655, c_s1054_660, c_s1054_690, c_s1054_701, c_s1054_705, c_s1054_706, c_s1054_710, c_s1054_715, c_s1054_720, c_s1054_725, c_s1054_730, c_s1054_735, c_s1054_740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1054_745, c_s1054_801, c_s1054_805, c_s1054_815, c_s1054_820, c_s1054_825].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N40
