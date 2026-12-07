import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N2
open UsLaw

noncomputable def c_s1210_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit facility data", cond := ["operates processing facility for ad valorem leases"], quote := "You must submit facility data if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from submitting facility data for months without processing", cond := ["no solid minerals processed or stockpiled"], quote := "You do not have to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include all production processed from all properties in data", quote := "You must include in your facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include specified minimum information in facility data", quote := "Facility data submissions must include the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/5", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "submit internally generated documents without reformatting", quote := "Your submitted facility data may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "b", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit facility data monthly with Form ONRR-4430", when := "monthly at same time", refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "You must submit your facility data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "operator", what := "submit facility data via email where possible", quote := "You should provide the facility data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "send paper facility data to address in § 1210.202(c)(2)", refs := [⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 25⟩], quote := "send it to the applicable address" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1210_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4292 to claim coal washing allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "", none⟩], quote := "Form ONRR-4292, Coal Washing Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4293 to claim coal transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩], quote := "Form ONRR-4293, Coal Transportation Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "b", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Forms ONRR-4292 and ONRR-4293 manually", quote := "You must submit the forms manually." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by mail to Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit form electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.206», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "request evidence to verify lease and regulatory compliance", quote := "Federal and Indian lease terms allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.206», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "request additional information only as needed, not regularly", quote := "We will request this additional information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.207», "", none⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not disclose trade secrets or confidential information", exc := ["lessee consents or law/regulation provides"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be available for public" }] }],
    worded := [none] }

noncomputable def c_s1210_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obtain payor code before paying or reporting", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" },
        { kind := .duty, who := "you", what := "provide Employer Identification Number when requesting payor code", refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "submit IRS Form W-9 to provide EIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "submit equivalent certification containing specified entity information", refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "b", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "request Form W-9 or equivalent certification", cond := ["paying or reporting to ONRR without an EIN"], refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "c", some 10⟩, rules := [{ kind := .exemption, who := "collection of TIN data", what := "provisions of Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "h", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/1", some 12⟩, rules := [{ kind := .definition, who := "EIN", what := "taxpayer identification number assigned under IRC 6011(b) or 6109", refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/2", some 13⟩, rules := [{ kind := .duty, who := "EIN provided to ONRR", what := "contain nine digits formatted as 00-0000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "EIN provided to ONRR", what := "be a Social Security Number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1210_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.30», "", none⟩, rules := [{ kind := .duty, who := "reporter/payor", what := "submit accurate, complete, and timely information to ONRR", quote := "" },
        { kind := .duty, who := "you", what := "file accurate, complete amended report within 30 days of discovery", cond := ["discovering error in previous report"], when := "within 30 days of discovery", quote := "" },
        { kind := .penalty, who := "noncomplying reporter/payor", what := "civil penalties assessed under 30 CFR part 1241", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.350», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "same meaning as in § 1206.351", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1210_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.351», "", none⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "file required information using prescribed forms and maintain readable records", quote := "Information required by ONRR shall be" }] }],
    worded := [none] }

noncomputable def c_s1210_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.352», "", none⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of additional information on special forms", quote := "ONRR may require submission of additional" }] }],
    worded := [none] }

noncomputable def c_s1210_353 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.353», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "submit Form ONRR-2014 monthly together with royalties due", exc := ["ONRR authorizes otherwise"], when := "on or before last day of month", quote := "You must submit a completed Report" }] }],
    worded := [none] }

noncomputable def c_s1210_354 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.354», "", none⟩, rules := [{ kind := .procedure, who := "reporter", what := "consult reporter handbook for guidance on preparing submissions", quote := "Refer to ONRR's Minerals Revenue Reporter" }] }],
    worded := [none] }

noncomputable def c_s1210_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.40», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "treat information as confidential to extent permitted by law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210(B)", what := "explain royalty reporting for Federal/Indian oil, gas, geothermal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying royalty to ONRR", what := "submit royalty reports to ONRR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.51», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain payor code before paying or reporting", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 with all royalty payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 with rents on nonproducing leases", cond := ["specified in lease"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1210_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "a", some 0⟩, rules := [{ kind := .effect, who := "Forms ONRR-2014 and royalty payments", what := "due by end of month following production month", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Forms ONRR-2014 and rental payments", what := "due as specified by lease terms", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "submit reports and payments early", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 electronically", exc := ["qualifying for exception under 30 CFR 1210.55(a)"], refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters/payors", what := "report electronically via eCommerce Reporting Web site or form", when := "as of December 31, 2011", quote := "" },
        { kind := .duty, who := "reporters/payors uploading files", what := "upload in ASCII or CSV proprietary layout formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to electronic reporting guidelines in handbook", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "allow manual submission of Form ONRR-2014", cond := ["qualifying under paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1210.55», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if never reported, for 3 months after first report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if reporting only rent, minimum royalty, annual obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if SBA small business and no computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "mail via USPS regular or express to ONRR Denver PO Box", refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "deliver via courier or overnight mail to ONRR Denver Federal Center", refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1210_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "a", some 0⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to ONRR Minerals Revenue Reporter Handbook for guidance", refs := [⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "b", some 1⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to handbook or contact ONRR for additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "locate Form ONRR-2014 at specified Web site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.60», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart 1210(B)", what := "meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code ARMS on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.52"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code NARM on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.53"], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code OINX on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.54"], refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report one of five specified crude oil types on Form", refs := [⟨UsLaw.Cfr.T30.«s1210.61», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "e", some 9⟩, rules := [{ kind := .effect, who := "remaining requirements of subpart 1210(B)", what := "apply to Indian oil valuation reporting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1212_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "maintain records for 6 years after generated", exc := ["notified in writing of longer period"], quote := "maintained by a lessee, operator, revenue payor" },
        { kind := .duty, who := "record holder", what := "maintain records until released by written notice", when := "audit or investigation is underway", quote := "maintained until the record holder is released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b", some 1⟩, rules := [{ kind := .right, who := "ONRR", what := "have access to operator/lessee records regarding Federal royalties", refs := [⟨UsLaw.Cfr.T30.«s1212.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1212.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1212.200», "b/3", some 4⟩], quote := "ONRR shall have access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.350», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 CFR 1206.351", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "same meaning as in § 1206.351" }] }],
    worded := [none] }

noncomputable def c_s1212_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make and retain accurate and complete records", refs := [⟨UsLaw.Cfr.T30.«s1212.351», "c", some 2⟩], quote := "shall make and retain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "maintain records for 6 years after generated", exc := ["notified in writing before 6-year period expires"], quote := "maintained by a lessee, operator, revenue payor" },
        { kind := .duty, who := "recordholder", what := "maintain records until released by written notice", when := "audit or investigation is underway", quote := "maintained until the recordholder is released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c", some 2⟩, rules := [{ kind := .right, who := "Director for Office of Natural Resources Revenue", what := "have access to records regarding royalty obligations", refs := [⟨UsLaw.Cfr.T30.«s1212.351», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1212.351», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1212.351», "c/3", some 5⟩], quote := "Director for Office of Natural Resources Revenue shall have access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "d", some 6⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available for inspection", quote := "responsible for making the records available" },
        { kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available at business location during normal hours", when := "requested by Secretary-authorized party", quote := "Records shall be made available at a business location" },
        { kind := .right, who := "lessees, operators, revenue payors, and other persons", what := "receive reasonable period of time to produce records", quote := "will be given a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.50», "", none⟩, rules := [{ kind := .duty, who := "recordholder", what := "maintain oil and gas records for 6 years", exc := ["notified in writing to maintain longer"], amt := "6 years", quote := "All records pertaining to offshore and" }] }],
    worded := [none] }

noncomputable def c_s1212_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make and retain accurate and complete records", quote := "shall make and retain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "b", some 1⟩, rules := [{ kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain and preserve records for 6 years", exc := ["notified of audit or investigation"], refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain records until released in writing", when := "audit or investigation is underway", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain generated records for 6 years", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "responsible for making the records available" },
        { kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "provide records at business location during normal hours", when := "requested by Secretary-authorized party", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "Records shall be provided at a business location" },
        { kind := .right, who := "lessees, operators, revenue payors, and other persons", what := "receive reasonable period to produce historical records", quote := "will be given a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.52», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1217_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR or an authorized State or Tribe", what := "specify method auditee must use to provide records", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1217.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1217.10», "a/3", some 3⟩], quote := "may specify the method an auditee must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR or authorized State or Tribe", what := "specify electronic format, directions, and secure instructions", when := "requesting records electronically", quote := "ONRR or the authorized State or Tribe will specify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1217_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.200», "", none⟩, rules := [{ kind := .power, who := "Director for Office of Natural Resources Revenue", what := "require annual or other audit of operators/lessees", quote := "may be required annually or at other times" },
        { kind := .procedure, who := "qualified accountant", what := "perform required audit at operator/lessee expense", quote := "audit shall be performed by a qualified independent" },
        { kind := .duty, who := "operator/lessee", what := "furnish duplicate audit reports within 30 days", when := "audit required and completed", quote := "operator/lessee shall furnish, free of charge" },
        { kind := .duty, who := "Director for Office of Natural Resources Revenue", what := "specify purpose, scope, and information for required audit", when := "audits are required", quote := "Director for Office of Natural Resources Revenue will specify" }] }],
    worded := [none] }

noncomputable def c_s1217_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.250», "", none⟩, rules := [{ kind := .power, who := "mining supervisor", what := "direct audit of lessee's accounts and books", quote := "may be made annually or at such other times" },
        { kind := .duty, who := "lessee", what := "furnish duplicate audit copies within 30 days after completion", quote := "lessee shall furnish free of cost duplicate copies" }] }],
    worded := [none] }

noncomputable def c_s1217_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.300», "", none⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "initiate and conduct audits or reviews regarding geothermal payments", scope := "Federal geothermal leases", quote := "Secretary, or his/her authorized representative, will initiate" }] }],
    worded := [none] }

noncomputable def c_s1217_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.301», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "perform reconciliations prioritizing State-identified accounts", quote := "Specific lease account reconciliations will be performed" }] }],
    worded := [none] }

noncomputable def c_s1217_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.302», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1217_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "initiate and conduct audits regarding payment compliance", scope := "Federal or Indian oil and gas leases", refs := [⟨UsLaw.Usc.T30.«s1717», "", none⟩], quote := "Secretary, or his/her authorized representative, shall initiate" }] }],
    worded := [none] }

noncomputable def c_s1217_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.51», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "perform specific reconciliations prioritizing State or Tribe identified accounts", quote := "Specific lease account reconciliations shall be performed" }] }],
    worded := [none] }

noncomputable def c_s1217_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.52», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1218_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.10», "", none⟩, rules := [{ kind := .other, who := "ONRR", what := "note OMB approval under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "have been approved by OMB under 44 U.S.C. 3501" }] }],
    worded := [none] }

noncomputable def c_s1218_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rentals and pay or deliver royalties due", quote := "lessee shall submit all rental payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver royalty in oil or gas without cost", cond := ["lessor elects royalty in oil or gas"], exc := ["otherwise agreed upon"], quote := "royalty shall be delivered on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "tender all payments in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.101», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "send remittance with identification to NPRC Director", scope := "naval petroleum reserves", quote := "Remittance covering payments of royalty or" }] }],
    worded := [none] }

noncomputable def c_s1218_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect past due amount plus late payment charge", quote := "collection by the ONRR of the" },
        { kind := .permission, who := "ONRR", what := "grant exception if timely estimated payments made", quote := "Exceptions to this late payment charge" },
        { kind := .duty, who := "ONRR", what := "collect and pay late charges to Indian entity", cond := ["lease permit or contract is Indian"], quote := "shall be collected and paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "assess charges from due date until receipt date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment", what := "payments received after 4pm MT deemed received next day", quote := "considered received the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "c", some 2⟩, rules := [{ kind := .effect, who := "late payment charge", what := "charges apply to all late payments and underpayments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "past due amount", what := "failure to pay results in other enforcement proceedings", quote := "will result in the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "d", some 3⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay accrued interest on late or suspended amounts", refs := [⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s1219.101», "", none⟩], quote := "shall accrue interest payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "compute interest at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Interest shall be computed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "interest computed for late days or day after suspense", quote := "computed only for the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "States", what := "exempt from EPAA interest or penalties against DOI", quote := "States are exempt from being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "assess State for share of EPAA overcharge", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Any State shall be assessed for" },
        { kind := .effect, who := "State", what := "State liable for overcharge balance", quote := "State shall be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "overcharge liability offset against future mineral distributions", quote := "State liability would be offset against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.105», "", none⟩, rules := [{ kind := .effect, who := "subpart term", what := "terms have meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s1218_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rentals and pay or deliver royalties", quote := "lessee shall submit all rental payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect past due amount plus late payment charge", quote := "collection of the amount past due" },
        { kind := .permission, who := "ONRR", what := "grant late payment charge exception for estimated payments", quote := "Exceptions to this late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "c", some 2⟩, rules := [{ kind := .procedure, who := "ONRR", what := "assess charges from due date until receipt date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment", what := "payments received after 4pm MT deemed received next day", quote := "considered received the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "d", some 3⟩, rules := [{ kind := .effect, who := "late payment charge", what := "applies to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "past due amount", what := "failure to pay triggers other enforcement proceedings", quote := "initiation of other enforcement proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "e", some 4⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment excluding rentals against underpayments", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "An overpayment on a lease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "", none⟩, rules := [{ kind := .effect, who := "annual rental", what := "rental is additional and not credited against royalties", quote := "annual rental paid in any year" },
        { kind := .duty, who := "lessee", what := "pay annual rental under paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T30.«s1218.151», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 8⟩], quote := "lessee must pay an annual rental" },
        { kind := .definition, who := "Discovery", what := "wells meeting part 250 subpart A requirements", quote := "Discovery means one or more wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental on or before specified annual deadline", exc := ["covered by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T30.«s1218.151», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 8⟩], quote := "lessee must pay rental—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "b", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental for segregated lease at specified rate", scope := "segregated portion without production", quote := "lessee must pay an annual rental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay net profit sharing rental in advance annually", quote := "annual rental payments shall be due" },
        { kind := .duty, who := "lessee", what := "pay segregated net profit share rental in advance", quote := "owner of any lease created by" }] }],
    worded := [none, some 0, some 5, some 8] }

noncomputable def c_s1218_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.152», "", none⟩, rules := [{ kind := .duty, who := "permit or lease holder", what := "pay specified amount to ONRR for Fund", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "shall pay an amount specified by" },
        { kind := .duty, who := "ONRR Director", what := "assess collect and deposit amount into Fund", quote := "Director, ONRR, who shall assess" },
        { kind := .procedure, who := "ONRR Director", what := "collect drilling permit amount at issuance time", quote := "collected at the time of issuance" }] }],
    worded := [none] }

noncomputable def c_s1218_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "ONRR will not relieve rental or minimum royalty", cond := ["BSEE grants requested suspension or directs 250.173(a) suspension"], refs := [⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩], quote := "ONRR will not relieve the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "b", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "ONRR will not require rental or minimum royalty", cond := ["BSEE directs suspension"], exc := ["suspension under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩], quote := "ONRR will not require a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay prorated amount within 30 days of notice", cond := ["anniversary date falls within suspension under (b)"], refs := [⟨UsLaw.Cfr.T30.«s1218.154», "b", some 3⟩], quote := "lessee shall pay the amount due" },
        { kind := .effect, who := "lease", what := "anniversary date does not change during lease suspension", quote := "anniversary date of a lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments under § 1218.51", exc := ["first-year rental"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "the payor shall tender all" },
        { kind := .duty, who := "payor", what := "pay first-year rental under paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "First-year rental shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lease bidder", what := "include payment for one-fifth bonus bid deposit", exc := ["bidder is otherwise directed by Secretary"], quote := "Each lease bid must include" },
        { kind := .permission, who := "bidder", what := "use EFT for one-fifth bonus bid amount", quote := "EFT may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "deposit high bidder one-fifth bonus into escrow", when := "after February 1, 1984", quote := "one-fifth bonus amount received from" },
        { kind := .duty, who := "ONRR", what := "invest one-fifth bonus funds in debt securities", quote := "bonus funds will be invested in" },
        { kind := .effect, who := "investment of amount", what := "does not indicate acceptance of bid", quote := "Investment of this amount by the" },
        { kind := .duty, who := "ONRR", what := "return bonus amounts submitted with non-highest bids", when := "after bids opened, recorded, and ranked", quote := "bonus amounts submitted with bids other" },
        { kind := .effect, who := "return of amounts", what := "does not affect status validity or ranking", quote := "Return of such amounts will not" },
        { kind := .duty, who := "ONRR", what := "return high bidder bonus with actual interest", cond := ["bid is subsequently rejected"], quote := "returned with actual interest earned, if" },
        { kind := .effect, who := "accrued interest", what := "accrues to Government when bid is accepted", cond := ["bid is accepted"], quote := "interest accrued during the period held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay four-fifths bonus and first-year rental via EFT", exc := ["otherwise directed by Secretary"], quote := "Payment shall be made to ONRR" },
        { kind := .duty, who := "successful bidder", what := "deliver EFT payment to FRBNY by deadline", when := "by noon EST on 11th business day", quote := "must be received by the Federal" },
        { kind := .definition, who := "business day", what := "day OCS regional office is open for business", quote := "A “business day” is considered" },
        { kind := .prohibition, who := "ONRR official", what := "execute lease until payment is received", quote := "lease will not be executed by" },
        { kind := .penalty, who := "bidder", what := "forfeit one-fifth bonus and withhold lease execution", cond := ["failure to remit by EFT or timely"], quote := "will result in forfeiture of the" },
        { kind := .exemption, who := "payor", what := "not held responsible for late payment beyond control", cond := ["actions beyond control like systems failure"], quote := "Payors will not be held responsible" },
        { kind := .effect, who := "payor", what := "held responsible for incorrect actions of their bank", quote := "Payors will be held responsible for" },
        { kind := .right, who := "payor", what := "receive 2-day grace period for deficient payment", quote := "A 2-day grace period will" },
        { kind := .penalty, who := "payor", what := "pay late payment charge and assessed penalty", cond := ["deficient payment made during grace period"], quote := "late payment charge will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/1", some 6⟩, rules := [{ kind := .permission, who := "payor", what := "pay multiple lease obligations with single remittance", quote := "may pay for multiple lease obligations" },
        { kind := .duty, who := "payor", what := "ensure payment complies with subpart B and identifies", quote := "must ensure that the payment complies" },
        { kind := .duty, who := "ONRR Accounting Center", what := "provide format for remittance identification", quote := "format to be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/3", some 8⟩, rules := [{ kind := .effect, who := "ONRR", what := "specifies mailing addresses for payments in § 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "ONRR mailing addresses for payments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "d/4", some 9⟩, rules := [{ kind := .effect, who := "payment received", what := "considered received following business day", cond := ["received at ONRR after 4 p.m. mountain"], quote := "Payments received at the ONRR addresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "make miscellaneous payments to OCS field office manager", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s1218.155», "e/2", some 12⟩], quote := "Payments shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.155», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1218_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.156», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s1218_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.200», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rental and deferred bonus payments when due", quote := "lessee shall submit all rental and" },
        { kind := .duty, who := "lessee", what := "pay in value all royalties determined by ONRR", quote := "shall pay in value all royalties" }] }],
    worded := [none] }

noncomputable def c_s1218_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with § 1218.51", exc := ["exceptions in paragraphs (a) through (c) apply"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.201», "c", some 2⟩], quote := "You must tender all payments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "a", some 0⟩, rules := [{ kind := .definition, who := "report", what := "Solid Minerals Production and Royalty Report Form ONRR-4430", quote := "report means the Solid Minerals Production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "include customer ID and document ID on payment", cond := ["Form ONRR-4430 payments"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/1", some 24⟩], quote := "include both your customer identification and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.201», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "include Courtesy Notice or customer ID and lease number", cond := ["rental payment not reported on Form ONRR-4430"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/4/iii", some 34⟩], quote := "include the ONRR Courtesy Notice when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "owes full amount past due plus late charge", cond := ["failure to make timely or proper payment"], quote := "will result in the collection by" },
        { kind := .power, who := "ONRR", what := "grant exceptions to late payment charge", cond := ["timely estimated payments made under instructions"], quote := "Exceptions to this late payment charge" },
        { kind := .duty, who := "ONRR", what := "collect and pay late charges to Indian or tribe", cond := ["assessed on Indian lease, permit, or contract"], quote := "shall be collected and paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "b", some 1⟩, rules := [{ kind := .effect, who := "late payment charge", what := "assessed from due date until received at ONRR", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment received", what := "considered received next business day", cond := ["received after 4 p.m. mountain time"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "considered received the following business day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "c", some 2⟩, rules := [{ kind := .effect, who := "percentage assessment rate", what := "Treasury Current Value of Funds Rate", exc := ["specific lease permit license or contract prescribes"], quote := "percentage assessment rate is prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "d", some 3⟩, rules := [{ kind := .effect, who := "Treasury Current Value of Funds Rate", what := "published quarterly in Treasury FRM Bulletins and FR", quote := "This rate is available in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "delinquent payor", what := "subject to initiation of other enforcement proceedings", cond := ["failure to pay past due payments"], quote := "failure to pay past due payments," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.202», "f", some 5⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment against underpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "a", some 0⟩, rules := [{ kind := .permission, who := "payor", what := "recoup overpayment on Form ONRR-4430 on same lease", cond := ["overpayment under Indian solid mineral lease"], quote := "payor may recoup the overpayment" },
        { kind := .prohibition, who := "payor", what := "recoup over 50 percent of monthly owed revenues", amt := "<= 50%", scope := "individual allotted lease", quote := "may not recoup more than 50" },
        { kind := .prohibition, who := "payor", what := "recoup over 100 percent of monthly owed revenues", amt := "<= 100%", scope := "tribal lease", quote := "more than 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "recoup overpayment against other leases of same tribe", cond := ["written permission authorized by tribal statute"], quote := "payor may recoup an overpayment against" },
        { kind := .duty, who := "payor", what := "furnish copy of tribal permission to ONRR", quote := "copy of the tribe's written" },
        { kind := .prohibition, who := "payor", what := "recoup overpayment on one allotted lease from another", quote := "Recouping overpayments on one allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "c", some 2⟩, rules := [{ kind := .definition, who := "overpayments subject to recoupment", what := "payments exceeding required royalty, rental, bonus, or amounts", quote := "Overpayments subject to recoupment under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.203», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR Director", what := "order payor not to recoup for reasonable period", quote := "order any payor to not recoup" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.300», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rental and deferred bonus payments when due", quote := "lessee shall submit all rental and" },
        { kind := .duty, who := "lessee", what := "pay in value royalties determined by ONRR", quote := "shall pay in value all royalties" }] }],
    worded := [none] }

noncomputable def c_s1218_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.301», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with § 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "payor shall tender all payments in" }] }],
    worded := [none] }

noncomputable def c_s1218_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "owes full amount past due plus late charge", cond := ["failure to make timely or proper payment"], quote := "will result in the collection by" },
        { kind := .power, who := "ONRR", what := "grant exceptions to late payment charge", cond := ["timely estimated payments made under instructions"], quote := "Exceptions to this late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "b", some 1⟩, rules := [{ kind := .effect, who := "late payment charge", what := "assessed from due date until received at ONRR", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment received", what := "considered received following business day", cond := ["received after 4 p.m. Mountain Time"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "considered received the following business day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "c", some 2⟩, rules := [{ kind := .effect, who := "percentage assessment rate", what := "Treasury Current Value of Funds Rate", exc := ["specific lease permit license contract prescribes different"], quote := "percentage assessment rate is prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "d", some 3⟩, rules := [{ kind := .effect, who := "Treasury Current Value of Funds Rate", what := "published quarterly in Treasury FRM Bulletins and FR", quote := "This rate is available in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "delinquent payor", what := "subject to initiation of other enforcement proceedings", cond := ["failure to pay past due payments"], quote := "failure to pay past due payments," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.302», "f", some 5⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment against underpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "credit paid annual rental against royalty due that year", cond := ["Class II lease or electing Class III lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "you may credit the annual rental" },
        { kind := .prohibition, who := "lessee", what := "apply excess rental paid as credit in subsequent year", quote := "You may not apply any annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "royalty", what := "includes advanced royalty payable under 30 U.S.C. 1004(f)", refs := [⟨UsLaw.Usc.T30.«s1004», "f", some 32⟩], quote := "the term “royalty” includes any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.303», "b", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "credit rental against royalty proportional to participating area", cond := ["lease partially inside and outside participating area"], refs := [⟨UsLaw.Cfr.T30.«s1218.303», "a", some 0⟩], quote := "you may credit against royalty under" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1218_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.304», "", none⟩, rules := [{ kind := .prohibition, who := "payor", what := "credit annual rental toward direct use fees", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩], quote := "You may not credit annual rental" },
        { kind := .duty, who := "payor", what := "pay direct use fees in addition to annual rental", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩], quote := "You must pay the direct use" }] }],
    worded := [none] }

noncomputable def c_s1218_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay monthly advanced royalty based on average royalty", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You must pay an advanced royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "ensure ONRR receives advanced royalty before month ends", when := "before end of month without production", refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "ONRR must receive your advanced royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.305», "c", some 2⟩, rules := [{ kind := .permission, who := "payor", what := "credit advanced royalty against subsequent production royalties", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You may credit any advanced royalty" },
        { kind := .prohibition, who := "payor", what := "reduce production royalty for any year below zero", cond := ["paying advanced royalties to retain lease"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩], quote := "You may not reduce the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a", some 0⟩, rules := [{ kind := .right, who := "payor", what := "receive credit against royalties for in-kind electricity deliveries", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s1218.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.306», "a/3", some 3⟩], quote := "You may receive a credit against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or county revenues", what := "paid based on proportionate share of total acres", cond := ["lease located in multiple states or counties"], refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s1019», "", none⟩, ⟨UsLaw.Usc.T30.«s355», "", none⟩], quote := "revenues are paid to the respective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "b", some 4⟩, rules := [{ kind := .effect, who := "maximum electricity credit", what := "equal to state or county share of royalties", quote := "maximum credit you may take under" },
        { kind := .duty, who := "payor", what := "pay in money royalty amount not offset by credit", quote := "You must pay in money any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.306», "c", some 5⟩, rules := [{ kind := .effect, who := "electricity received", what := "satisfies Secretary's payment obligation to state or county", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s1019», "", none⟩], quote := "satisfies the Secretary's payment obligation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.307», "", none⟩, rules := [{ kind := .effect, who := "royalty due", what := "50 percent of total royalty otherwise due", cond := ["qualified for production incentive under BLM rules"], amt := "50%", quote := "royalty due on the production BLM" }] }],
    worded := [none] }

noncomputable def c_s1218_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, rules := [{ kind := .penalty, who := "ONRR", what := "charge assessment for unreceived report", amt := "<= $10 per day", quote := "assessment of an amount not to exceed $10 per day may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩, rules := [{ kind := .penalty, who := "ONRR", what := "charge assessment for incorrectly completed report", amt := "<= $10 per day", quote := "assessment of an amount not to exceed $10 per day may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "report", what := "each line on Form ONRR-4430 or ONRR-2014", scope := "coal and other solid minerals leases", quote := "report is each line on Form ONRR-4430" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "report", what := "each line on Form ONRR-2014", scope := "Indian oil and gas and all geothermal leases", quote := "report is each line on Form ONRR-2014" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "d", some 5⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "share assessment with State, Indian tribe, or allottee", refs := [⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩], quote := "shall not be shared with a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.40», "e", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "establish assessment amounts periodically by Federal Register notice", refs := [⟨UsLaw.Cfr.T30.«s1218.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.40», "b", some 1⟩], quote := "shall be established periodically by ONRR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1218_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "a", some 0⟩, rules := [{ kind := .penalty, who := "ONRR", what := "assess up to $250 when payment amount mismatch occurs", exc := ["ONRR has authorized difference"], amt := "<= $250", quote := "assess an amount not to exceed $250 when the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "b", some 1⟩, rules := [{ kind := .penalty, who := "ONRR", what := "assess up to $250 for payment not automatically applicable", amt := "<= $250", quote := "assess an amount not to exceed $250 for each payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c", some 2⟩, rules := [{ kind := .definition, who := "inadequate or erroneous information", what := "conditions defined in paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T30.«s1218.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "c/5", some 7⟩], quote := "inadequate or erroneous information is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reporter/payor", what := "identify tribe/allottee by pre-established five-digit code", when := "payment is made by EFT", quote := "reporter/payor must identify the tribe/allottee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "d", some 8⟩, rules := [{ kind := .definition, who := "Form ONRR-2014", what := "includes submission of reports of royalty information", quote := "term “Form ONRR-2014” includes submission of reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "e", some 9⟩, rules := [{ kind := .definition, who := "bill document", what := "invoice issued by ONRR for amounts owed", quote := "bill document is defined as any invoice" },
        { kind := .definition, who := "payment document", what := "check or wire transfer message", quote := "payment document is defined as a check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.41», "f", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "periodically establish assessment amount and publish in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1218.41», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.41», "b", some 1⟩], quote := "shall be established periodically by ONRR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1218_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payor", what := "reduce underpayment interest by cross-lease offset", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "shall not be reduced by offsetting against that underpayment" },
        { kind := .prohibition, who := "payor", what := "reduce underpayment interest by cross-lease offset on Indian allotted lease", scope := "Indian allotted leases", quote := "shall not be reduced by offsetting against any overpayment on any other Indian allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "offset royalties from incorrect leases to determine underpayment interest", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.42», "b/5", some 6⟩], quote := "may be offset to determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "c", some 7⟩, rules := [{ kind := .duty, who := "payor", what := "prove paragraph (b) exception applies", when := "ONRR assesses late-payment interest", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "burden is on the payor to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.42», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b) exception", what := "does not relieve payor of liability for erroneous reporting", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "b", some 1⟩], quote := "shall not operate to relieve any payor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1218_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay royalties at end of following month", exc := ["last day falls on weekend or holiday"], quote := "Royalty payments are due at the end of the month" },
        { kind := .duty, who := "payor", what := "pay royalties on first succeeding business day", when := "last day falls on weekend or holiday", quote := "payments are due on the first business day" },
        { kind := .duty, who := "payor", what := "pay rentals as specified by lease terms", quote := "Rental payments are due as specified by the lease terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "b", some 1⟩, rules := [{ kind := .duty, who := "billed person", what := "pay invoice as specified by invoice", quote := "Payments made on an invoice are due as specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to ONRR", what := "not deferred or suspended by appeal unless approved in writing", quote := "not deferred or suspended by reason of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, rules := [{ kind := .effect, who := "due date for specified 2005 production months", what := "extended until January 3, 2006", cond := ["certification required under paragraph (d)(2) made"], refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "extended until January 3, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, rules := [{ kind := .effect, who := "extended due dates", what := "apply to payments and reports certified disrupted by 2005 hurricane", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩], quote := "extended due dates in paragraph (d)(1) of this section will apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/3", some 6⟩, rules := [{ kind := .effect, who := "certification under paragraph (d)(2)", what := "extends due date for both reporting and payment", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "will extend the due date for both royalty reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Indian leases or non-oil-and-gas Federal leases", what := "paragraphs (d)(1) through (d)(3) extension provisions", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/3", some 6⟩], quote := "Paragraphs (d)(1) through (d)(3) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "lessee or royalty payor", what := "submit certifications under paragraph (d)(2) to ONRR Financial Management", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "should submit your certifications under paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "e/1", some 10⟩, rules := [{ kind := .right, who := "lessee or royalty payor", what := "rely on extended due dates unless ONRR rejects certification", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "may rely on the extended due dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.50», "e/2", some 11⟩, rules := [{ kind := .effect, who := "due date for royalty payments and reports", what := "date specified in ONRR notice rejecting certification", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "d/2", some 5⟩], quote := "due date for royalty payments and Reports of Sales and Royalty Remittance will be the date specified" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1218_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "instructions for designating addressee of record on ONRR-4444", quote := "subpart contains instructions for designating" }] }],
    worded := [none] }

noncomputable def c_s1218_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩, rules := [{ kind := .definition, who := "ACH", what := "automated clearing house bank-to-bank network EFT", quote := "ACH—Automated Clearing House. A type of" },
        { kind := .definition, who := "Courtesy Notice", what := "ONRR-issued notice of rental or bonus due", quote := "Courtesy Notice—An ONRR-issued notice of" },
        { kind := .definition, who := "Deferred Bonus Payment", what := "lease bonus paid in equal annual installments", quote := "Deferred Bonus Payment—Lease bonus paid in" },
        { kind := .definition, who := "EFT", what := "paperless transfer of funds initiated electronically", quote := "EFT—Electronic Funds Transfer. Any paperless" },
        { kind := .definition, who := "Fedwire", what := "EFT using Federal Reserve Wire network", quote := "Fedwire—A type of EFT using" },
        { kind := .definition, who := "Invoice document identification", what := "ONRR-assigned invoice document identification code", quote := "Invoice document identification—The ONRR-assigned invoice" },
        { kind := .definition, who := "Pay.gov", what := "EFT using ACH initiated on Pay.gov site", quote := "Pay.gov—A type of EFT using" },
        { kind := .definition, who := "Payment", what := "monies for royalty bonus rental charges sent ONRR", quote := "Payment—Any monies for royalty, bonus," },
        { kind := .definition, who := "Person", what := "individual or entity excluding Federal agencies", quote := "Person—Any individual, firm, corporation, association," },
        { kind := .definition, who := "Report", what := "Form ONRR-2014 Report of Sales and Royalty", quote := "Report—Form ONRR-2014, Report of Sales" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "make all payments to ONRR electronically", cond := ["cost effective and practical"], quote := "must make all payments to ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "use EFT for all payments to ONRR", cond := ["ONRR instructs to use EFT"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "b", some 1⟩], quote := "must use EFT for all payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "contact ONRR before using EFT", quote := "Contact ONRR before using EFT." },
        { kind := .duty, who := "ONRR", what := "provide EFT payment instructions", quote := "ONRR will provide you with EFT" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "separate Federal lease payments from Indian lease payments", quote := "Separate any payments on a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "payor", what := "use listed payment documents in preferred order", exc := ["required to use EFT"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/vi", some 11⟩], quote := "use one of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/5", some 12⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code on all payments", quote := "must include your payor code on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "b/6", some 13⟩, rules := [{ kind := .duty, who := "payor", what := "pay in U.S. dollars", quote := "You must pay in U.S. dollars." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/1", some 15⟩, rules := [{ kind := .duty, who := "payor", what := "make Federal lease payment payable to DOI-ONRR", quote := "Make any payment on a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/2", some 16⟩, rules := [{ kind := .duty, who := "payor", what := "send separate payment for each BIA office represented", quote := "send a separate payment for each" },
        { kind := .duty, who := "payor", what := "include BIA agency name and specified payee format", quote := "You must include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/3", some 17⟩, rules := [{ kind := .duty, who := "payor", what := "send separate payment with payee format for each tribe", exc := ["lockbox payment"], quote := "send a separate payment for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "c/4", some 18⟩, rules := [{ kind := .duty, who := "payor", what := "follow ONRR instructions for Indian tribal lockbox payments", quote := "follow the instructions ONRR provides you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "d/1", some 20⟩, rules := [{ kind := .duty, who := "payor", what := "send tribal lockbox payment to tribal lockbox address", when := "using U.S. Postal Service", quote := "send your payment to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "d/2", some 21⟩, rules := [{ kind := .duty, who := "payor", what := "send Federal rental or deferred bonus to Denver address", when := "using U.S. Postal Service", quote := "send it to: Office of Natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "e", some 22⟩, rules := [{ kind := .duty, who := "payor", what := "send non-EFT payment to specified Denver courier address", when := "using courier or overnight delivery service", quote := "You should send this type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/1", some 24⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code and payor-assigned document number", cond := ["Form ONRR-2014 payments"], quote := "must include both your payor code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/2", some 25⟩, rules := [{ kind := .duty, who := "payor", what := "include payor code and invoice document identification", cond := ["invoice payments"], quote := "must include both your payor code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "bidder", what := "follow Notice of Lease Offering instructions", cond := ["one-fifth bonus for offshore leases"], quote := "follow the instructions in the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "bidder", what := "use EFT and follow instructions in 1218.155(c)", cond := ["four-fifths bonus for offshore lease"], refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "use EFT and follow the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/iii", some 29⟩, rules := [{ kind := .duty, who := "bidder", what := "follow Notice of Competitive Lease Sale terms", cond := ["competitive bonus for other offshore mineral lease"], quote := "follow the instructions and terms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/3/iv", some 30⟩, rules := [{ kind := .duty, who := "payor", what := "use EFT for deferred bonus installment payments", quote := "you must use EFT." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "payor", what := "see 1218.155(c) for first-year offshore rental instructions", refs := [⟨UsLaw.Cfr.T30.«s1218.155», "c", some 4⟩], quote := "See § 1218.155(c) for instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "payor", what := "see Notice of Lease Offering for other rentals", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "f/4/i", some 32⟩], quote := "See the Notice of Lease Offering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "f/4/iii", some 34⟩, rules := [{ kind := .duty, who := "payor", what := "include Courtesy Notice or code and lease number", cond := ["rental not on Form ONRR-2014 and non-EFT"], quote := "Include the ONRR Courtesy Notice, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "g", some 35⟩, rules := [{ kind := .procedure, who := "payor", what := "pay at time law regulation or lease requires", exc := ["ONRR approves change under part 1243"], quote := "All payments are due to ONRR" },
        { kind := .effect, who := "payor", what := "appeal suspension does not change original due date", quote := "original payment due date for purposes" },
        { kind := .procedure, who := "payor", what := "postal or courier payments due before 4pm MT", when := "due date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "d", some 19⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "e", some 22⟩], quote := "due at the ONRR addresses in" },
        { kind := .procedure, who := "payor", what := "EFT payment due in ONRR account by due date", quote := "due in the ONRR account by" },
        { kind := .exemption, who := "payor", what := "not responsible for mechanical or system EFT failures", quote := "not be held responsible for mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.51», "h", some 39⟩, rules := [{ kind := .duty, who := "ONRR", what := "impose late-payment interest charge under 1218.54", cond := ["payment received late"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "ONRR will impose a late-payment" },
        { kind := .power, who := "ONRR", what := "assess civil penalties under part 1241", cond := ["amount owed not paid"], quote := "ONRR may assess civil penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39] }

noncomputable def c_s1218_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR or delegated State via Form ONRR-4425", cond := ["designating person to pay under lease"], refs := [⟨UsLaw.Usc.T30.«s1702», "7", some 6⟩, ⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/9", some 11⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a/10", some 12⟩], quote := "must notify ONRR or the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "b", some 13⟩, rules := [{ kind := .effect, who := "designee", what := "designated person is Designee under statutory provisions", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩], quote := "person you designate under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit revised Form ONRR-4425 before termination", cond := ["terminating designation made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1218.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "c/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s1218.52», "c/2", some 16⟩], quote := "must submit a revised Form ONRR-4425" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.52», "d", some 17⟩, rules := [{ kind := .power, who := "ONRR", what := "require notice of ownership percentage change", quote := "ONRR may require you to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1218_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.520», "", none⟩, rules := [{ kind := .definition, who := "Address of record", what := "address to which official correspondence is served", quote := "Address of record is the address" },
        { kind := .definition, who := "Addressee of record", what := "person or position to whom correspondence is served", refs := [⟨UsLaw.Cfr.T30.«s1218.540», "b/2", some 6⟩], quote := "Addressee of record for service of" },
        { kind := .definition, who := "Official correspondence", what := "all correspondence from ONRR or delegates served on companies", quote := "Official correspondence is all correspondence from" }] }],
    worded := [none] }

noncomputable def c_s1218_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "a", some 0⟩, rules := [{ kind := .permission, who := "payor", what := "recoup Indian oil and gas lease overpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.53», "c", some 2⟩], quote := "payor may recoup the overpayment through" },
        { kind := .prohibition, who := "payor", what := "recoup over 50 percent monthly allotted royalties", amt := "50 percent", quote := "may not recoup more than 50" },
        { kind := .prohibition, who := "payor", what := "recoup over 100 percent monthly tribal royalties", amt := "100 percent", quote := "more than 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "recoup against other leases of same tribe", cond := ["authorized by written tribal permission"], quote := "payor may recoup an overpayment against" },
        { kind := .duty, who := "payor", what := "furnish copy of tribal written permission to ONRR", quote := "written permission must be furnished to" },
        { kind := .prohibition, who := "payor", what := "recoup overpayment on one allotted lease from another", quote := "Recouping overpayments on one allotted lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Overpayments subject to recoupment", what := "all excess payments for royalty rental or bonus", quote := "Overpayments subject to recoupment under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.53», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR Director", what := "order payor not to recoup for review period", quote := "may order any payor to not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess interest charge on unpaid and underpaid amounts", when := "from date amounts are due", quote := "interest charge shall be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "b", some 1⟩, rules := [{ kind := .effect, who := "underpaid amount", what := "late payment interest charged at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "underpayment rate established by the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "c", some 2⟩, rules := [{ kind := .effect, who := "underpaid amount", what := "interest charged only on unpaid amount and late days", quote := "Interest will be charged only on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "d", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay portion of collected interest to State", cond := ["State shares mineral revenues from Federal lease"], quote := "portion of the interest collected will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.54», "e", some 4⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_540 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "serve noncompliance or civil penalty notices under part 1241", quote := "ONRR will serve all Notices of" },
        { kind := .procedure, who := "ONRR", what := "serve other documents following procedures in this section", quote := "We will serve all other documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "ONRR", what := "serve correspondence to addressee by USPS, delivery, or courier", refs := [⟨UsLaw.Cfr.T30.«s1218.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "a/3", some 3⟩], quote := "ONRR will serve all official correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "ONRR", what := "address official correspondence using most recent Form ONRR-4444", quote := "We will address official correspondence to" },
        { kind := .duty, who := "reporting entity", what := "notify ONRR of name or address changes on Form", quote := "company or reporting entity is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "use database contact info or public records", cond := ["addressee information not received on Form ONRR-4444"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/iii", some 9⟩], quote := "we may use the individual name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "c", some 10⟩, rules := [{ kind := .effect, who := "official correspondence", what := "considered served on date received at address of record", exc := ["constructive service under paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "d", some 11⟩], quote := "ONRR considers official correspondence as served" },
        { kind := .effect, who := "signed receipt", what := "evidence of service and date of service", quote := "receipt, signed and dated by any" },
        { kind := .effect, who := "earliest service date", what := "used if served in multiple manners on different dates", quote := "date of the earliest service is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d", some 11⟩, rules := [{ kind := .effect, who := "official correspondence", what := "deemed constructively served seven days after mailing", cond := ["delivery cannot be made after reasonable effort"], refs := [⟨UsLaw.Cfr.T30.«s1218.540», "d/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.540», "d/4/iii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1218_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay collected interest to tribe or allottee", quote := "All interest collected from unpaid or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "accrue interest on untimely Indian mineral disbursements", refs := [⟨UsLaw.Cfr.T30.«s1219.103», "", none⟩], quote := "Any disbursement of Indian mineral revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely disbursement", what := "compute interest at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Interest shall be computed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.55», "d", some 3⟩, rules := [{ kind := .effect, who := "untimely disbursement", what := "interest payable only for days disbursement is late", quote := "interest shall be payable only for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.56», "", none⟩, rules := [{ kind := .effect, who := "subpart term", what := "terms have meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1218_560 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.560», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form ONRR-4444 and instructions from ONRR website", quote := "You may obtain a copy of" },
        { kind := .duty, who := "person", what := "submit completed signed form to designated address", quote := "Submit the completed, signed form to" }] }],
    worded := [none] }

noncomputable def c_s1218_580 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.580», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit Form ONRR-4444 initially by deadline", when := "by November 29, 2006", quote := "Initially, you must submit Form ONRR-4444" },
        { kind := .duty, who := "person", what := "submit Form ONRR-4444 within 2 weeks of address change", when := "within 2 weeks of address change", quote := "within 2 weeks of any change" }] }],
    worded := [none] }

noncomputable def c_s1218_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.700», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means the withholding of" },
        { kind := .definition, who := "Agency", what := "executive judicial or legislative department agency court or instrumentality", quote := "Agency means a department, agency, court," },
        { kind := .definition, who := "Day", what := "calendar day with weekend and holiday rollover rule", quote := "Day means calendar day. To count" },
        { kind := .definition, who := "Debt and claim", what := "royalties, rentals, fines, fees, penalties due United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are synonymous and" },
        { kind := .definition, who := "Debtor", what := "lessee, payor, or person owing debt to US", quote := "Debtor means a lessee, payor, or" },
        { kind := .definition, who := "Delinquent or past due", what := "legally enforceable debt unpaid within prescribed time limit", quote := "Delinquent or past due refers to" },
        { kind := .definition, who := "Department", what := "Department of the Interior and any bureau or office", quote := "Department means the Department of the" },
        { kind := .definition, who := "Director", what := "Director of Office of Natural Resources Revenue or designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "DOJ", what := "U.S. Department of Justice", quote := "DOJ means the U.S. Department of" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "FMS", what := "Financial Management Service bureau of Department of Treasury", quote := "FMS means the Financial Management Service," },
        { kind := .definition, who := "Lease", what := "contract, arrangement, joint venture, or agreement for resources", quote := "Lease means any contract, profit-share arrangement," },
        { kind := .definition, who := "Legally enforceable", what := "final non-appealable determination of debt with no bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Lessee", what := "person issued Federal or Indian mineral lease or assignee", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Other agreement", what := "agreement other than lease to pay Department money", quote := "Other agreement means any agreement other" },
        { kind := .definition, who := "Past due", what := "same meaning as delinquent", quote := "Past due has the same meaning" },
        { kind := .definition, who := "Payor", what := "person who reports and pays royalties under lease", quote := "Payor means any person who reports" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, LLC, or entity", quote := "Person includes a natural person or" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due enforceable debt", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "You and your", what := "debtor", quote := "You and your refer to the" }] }],
    worded := [none] }

noncomputable def c_s1218_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.701», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "issue regulations under specified debt collection authorities", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "adopt and supplement the FCCS as necessary", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.702», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect debts under regulations and other authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.702», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "transfer delinquent nontax debt to Treasury within 180 days", when := "within 180 days delinquent", refs := [⟨UsLaw.Usc.T26.«s6402», "d/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6402», "d/2", some 8⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "send written notice of intent to refer debt", cond := ["Director determines debtor owes legally enforceable debt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "state amount, nature, and basis of debt in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "state offset methods in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "state opportunity to inspect and copy agency records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "state opportunity to enter written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "state policy concerning interest and administrative costs", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "state date payment must be remitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "state contact person or office information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "debtor", what := "appeal referral notice or dispute final order debt", exc := ["notice specifically provides review opportunity", "not received prior notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.703», "b/2", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies whether or not underlying order was appealed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1218_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess interest on all delinquent debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "debts", what := "accrue interest under oil and gas regulations", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "debts", what := "accrue interest under mineral and geothermal regulations", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "accrue interest under part 1241", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "a/2", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue from date payment was due", exc := ["otherwise specified by law or lease"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "b", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "assess penalties under statutory and regulatory authorities", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Usc.T30.«s1720a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "initially assess $436 for administrative costs", amt := "$436", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c/1", some 8⟩, rules := [{ kind := .permission, who := "ONRR", what := "assess $436 administrative costs accruing during appeal", cond := ["notice grants appeal right and right exercised", "appeal denied and debt referred"], amt := "$436", refs := [⟨UsLaw.Cfr.T30.«s1218.703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "d", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "apply partial payments to penalties, admin costs, interest, principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "e", some 11⟩, rules := [{ kind := .power, who := "ONRR", what := "assess interest, penalties, and admin costs under other authorities", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "f", some 12⟩, rules := [{ kind := .power, who := "Director", what := "waive collection of administrative costs", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.704», "g", some 13⟩, rules := [{ kind := .effect, who := "waiver decision", what := "is final Department decision not subject to administrative review", refs := [⟨UsLaw.Cfr.T30.«s1218.704», "f", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.705», "", none⟩, rules := [{ kind := .power, who := "Director", what := "recommend revocation of leasing, licensing, or permit privileges", cond := ["debtor inexcusably or willfully fails to pay debt"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a", some 0⟩, rules := [{ kind := .permission, who := "ONRR", what := "refer debt to Treasury for offset after 60 days", cond := ["debt is at least $25", "offset not precluded by statute"], when := "at least 60 days after notice", amt := ">= $25.00", refs := [⟨UsLaw.Cfr.T30.«s1218.703», "", none⟩, ⟨UsLaw.Usc.T30.«s1724», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.706», "b", some 3⟩, rules := [{ kind := .permission, who := "ONRR", what := "refer debts reduced to judgment to Treasury at any time", when := "at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay State share of mineral revenues by month-end", exc := ["portion is challenged and in suspense account"], when := "by last business day of month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay State share of interest on suspended monies", when := "accrued until paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse suspended monies and interest upon dispute resolution", refs := [⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.101», "c", some 2⟩, rules := [{ kind := .effect, who := "ONRR", what := "apply interest provisions to undisbursed revenues caused by payor error", refs := [⟨UsLaw.Cfr.T30.«s1219.101», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.102», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse monies to States by electronic funds transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.103», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "transfer mineral revenues to designated Indian accounts by month-end", when := "earliest practicable, by last business day", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "describe payments in Explanation of Payment reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide reports to States by 10th of following month", when := "not later than 10th of following month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide reports to BIA by 10th of following month", when := "not later than 10th of following month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.104», "c", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude missing-information revenues from reports until info submitted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.105», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms have meaning given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a", some 0⟩, rules := [{ kind := .duty, who := "shared GOMESA revenues", what := "reserved exclusively for specified coastal and mitigation purposes", refs := [⟨UsLaw.Cfr.T30.«s1219.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.410», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.410», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "sets formula for FY 2007-2016 Phase I revenue sharing", when := "fiscal years 2007 through 2016", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩, rules := [{ kind := .definition, who := "181 Area", what := "area identified in map 15, excluding Lease Sale 181", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1", some 0⟩, rules := [{ kind := .definition, who := "181 South Area", what := "area south of 181, west of line, Central Planning Area", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3", some 5⟩, rules := [{ kind := .definition, who := "Applicable leased tract (Phase I)", what := "OCSLA s. 8 lease issued on or after Dec 20, 2006", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/i", some 6⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase I)", what := "FY 2007-2016 sums from post-Dec 20, 2006 leases", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s1219.411», "3/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.411», "3/vi", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1219_412 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.412», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and ONRR", what := "deposit 50% and disburse to States, CPSs, and LWCF", when := "fiscal years 2007 through 2016", amt := "50% deposit; 75% to States; 25% to LWCF; 20% to CPSs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_413 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine great circle distance from tract center to coastline", refs := [⟨UsLaw.Cfr.T30.«s1219.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.413», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for each State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate each State's share of qualified Phase I revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.413», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10-percent minimum and recalculate distribution if under 10 percent", cond := ["calculation results in less than 10-percent allocation"], amt := "10 percent minimum", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_414 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on relative CPS population", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on relative coastline miles", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent inversely proportional to distance to tracts", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s1219.414», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.414», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude distances to tracts subject to 2005 leasing moratorium", exc := ["leased tract in production on Jan 1, 2005"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate Phase I CPS revenues under alternative criteria", cond := ["no applicable leased tracts in 181 Area"], refs := [⟨UsLaw.Cfr.T30.«s1219.415», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1219.415», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent based on relative CPS population", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.415», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent based on relative coastline miles", amt := "50 percent", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1219_416 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.416», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse GOMESA revenues within fiscal year following collection", when := "within fiscal year following collection year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1219_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf producing States and CPSs", what := "use shared revenues for specified coastal purposes", refs := [⟨UsLaw.Cfr.T30.«s1219.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.510», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.510», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "sets formula for FY 2017 and later Phase II sharing", when := "fiscal year 2017 and thereafter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "", none⟩, rules := [{ kind := .definition, who := "181 Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "181 South Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "181 Area in the Central Planning Area", what := "overlap of 181 Area and Central Planning Area", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "2002-2007 Planning Area", what := "area in Eastern, Central, or Western Planning Area", exc := ["2/i", "2/ii", "2/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Applicable leased tract (Phase II)", what := "OCSLA s.8 tract issued on/after Dec 20, 2006", quote := "" },
        { kind := .definition, who := "Central Planning Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Coastal political subdivision", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Coastline", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Distance", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Eastern Planning Area", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Gulf producing State", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Historical lease site", what := "tract in 2002-2007 Planning Area leased on/after Oct 1, 1982", quote := "" },
        { kind := .definition, who := "Leased tract", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Military Mission Line", what := "defined at § 1219.411", refs := [⟨UsLaw.Cfr.T30.«s1219.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified OCS revenues (Phase II)", what := "sums from leases entered on/after Dec 20, 2006", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "2/iv", some 8⟩, ⟨UsLaw.Cfr.T30.«s1219.511», "2/v", some 9⟩, ⟨UsLaw.Cfr.T30.«s1219.511», "2/vi", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3", some 11⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II)", what := "Qualified OCS revenues Phase II capped and uncapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/i/B", some 14⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II—capped)", what := "Phase II revenues from 181 Central or 2002-2007", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "3/i/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/B", some 17⟩, rules := [{ kind := .definition, who := "Qualified OCS revenues (Phase II—uncapped)", what := "Phase II revenues from 181 Eastern or 181 South", when := "FY 2017 and thereafter", refs := [⟨UsLaw.Cfr.T30.«s1219.511», "3/ii/A", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1219_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit 50 percent into special U.S. Treasury account", when := "FY 2017 and thereafter", amt := "50%", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 75 percent to States and 25 to LWCF", when := "FY 2017 and thereafter", amt := "75% to States, 25% to LWCF", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 20 percent directly to CPSs within State", amt := "20%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" },
        { kind := .right, who := "each Gulf producing State", what := "receive at least 10 percent of uncapped revenues", when := "each fiscal year", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit 50 percent into special U.S. Treasury account", when := "FY 2017-2024, FY 2035-2055", amt := "50%, <= $500,000,000 per FY", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 75 percent to States and 25 to LWCF", when := "FY 2017-2024, FY 2035-2055", amt := "75% to States, 25% to LWCF", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse 20 percent directly to CPSs within State", amt := "20%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" },
        { kind := .right, who := "each Gulf producing State", what := "receive at least 10 percent of capped revenues", when := "each fiscal year", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.512», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified OCS revenues (Phase II—capped)", what := "capped at $650,000,000 per fiscal year", when := "FY 2025 through 2034", amt := "<= $650,000,000", quote := "" },
        { kind := .duty, who := "ONRR", what := "disburse amounts pursuant to paragraph (b)", when := "FY 2025 through 2034", refs := [⟨UsLaw.Cfr.T30.«s1219.512», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine great circle distance between tract/site and closest coastline", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1219.513», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for uncapped areas", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "divide State sum by total and multiply by shareable revenues", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10 percent to State and recalculate other shares", cond := ["calculation results in less than 10-percent allocation"], amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/1", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate and total inverse distances for capped areas", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/2", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "divide State sum by total and multiply by shareable revenues", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.513», "c/3", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 10 percent to State and recalculate other shares", cond := ["calculation results in less than 10-percent allocation"], amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1219.513», "c/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1219_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on proportional population of CPSs", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 25 percent based on proportional coastline miles", amt := "25%", quote := "" },
        { kind := .effect, who := "CPSs without coastline in Louisiana", what := "deemed coastline is one-third average of Louisiana coastline CPSs", amt := "1/3 average", scope := "Louisiana", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate 50 percent inversely proportional to tract/site distances", exc := ["c/2"], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1219.514», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.514», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude distances to tract subject to Jan 1, 2005 moratorium", exc := ["tract was in production on Jan 1, 2005"], refs := [⟨UsLaw.Cfr.T30.«s1219.514», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "freeze the group of historical lease sites", when := "on December 31, 2015", refs := [⟨UsLaw.Cfr.T30.«s1219.515», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "extend ending date by adding new historical lease sites", when := "beginning Jan 1, 2022, every 5 years thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1219.515», "b", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "update applicable leased tracts to leases in previous FY", when := "annually", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1219.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1219.516», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "disburse GOMESA revenues within fiscal year following collection", when := "fiscal year following collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1220_001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1220", what := "establishes accounting procedures for net profit share base and payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.001», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures of part 1220", what := "apply to OCS net profit share leases under § 1260.110(a)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "", none⟩, rules := [{ kind := .definition, who := "Allowance for capital recovery", what := "amount calculated according to procedures specified in § 1220.020", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "" },
        { kind := .definition, who := "Controllable materiel", what := "materiel classified as controllable in Materiel Classification Manual", quote := "" },
        { kind := .definition, who := "Cost", what := "expenditure or accrual incurred in conducting NPSL operations", quote := "" },
        { kind := .definition, who := "Cost pool", what := "grouping of costs identified with more than one lease", quote := "" },
        { kind := .definition, who := "Credit", what := "payment, rebate, reimbursement, cost reduction, or revenue increase", quote := "" },
        { kind := .definition, who := "Direct cost", what := "cost listed in § 1220.011 benefiting only NPSL operations", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩], quote := "" },
        { kind := .definition, who := "Field employee", what := "employee below first level supervisor directly employed in area", quote := "" },
        { kind := .definition, who := "First level supervisor", what := "employee whose primary function is direct supervision of employees", quote := "" },
        { kind := .definition, who := "G & G", what := "geological, geophysical, geochemical, and other investigations on tract", quote := "" },
        { kind := .definition, who := "Joint cost", what := "cost in § 1220.011 benefiting NPSL and other operations", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by OCS lease or assignment to develop/produce", refs := [⟨UsLaw.Cfr.T30.«s1220.002», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee's cost of allowed employee absence", what := "cost of holiday, vacation, sickness, disability, and excused allowances", quote := "" },
        { kind := .definition, who := "Materiel", what := "equipment, apparatus, and supplies", quote := "" },
        { kind := .definition, who := "Net profit share base", what := "end of month credit balance determined under § 1220.021", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "", none⟩], quote := "" },
        { kind := .definition, who := "Net profit share payment", what := "portion of net profit share base payable to US", quote := "" },
        { kind := .definition, who := "Net profit share rate", what := "percentage share of net profit share base payable", quote := "" },
        { kind := .definition, who := "NPSL", what := "OCS lease providing payment to US of net profits", quote := "" },
        { kind := .definition, who := "NPSL operations", what := "activities subsequent to issuance necessary for exploration, operation, abandonment", quote := "" },
        { kind := .definition, who := "NPSL project area", what := "NPSL tract, offshore facilities, and shore base facilities", quote := "" },
        { kind := .definition, who := "NPSL property", what := "NPSL tract, materiel, and offshore facilities acquired/used", quote := "" },
        { kind := .definition, who := "NPSL tract", what := "tract subject to an NPSL", quote := "" },
        { kind := .definition, who := "OCS lease", what := "Federal lease for oil and gas under OCSLA", quote := "" },
        { kind := .definition, who := "OCS lease sale", what := "DOI competitive bidding proceeding for OCS tracts", quote := "" },
        { kind := .definition, who := "Offshore facilities", what := "offshore platform and support systems necessary for NPSL operations", quote := "" },
        { kind := .definition, who := "Outside party", what := "person who is not a lessee", quote := "" },
        { kind := .definition, who := "Person", what := "person as defined in part 1260 of title", quote := "" },
        { kind := .definition, who := "Personal expenses", what := "travel and other reasonable reimbursable employee expenses", quote := "" },
        { kind := .definition, who := "Production", what := "oil, gas, or hydrocarbon products produced, removed, saved, sold", quote := "" },
        { kind := .definition, who := "Production revenue", what := "value of production determined under § 1260.110(b)", quote := "" },
        { kind := .definition, who := "Railway receiving point or recognized barge terminal", what := "location used by vendor to determine materiel sale price", quote := "" },
        { kind := .definition, who := "Reliable supply store", what := "recognized source or common stock point for materiel", quote := "" },
        { kind := .definition, who := "Shore base facilities", what := "onshore support and production facilities necessary for NPSL operations", quote := "" },
        { kind := .definition, who := "Technical employees", what := "employees having special engineering, geological, or professional skills", quote := "" },
        { kind := .definition, who := "Tract", what := "OCS land offered for lease through OCS lease sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.002», "3", some 2⟩, rules := [{ kind := .definition, who := "Capital recovery period", what := "period from NPSL issuance until earliest designated event occurs", refs := [⟨UsLaw.Cfr.T30.«s1220.002», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1220.002», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.003», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1220 information collection", what := "approved under 44 U.S.C. 3501 et seq., OMB control 1012-0009", refs := [⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "submit mandatory information collection under FOGRMA", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.003», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "send comments regarding burden estimates to ONRR", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.010», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "establish and maintain NPSL capital account for NPSL operations", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.010», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "keep NPSL capital account on an accrual basis", refs := [⟨UsLaw.Cfr.T30.«s1220.010», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "charge direct or allocate costs and credits", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "", none⟩], quote := "may be charged direct, or allocated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "a", some 0⟩, rules := [{ kind := .effect, who := "rent paid by lessee", what := "allowable for the NPSL tract", quote := "The rent paid by the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "field, supervisory, and technical labor", what := "allowable if not charged under (g)", exc := ["charged under paragraph (g)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "Salaries and wages of lessee's field employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "full-time technical employee labor", what := "allowable", exc := ["assigned collateral duty not directly benefiting NPSL"], quote := "are allowable provided that such employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "charge technical employee wages supported by time records", quote := "may be charged to the NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩, rules := [{ kind := .effect, who := "allowed employee absence costs", what := "allowable for eligible labor", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "cost of allowed employee absence paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/3", some 7⟩, rules := [{ kind := .effect, who := "government-assessed labor expenditures", what := "allowable for chargeable labor costs", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩], quote := "Expenditures or contributions made pursuant to assessments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4", some 8⟩, rules := [{ kind := .effect, who := "reasonable employee personal expenses", what := "allowable except as limited by 1220.013(g)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "Reasonable personal expenses, including allowable relocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/A", some 10⟩, rules := [{ kind := .effect, who := "relocation travel expenses", what := "allowable", quote := "Travel expenses, including transportation, lodging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/B", some 11⟩, rules := [{ kind := .effect, who := "necessary relocation incidentals", what := "allowable; lease cancellation capped at 3 months", amt := "<= 3 times monthly rental", quote := "Other necessary and reasonable expenses normally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/C", some 12⟩, rules := [{ kind := .effect, who := "residence closing costs", what := "allowable upon transfer notification", quote := "Closing costs (i.e., brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/D", some 13⟩, rules := [{ kind := .effect, who := "continuing vacant residence ownership costs", what := "allowable after lease settlement or new residence", quote := "Continuing costs of ownership of the vacant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "combined residence sale costs", what := "limited to 8 percent of sales price", amt := "<= 8% of sales price", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/C", some 12⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/i/D", some 13⟩], quote := "shall not exceed 8 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/4/iii", some 15⟩, rules := [{ kind := .other, who := "employee relocation expenses", what := "cross-references unallowable expenses under 1220.013(g)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩], quote := "specifies employee relocation expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/5", some 16⟩, rules := [{ kind := .effect, who := "employee benefit plan costs", what := "allowable up to 23 percent of labor", amt := "<= 23% of labor charges", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩], quote := "The amount of these charges shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "lessee", what := "charge benefit costs by paid or percentage method", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/5", some 16⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "b/1/ii", some 4⟩], quote := "Charges for expenses incurred under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/1", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "charge or credit materiel per 1220.015 and 1220.032", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.032», "", none⟩], quote := "shall be charged or credited at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/2", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "charge only practical materiel and avoid surplus", quote := "Charges to an NPSL account shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "c/3", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "credit salvaged or returned materiel to capital account", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "Credit for salvaged or returned materiel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge moving materiel beyond nearest point without approval", exc := ["agreed to by ONRR Director"], quote := "no charge shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge moving surplus beyond nearest point without approval", exc := ["agreed to by ONRR Director"], quote := "no charge shall be made to NPSL operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "lessee", what := "equalize actual gross trucking costs of $200 or less", amt := "<= $200", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "d/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "d/2", some 24⟩], quote := "there shall be no equalization of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/1", some 27⟩, rules := [{ kind := .permission, who := "lessee", what := "charge exclusive in-area contract services at contract rates", quote := "may be charged at the rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/2", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate shared in-area contract services among tracts", quote := "must be allocated among all tracts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "charge out-of-area contract services meeting specific conditions", cond := ["benefits only NPSL", "exclusively identified", "resolves specific problems"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩], quote := "may be charged to NPSL operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/i", some 30⟩, rules := [{ kind := .permission, who := "lessee", what := "charge outside contract services to NPSL operations", cond := ["services benefit only NPSL tract or operations", "e/3/ii", "e/3/iii"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩], quote := "benefit only the NPSL tract or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "e/4", some 33⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge R&D or non-design feasibility contract services", quote := "cost of any contract service related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "f", some 34⟩, rules := [{ kind := .effect, who := "litigation and claim settlement expenses", what := "allowable except those in 1220.013(f)", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "f", some 5⟩], quote := "Expense of handling, investigating and settling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/i", some 37⟩, rules := [{ kind := .duty, who := "lessee", what := "charge capital account for equipment furnished by lessee", amt := "return <= 8% per year", quote := "The NPSL capital account shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/ii", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "charge equipment and facilities on specified basis", quote := "Such equipment and facilities listed below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "g/2", some 39⟩, rules := [{ kind := .permission, who := "lessee", what := "elect discounted commercial rates or ONRR Director rates", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g/1/i", some 37⟩, ⟨UsLaw.Cfr.T30.«s1220.011», "g/1/ii", some 38⟩], quote := "lessee may elect to use average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "h", some 40⟩, rules := [{ kind := .permission, who := "lessee", what := "charge uninsured repair or replacement costs to capital", exc := ["resulting from negligence or willful misconduct"], quote := "may be charged to the NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "i", some 41⟩, rules := [{ kind := .effect, who := "paid non-income taxes", what := "allowable", exc := ["income taxes or profit share payments"], quote := "All taxes, except income taxes, profit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/1", some 43⟩, rules := [{ kind := .effect, who := "required insurance net premiums", what := "allowable; self-insurance limited to manual rates", quote := "Net premiums paid for insurance required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2/i", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "credit replaced or repaired property reimbursement to account", quote := "to the NPSL capital account charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "j/2/ii", some 46⟩, rules := [{ kind := .duty, who := "lessee", what := "credit unrepaired property reimbursement per 1220.021(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "to the NPSL capital account except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "k", some 47⟩, rules := [{ kind := .effect, who := "communication system costs", what := "allowable direct or allocated", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩, ⟨UsLaw.Cfr.T30.«s1220.014», "", none⟩], quote := "Costs of leasing, acquiring, installing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "l", some 48⟩, rules := [{ kind := .effect, who := "ecological and environmental survey and cleanup costs", what := "allowable", exc := ["attributable to negligence or willful misconduct"], quote := "Costs incurred in the NPSL project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "m", some 49⟩, rules := [{ kind := .effect, who := "dry or bottom hole contributions", what := "allowable", quote := "The costs of dry or bottom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "n", some 50⟩, rules := [{ kind := .duty, who := "lessee", what := "charge actual abandonment costs when incurred before cessation", exc := ["incurred after cessation of production"], quote := "Actual costs incurred in the plugging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "o", some 51⟩, rules := [{ kind := .effect, who := "other prudent costs approved by ONRR or BOEM", what := "allowable", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩], quote := "are approved by the ONRR Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.011», "p", some 52⟩, rules := [{ kind := .duty, who := "lessee", what := "credit non-NPSL use and earned revenues to capital", quote := "Credit shall be given to the" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1220_012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "debit capital account 4 percent overhead allowance", amt := "4%", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "b/2", some 6⟩], quote := "calculated on a percentage basis at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "debit capital account 10 percent monthly overhead", when := "after capital recovery period", amt := "10%", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "c/2", some 11⟩], quote := "an overhead allowance shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on lease rental value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "a", some 0⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on contract services value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "e", some 26⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on taxes value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "i", some 41⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on re-injected hydrocarbons value", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩], quote := "Overhead shall not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.012», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge overhead on salvaged or returned materiel credits", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩], quote := "Overhead shall not be charged on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge bonus payments to United States", quote := "Bonus payments to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge interest to NPSL operations", exc := ["permitted under 1220.011(g)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "Interest (except as permitted under § 1220.011(g))" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge depreciation or capital recovery for materiel", exc := ["capital recovery under 1220.020"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c", some 18⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "Depreciation, depletion, amortization, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge cost of taking inventory", quote := "The cost of taking inventory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "e", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge research and development costs", quote := "Research and development costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge Federal government litigation costs", quote := "The costs of litigation against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge Federal fines or penalties", quote := "Fines or penalties levied by any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge settlement of claims from violations or negligence", quote := "Settlement of claims or other litigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge legal staff or outside attorney expense", exc := ["allowed under 1220.011(f)"], refs := [⟨UsLaw.Cfr.T30.«s1220.011», "f", some 34⟩], quote := "The cost of the lessee's legal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge loss on home sale", quote := "Loss on the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge purchase price of new home", quote := "Purchase price of a home in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge employee income taxes on relocation reimbursement", quote := "Payments for employee income taxes incident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "g/4", some 14⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge relocation primarily benefiting non-NPSL operations", quote := "Any relocation cost in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "h", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge employee benefit plan administration costs", quote := "The lessee's own cost of administering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "i", some 16⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge shore base acquisition costs rented under (g)", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "The cost of acquiring or constructing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "j", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge facility rentals whose investments were charged", quote := "Rentals on any facilities, the investment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.013», "k", some 18⟩, rules := [{ kind := .prohibition, who := "lessee", what := "charge pre-NPSL expenditures", quote := "Pre-NPSL expenditures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1220_014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "group joint costs into proportional cost pools", quote := "Joint costs shall be grouped in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate G & G on line mile basis", quote := "G & G shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate non-direct wages and salaries equitably", quote := "Wages and salaries that are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate personal absence, taxes, and expenses like wages", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩], quote := "These items shall be allocated on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate non-direct employee transportation like wages", refs := [⟨UsLaw.Cfr.T30.«s1220.014», "b/2", some 3⟩], quote := "Transportation costs for employees that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate joint credits in same manner as costs", quote := "Joint credits shall be allocated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.014», "d", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate unitized and adjacent tract joint items per agreement", quote := "allowed costs shall be charged to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "charge purchased materiel at price paid less discounts", exc := ["/us/cfr/t30/s1220.015/a/2/i"], quote := "materiel purchased for use in NPSL" },
        { kind := .duty, who := "lessee", what := "allocate defective or returned materiel credit to NPSL", when := "when received by the lessee", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "c/3", some 21⟩], quote := "credit shall be allocated to NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lessee", what := "price non-line-pipe tubular goods at current market price", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Tubular goods, except line pipe, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/B/1", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "price line pipe under 30000 pounds at current price", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Movement of less than 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/B/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "price line pipe 30000 pounds or more under (a)(2)(i)(A)", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/A", some 4⟩], quote := "Movement of 30,000 pounds or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "lessee", what := "price other materiel at current price at movement date", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/i", some 3⟩], quote := "Other materiel shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred to area at 75%", amt := "75%", quote := "Materiel transferred to the NPSL project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred from area at 75%", cond := ["originally charged as Condition A materiel"], amt := "75%", quote := "At 75 percent of current Condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition B materiel transferred from area at 65%", cond := ["originally charged as Condition B at 75%"], amt := "65%", quote := "At 65 percent of current Condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iii", some 14⟩, rules := [{ kind := .effect, who := "lessee", what := "price Condition C materiel at 50% Condition A price", amt := "50%", quote := "Condition C. Materiel that is not" },
        { kind := .effect, who := "lessee", what := "price Condition D materiel commensurate with alternative use", quote := "Condition D. Materiel no longer suitable" },
        { kind := .effect, who := "lessee", what := "price Condition D materiel as scrap", cond := ["materiel has no alternative use"], quote := "If the materiel has no alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iv", some 17⟩, rules := [{ kind := .permission, who := "ONRR Director", what := "agree to price valuing serviceable obsolete materiel", quote := "may be valued at a price" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "b/1", some 19⟩, rules := [{ kind := .effect, who := "lessee", what := "charge loading and unloading costs at 15 cents cwt", cond := ["actual hauling costs equalized under § 1220.011(d)"], amt := "$0.15 per hundred weight", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "d", some 22⟩], quote := "Loading and unloading costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "b/2", some 20⟩, rules := [{ kind := .effect, who := "lessee", what := "charge erection costs at applicable percentage knocked-down price", quote := "Materiel involving erection costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.015», "c", some 21⟩, rules := [{ kind := .duty, who := "receiving party", what := "bear cost of reconditioning transferred materiel", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1220.015», "a/2/iii", some 14⟩], quote := "cost of reconditioning shall be borne" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 19, some 20, some 21] }

noncomputable def c_s1220_020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a", some 0⟩, rules := [{ kind := .definition, who := "cost base for capital recovery allowance", what := "sum of (a)(1) through (a)(3) less (a)(4)", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "a/4", some 4⟩], quote := "cost base for the allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "b", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "calculate allowance as cost base times recovery factor", cond := ["cost base for month is positive"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩], quote := "allowance for capital recovery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "c", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "calculate allowance as negative base times recovery factor", cond := ["cost base for month is negative"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩], quote := "multiplying the resulting negative cost base" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.020», "d", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "calculate capital recovery allowance after capital recovery period", when := "after end of capital recovery period", quote := "No allowance for capital recovery shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "debit with allowable direct and allocable joint costs", quote := "Debited with allowable direct and allocable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "credit with monthly production revenues", quote := "Credited with an amount reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NPSL capital account", what := "credit with amounts properly credited back under § 1220.011(p)", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "p", some 52⟩], quote := "Credited with amounts properly credited back" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "make paragraph (a) transactions to capital account", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩], quote := "transactions specified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit capital recovery overhead allowance", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "a", some 0⟩], quote := "capital recovery period overhead allowance shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/3", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit allowance for capital recovery", when := "end of month during capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩], quote := "allowance for capital recovery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate balance in NPSL capital account", when := "end of month during capital recovery period", quote := "balance in the NPSL capital account" },
        { kind := .effect, who := "capital recovery period", what := "terminate capital recovery period if credit balance exists", cond := ["credit balance in NPSL capital account"], quote := "capital recovery period will be considered" },
        { kind := .effect, who := "credit balance", what := "forward credit balance to next month", cond := ["credit balance in NPSL capital account"], quote := "credit balance will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "make paragraph (a) transactions to capital account", when := "end of month after capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "a", some 0⟩], quote := "transaction specified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/2", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate and debit overhead allowance to capital account", when := "end of month after capital recovery period", refs := [⟨UsLaw.Cfr.T30.«s1220.012», "b", some 1⟩], quote := "overhead allowance shall be calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate balance in NPSL capital account", when := "end of month after capital recovery period", quote := "balance in the NPSL capital account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "d", some 13⟩, rules := [{ kind := .effect, who := "credit balance", what := "credit balance is net profit share base", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩], quote := "credit balance is the net profit" },
        { kind := .effect, who := "opening balances", what := "opening balances shall be zero following credit balance month", exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b/4", some 8⟩], quote := "opening debit and credit balances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "e", some 14⟩, rules := [{ kind := .effect, who := "opening balance", what := "debit balance shall be opening debit balance next month", cond := ["debit balance in NPSL capital account"], refs := [⟨UsLaw.Cfr.T30.«s1220.021», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "c", some 9⟩], quote := "debit balance shall be the opening" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.021», "f", some 15⟩, rules := [{ kind := .effect, who := "credit balance", what := "credit balance becomes net profit share base", quote := "Any credit balance in the NPSL" },
        { kind := .effect, who := "debit balance", what := "maintain debit balance only to determine payments", quote := "debit balance shall not represent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1220_022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.022», "", none⟩, rules := [{ kind := .effect, who := "lessee", what := "net profit share payment = base * rate", refs := [⟨UsLaw.Cfr.T30.«s1220.021», "", none⟩], quote := "net profit share payment shall be" },
        { kind := .duty, who := "lessee", what := "pay net profit share payment to United States", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "", none⟩], quote := "paid to the United States in" }] }],
    worded := [none] }

noncomputable def c_s1220_030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain records necessary to determine NPSL items", refs := [⟨UsLaw.Cfr.T30.«s1220.011», "g", some 35⟩], quote := "establish and maintain such records as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.030», "b", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain capital account ledger cards until 36 months post-cessation", when := "until 36 months after operations cease", quote := "ledger cards showing the charges and" },
        { kind := .duty, who := "lessee", what := "maintain other records for 36 months from due date", exc := ["prima facie evidence of fraud obtained"], when := "36 months from due date/mailing", quote := "All other documents, journals and records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_031 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "file annual capital account report before production revenues", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file an annual report during the" },
        { kind := .duty, who := "lessee", what := "file final pre-production report within 60 days", when := "within 60 days after month-end", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "final report relating to the period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "file monthly NPSL report within 60 days", when := "within 60 days following month-end", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a report for each NPSL" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "submit net profit share payment together with monthly report", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "b", some 1⟩], quote := "submit, together with the report required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "file controllable materiel report within 90 days after inventory", when := "within 90 days after inventory", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a report not later than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "e", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "file final report and payment within 60 days post-cessation", when := "within 60 days after cessation", refs := [⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩], quote := "file a final report, not later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "f", some 10⟩, rules := [{ kind := .procedure, who := "lessee", what := "file required reports with ONRR Director", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.031», "g", some 11⟩, rules := [{ kind := .effect, who := "lessee", what := "interest calculated on overdue payments at Treasury rate compounded", when := "from payment due date until received", quote := "Interest shall be calculated at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1220_032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain NPSL materiel, avoid surplus, and dispose promptly", quote := "lessee is responsible for NPSL materiel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "take controllable materiel inventories at least every three years", when := "at least once every three years", quote := "inventories of controllable materiel shall be" },
        { kind := .duty, who := "lessee", what := "provide written inventory notice at least 30 days prior", when := "at least 30 days before", quote := "Written notice of intention to take" },
        { kind := .effect, who := "BOEM Director", what := "failure to attend binds Director to accept inventory", exc := ["willful misrepresentation or fraud"], quote := "Failure of the BOEM Director to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "value inventory using consistent financial/tax accounting method", quote := "Inventory shall be valued with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.032», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "reconcile physical inventory with capital account", refs := [⟨UsLaw.Cfr.T30.«s1220.033», "", none⟩], quote := "Reconciliation shall be made of a" },
        { kind := .duty, who := "lessee", what := "make capital account adjustments for overages and shortages", quote := "Inventory adjustments of controllable materiel shall" },
        { kind := .duty, who := "lessee", what := "credit removed uncredited controllable materiel at original value", refs := [⟨UsLaw.Cfr.T30.«s1220.015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.020», "", none⟩, ⟨UsLaw.Cfr.T30.«s1220.021», "a/3", some 3⟩], quote := "Controllable materiel removed from physical inventory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_033 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "a", some 0⟩, rules := [{ kind := .right, who := "DOI", what := "audit accounts of lessee or contractor related to NPSL", quote := "accounts of an NPSL lessee or" },
        { kind := .right, who := "DOI", what := "initiate audit within 36 months of statement date", exc := ["showing of fraud or willful misrepresentation"], when := "within 36 months of statement date", quote := "initiate an audit any time within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR Director of nonoperator audit call", when := "nonoperators call an audit", quote := "ONRR Director shall be notified of" },
        { kind := .permission, who := "DOI", what := "send auditor with nonoperators' team", quote := "DOI may elect to send an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "give at least 30 days notice of audit call", when := "at least 30 days before", quote := "Such a notice shall be sent" },
        { kind := .duty, who := "lessee", what := "send copies of DOI audit notice to nonoperators", quote := "lessee shall send copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOI", what := "suggest audit date, duration, office, and field visits", quote := "DOI may suggest the date and" },
        { kind := .right, who := "lessee", what := "allow review or request adherence to 36-month limitation", when := "36-month time limitation has expired", quote := "lessee's prerogative to allow the review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "note accounting exceptions in report to lessee", quote := "Exceptions to the accounting by the" },
        { kind := .right, who := "lessee", what := "agree to or object to adjustments within 60 days", when := "within 60 days from mailing", quote := "60 days from the mailing of" },
        { kind := .duty, who := "lessee", what := "book accepted adjustment in month agreed", exc := ["adjustment changes profit share payment"], quote := "adjustment shall be booked in the" },
        { kind := .effect, who := "NPSL capital account", what := "redetermine capital account pursuant to § 1220.034", cond := ["adjustment results in payment change"], refs := [⟨UsLaw.Cfr.T30.«s1220.034», "", none⟩], quote := "redetermination of the NPSL capital account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "c/2", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "appeal adjustment to ONRR Director", cond := ["lessee disagrees with the adjustment"], quote := "right to appeal the adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "d", some 8⟩, rules := [{ kind := .effect, who := "books", what := "books closed for audit adjustment purposes", exc := ["showing of fraud or willful misrepresentation"], quote := "books shall be closed for audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.033», "e", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee to provide records under 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "require you to provide records for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1220_034 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1220.034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "redetermine base, recalculate payment, and notify lessee", cond := ["error in account or payment calculation"], refs := [⟨UsLaw.Cfr.T30.«s1220.033», "", none⟩], quote := "ONRR Director shall redetermine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional net profit share owed plus interest", when := "until actually paid", quote := "lessee shall pay any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "apply overpayment to next profit share payment", cond := ["recalculated payment less than amount paid"], quote := "lessee shall apply such overpayment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1220.034», "d", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "appeal ONRR Director decision within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T30.«s1220.034», "a", some 0⟩], quote := "may appeal the decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1210_204, c_s1210_205, c_s1210_206, c_s1210_207, c_s1210_21, c_s1210_30, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_353, c_s1210_354, c_s1210_40, c_s1210_50, c_s1210_51, c_s1210_52, c_s1210_53, c_s1210_54, c_s1210_55, c_s1210_56, c_s1210_60, c_s1210_61, c_s1212_200, c_s1212_350, c_s1212_351, c_s1212_50, c_s1212_51, c_s1212_52, c_s1217_10, c_s1217_200, c_s1217_250, c_s1217_300, c_s1217_301, c_s1217_302, c_s1217_50, c_s1217_51, c_s1217_52, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104, c_s1218_105, c_s1218_150, c_s1218_151, c_s1218_152, c_s1218_154, c_s1218_155, c_s1218_156, c_s1218_200, c_s1218_201, c_s1218_202, c_s1218_203, c_s1218_300, c_s1218_301, c_s1218_302, c_s1218_303, c_s1218_304, c_s1218_305, c_s1218_306, c_s1218_307, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_50, c_s1218_500, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_540, c_s1218_55, c_s1218_56, c_s1218_560, c_s1218_580, c_s1218_700, c_s1218_701, c_s1218_702, c_s1218_703, c_s1218_704, c_s1218_705, c_s1218_706, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_410, c_s1219_411, c_s1219_412, c_s1219_413, c_s1219_414, c_s1219_415, c_s1219_416, c_s1219_510, c_s1219_511, c_s1219_512, c_s1219_513, c_s1219_514, c_s1219_515, c_s1219_516, c_s1220_001, c_s1220_002, c_s1220_003, c_s1220_010, c_s1220_011, c_s1220_012, c_s1220_013, c_s1220_014, c_s1220_015, c_s1220_020, c_s1220_021, c_s1220_022, c_s1220_030, c_s1220_031, c_s1220_032, c_s1220_033, c_s1220_034]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1210_204, c_s1210_205, c_s1210_206, c_s1210_207, c_s1210_21, c_s1210_30, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_353, c_s1210_354, c_s1210_40, c_s1210_50, c_s1210_51, c_s1210_52, c_s1210_53, c_s1210_54, c_s1210_55, c_s1210_56, c_s1210_60, c_s1210_61, c_s1212_200, c_s1212_350, c_s1212_351, c_s1212_50, c_s1212_51, c_s1212_52, c_s1217_10, c_s1217_200, c_s1217_250, c_s1217_300, c_s1217_301, c_s1217_302, c_s1217_50, c_s1217_51, c_s1217_52, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104, c_s1218_105, c_s1218_150, c_s1218_151, c_s1218_152, c_s1218_154, c_s1218_155, c_s1218_156, c_s1218_200, c_s1218_201, c_s1218_202, c_s1218_203, c_s1218_300, c_s1218_301, c_s1218_302, c_s1218_303, c_s1218_304, c_s1218_305, c_s1218_306, c_s1218_307, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_50, c_s1218_500, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1218_55, c_s1218_56, c_s1218_560, c_s1218_580, c_s1218_700, c_s1218_701, c_s1218_702, c_s1218_703, c_s1218_704, c_s1218_705, c_s1218_706, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_410, c_s1219_411, c_s1219_412, c_s1219_413, c_s1219_414, c_s1219_415, c_s1219_416, c_s1219_510, c_s1219_511, c_s1219_512, c_s1219_513, c_s1219_514, c_s1219_515, c_s1219_516, c_s1220_001, c_s1220_002, c_s1220_003, c_s1220_010, c_s1220_011, c_s1220_012, c_s1220_013, c_s1220_014, c_s1220_015, c_s1220_020, c_s1220_021, c_s1220_022, c_s1220_030, c_s1220_031, c_s1220_032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1220_033, c_s1220_034].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N2
