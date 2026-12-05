import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T17.N24
open UsLaw

noncomputable def c_s249_250 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form F-8, F-9, F-10, or F-80"], quote := "By any issuer registering securities on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form 40-F"], quote := "By any issuer registering securities on Form 40-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["filing periodic report on Form 40-F without prior F-X"], quote := "By any issuer filing a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer or non-U.S. person", what := "file Form F-X with Commission", cond := ["filing tender offer documents on Schedule 13E-4F, 14D-1F, 14D-9F"], quote := "filing tender offer documents on Schedule 13E-4F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.250», "e", some 4⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "file Form F-X with Commission", cond := ["acting as trustee for securities registered on F-7–F-10/F-80"], quote := "acting as trustee with respect to securities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.26», "", none⟩, rules := [{ kind := .duty, who := "registered national securities exchange", what := "use Form 26 for substituted or additional class notification", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩, rules := [{ kind := .duty, who := "foreign issuer", what := "use Form 6-K to furnish reports", cond := ["required to furnish reports under Rule 13a-16 or 15d-16"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-16», "", none⟩], quote := "This form shall be used by foreign" }] }],
    worded := [none] }

noncomputable def c_s249_308 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "use Form 8-K for current reports and Regulation FD disclosures", refs := [⟨UsLaw.Cfr.T17.«s240.13a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s243.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s243.101», "", none⟩], quote := "This form shall be used for the" }] }],
    worded := [none] }

noncomputable def c_s249_308a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.308a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.308a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.308a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large accelerated filer or accelerated filer", what := "file quarterly report on Form 10-Q within 40 days of quarter end", when := "first three fiscal quarters of fiscal year", quote := "40 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.308a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file quarterly report on Form 10-Q within 45 days of quarter end", exc := ["large accelerated or accelerated filer"], when := "first three fiscal quarters of fiscal year", quote := "45 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.308a», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file transition/quarterly report on Form 10-Q per § 240.13a-10/15d-10", when := "changing fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-10», "", none⟩], quote := "Such transition or quarterly reports shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s249_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form 10-K for annual and transition reports", cond := ["no other form is prescribed"], quote := "This form shall be used for annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "large accelerated filer", what := "file annual report on Form 10-K within 60 days of fiscal year end", quote := "60 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accelerated filer", what := "file annual report on Form 10-K within 75 days of fiscal year end", quote := "75 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "file annual report on Form 10-K within 90 days of fiscal year end", exc := ["large accelerated or accelerated filer"], quote := "90 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "c", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "file transition report on Form 10-K per § 240.13a-10/15d-10", when := "changing fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-10», "", none⟩], quote := "Transition reports on this form shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.310», "d", some 6⟩, rules := [{ kind := .permission, who := "registrant", what := "file Article 12 Regulation S-X schedules as amendment within 30 days", when := "after applicable due date of report", refs := [⟨UsLaw.Cfr.T17.«s249.310», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s249.310», "c", some 5⟩], quote := "may, at the option of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s249_311 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.311», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form 11-K annual report for employee plan within 90 or 180 days", quote := "This form shall be used for annual" }] }],
    worded := [none] }

noncomputable def c_s249_312 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.312», "", none⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file periodic distribution report on Form 10-D within 15 days", when := "after each required distribution date", refs := [⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-17», "", none⟩], quote := "This form shall be used by asset-backed" }] }],
    worded := [none] }

noncomputable def c_s249_318 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.318», "", none⟩, rules := [{ kind := .duty, who := "foreign government or political subdivision", what := "use Form 18-K for annual reports", quote := "This form shall be used for the" }] }],
    worded := [none] }

noncomputable def c_s249_322 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.322», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form 12b-25 no later than one business day after due date", cond := ["unable to timely file required report or portion"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "", none⟩], quote := "This form shall be filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.322», "b", some 1⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "use Form 12b-25 solely due to electronic difficulties", refs := [⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "This form shall not be used by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.322», "c", some 2⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "use Form 12b-25 regarding submission or posting of Interactive Data File", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "This form shall not be used by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s249_323 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.323», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form 15 to certify reduction of holders of record", quote := "This form shall be filed by each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.323», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form 15 as notification that section 15(d) reporting is suspended", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "", none⟩], quote := "This form shall also be filed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_324 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.324», "", none⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file Form 15F to certify requirements to terminate registration or reporting", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "", none⟩], quote := "This form shall be filed by a" }] }],
    worded := [none] }

noncomputable def c_s249_325 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "use Form 13F to furnish reports", cond := ["required to furnish reports under section 13(f) and Rule 13f-1"], refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "", none⟩], quote := "This form shall be used by institutional" }] }],
    worded := [none] }

noncomputable def c_s249_326 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "use Form N-PX to file annual proxy voting record report", refs := [⟨UsLaw.Cfr.T17.«s240.14Ad-1», "", none⟩], quote := "This form shall be used by institutional" }] }],
    worded := [none] }

noncomputable def c_s249_327 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.327», "", none⟩, rules := [{ kind := .duty, who := "large trader", what := "use Form 13H to furnish identifying information to Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "This form shall be used by persons" }] }],
    worded := [none] }

noncomputable def c_s249_328T : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.328T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.328T», "", none⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "use Form 17-H to report risk assessment information", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "This form shall be used by brokers" }] }],
    worded := [none] }

noncomputable def c_s249_330 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.330», "", none⟩, rules := [{ kind := .duty, who := "registered unit investment trust or SBIC", what := "use Form N-CEN for annual reports", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "This form shall be used by registered" }] }],
    worded := [none] }

noncomputable def c_s249_331 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file Form N-CSR report within 10 days after transmitting shareholder report", refs := [⟨UsLaw.Cfr.T17.«s270.30b2-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "This form shall be used by registered" }] }],
    worded := [none] }

noncomputable def c_s249_332 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.332», "", none⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "use Form SHO to furnish reports under section 13(f)(2)", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "", none⟩], quote := "This form shall be used by institutional" }] }],
    worded := [none] }

noncomputable def c_s249_444 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.444», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form SE to submit paper format exhibits", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "This form shall be used by an" }] }],
    worded := [none] }

noncomputable def c_s249_446 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.446», "", none⟩, rules := [{ kind := .duty, who := "electronic filer or account administrator", what := "file Form ID to request EDGAR access and authorize administrators", quote := "Form ID must be filed by electronic" }] }],
    worded := [none] }

noncomputable def c_s249_447 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.447», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file Form TH when submitting paper document under temporary hardship exemption", refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩], quote := "Form TH shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s249_480 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.480», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form CB for specified cross-border tender offer reports", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14e-2», "d", some 6⟩], quote := "This form is used to report an" }] }],
    worded := [none] }

noncomputable def c_s249_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form BD for broker-dealer registration application or amendment", quote := "This form shall be used for application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.501», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use Interim Form BD for broker-dealer application or amendment", cond := ["ordered by Commission"], quote := "Interim Form BD shall be used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_501a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.501a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.501a», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form BDW to file notice of broker-dealer withdrawal", refs := [⟨UsLaw.Cfr.T17.«s240.15b6-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Bc3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Cc1-1», "", none⟩], quote := "This form shall be used for filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.501a», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use Interim Form BDW for broker-dealer application or amendment", cond := ["ordered by Commission"], quote := "Interim Form BDW shall be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_501b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.501b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.501b», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form BD-N for notice registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78o», "b/11/A", some 51⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_507 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.507», "", none⟩, rules := [{ kind := .duty, who := "individual nonresident broker-dealer", what := "file Form 7-M", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-5», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s249_508 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.508», "", none⟩, rules := [{ kind := .duty, who := "corporate nonresident broker-dealer", what := "file Form 8-M", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-5», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s249_509 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.509», "", none⟩, rules := [{ kind := .duty, who := "partnership nonresident broker-dealer", what := "file Form 9-M", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-5», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s249_510 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.510», "", none⟩, rules := [{ kind := .duty, who := "nonresident general partner", what := "file Form 10-M", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-5», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s249_617 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.617», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use appropriate parts of Form X-17A-5", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "", none⟩], quote := "Appropriate parts of Form X-17A-5, as" }] }],
    worded := [none] }

noncomputable def c_s249_618 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.618», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "use Form BD-Y2K to file reports", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "e", some 99⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_619 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.619», "", none⟩, rules := [{ kind := .duty, who := "registered transfer agent", what := "use Form TA-Y2K to file reports", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-18», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_635 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.635», "", none⟩, rules := [{ kind := .duty, who := "exchange or registered securities association", what := "complete and file Form X-17A-19", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.17a-19», "", none⟩], quote := "This form shall be completed and" }] }],
    worded := [none] }

noncomputable def c_s249_637 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.637», "", none⟩, rules := [{ kind := .duty, who := "alternative trading system", what := "use Form ATS for required notices, reports, amendments", refs := [⟨UsLaw.Cfr.T17.«s242.301», "b/2", some 16⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_638 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.638», "", none⟩, rules := [{ kind := .duty, who := "alternative trading system", what := "use Form ATS-R to file required reports", refs := [⟨UsLaw.Cfr.T17.«s242.301», "b/8", some 68⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_639 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.639», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form Custody for required reports", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_640 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.640», "", none⟩, rules := [{ kind := .duty, who := "NMS Stock ATS", what := "use Form ATS-N to file required reports", refs := [⟨UsLaw.Cfr.T17.«s242.304», "a", some 0⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_641 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.641», "", none⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "prepare and file Form CRS", refs := [⟨UsLaw.Cfr.T17.«s240.17a-14», "", none⟩], quote := "This form shall be prepared and" }] }],
    worded := [none] }

noncomputable def c_s249_801 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.801», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form 15A for registration", refs := [⟨UsLaw.Cfr.T17.«s240.15aa-1», "", none⟩], quote := "This form shall be filed as" }] }],
    worded := [none] }

noncomputable def c_s249_819 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.819», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "use Form 19b-4 for electronic filings", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "", none⟩, ⟨UsLaw.Usc.T12.«s5465», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s78c–3», "b/2", some 9⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_820 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.820», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "use Form 19b-4(e) to notify Commission", refs := [⟨UsLaw.Cfr.T17.«s240.19b-4», "e", some 16⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_821 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.821», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "use Form PILOT for pilot trading systems reports", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Cfr.T17.«s240.19b-5», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_822 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.822», "", none⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "use Form 19b-7 to file proposed rule changes", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Usc.T15.«s78s», "b/7", some 54⟩, ⟨UsLaw.Cfr.T17.«s240.19b-7», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249b_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.100», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form TA-1 for registration or amendment", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249b_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.101», "", none⟩, rules := [{ kind := .duty, who := "transfer agent", what := "use Form TA-W for withdrawal of registration", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249b_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.102», "", none⟩, rules := [{ kind := .duty, who := "registered transfer agent", what := "use Form TA-2 for annual business reporting", quote := "This form shall be used on" }] }],
    worded := [none] }

noncomputable def c_s249b_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.200», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form CA-1 for clearing agency registration, exemption, amendment", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249b_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.300», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form NRSRO for registration application, updates, and withdrawal", refs := [⟨UsLaw.Usc.T15.«s78o–7», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17g-1», "", none⟩], quote := "This Form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249b_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249b.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249b.400», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form SD", refs := [⟨UsLaw.Cfr.T17.«s240.13p-1», "", none⟩], quote := "This Form shall be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249b.400», "b", some 1⟩, rules := [{ kind := .duty, who := "resource extraction issuer", what := "file Form SD", refs := [⟨UsLaw.Cfr.T17.«s240.13q-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩], quote := "This Form shall be filed pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "antifraud provisions", what := "apply to domestic conduct constituting significant steps toward violation", quote := "Conduct within the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "antifraud provisions", what := "apply to foreign conduct having foreseeable substantial domestic effect", quote := "Conduct occurring outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "antifraud provisions", what := "apply to conduct under (a)(1) involving foreign securities and foreign investors", refs := [⟨UsLaw.Cfr.T17.«s250.1», "a/1", some 1⟩], quote := "The violation relates to a securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "antifraud provisions", what := "apply to conduct under (a)(1) by foreign adviser involving foreign investors", refs := [⟨UsLaw.Cfr.T17.«s250.1», "a/1", some 1⟩], quote := "The violation is committed by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s250.1», "c", some 6⟩, rules := [{ kind := .power, who := "Commission or United States", what := "pursue violations described in section in judicial proceedings", quote := "Violations of the antifraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "issue part under Section 13 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Authority. This part is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 255", what := "implement Section 13 of the Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s5301», "12/B", some 15⟩], quote := "Purpose. Section 13 of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.1», "c", some 2⟩, rules := [{ kind := .other, who := "part 255", what := "apply to banking entities for which SEC is primary regulator", exc := ["excluded from banking entity definition"], refs := [⟨UsLaw.Cfr.T17.«s255.2», "c", some 2⟩], quote := "Scope. This part implements section 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 13 prohibitions and restrictions", what := "apply to covered banking entities notwithstanding other authorization", refs := [⟨UsLaw.Cfr.T17.«s255.1», "c", some 2⟩], quote := "Relationship to other authorities. Except as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.1», "e", some 4⟩, rules := [{ kind := .power, who := "SEC", what := "impose additional requirements, restrictions, or penalties on banking entity", refs := [⟨UsLaw.Cfr.T17.«s255.1», "c", some 2⟩], quote := "Preservation of authority. Nothing in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s255_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "acquire or retain ownership interest in or sponsor a covered fund", exc := ["otherwise provided in this subpart"], quote := "a banking entity may not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain ownership interest as agent, broker, or custodian", cond := ["for customer account", "no beneficial ownership"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.10», "a/2/i/B", some 5⟩], quote := "Paragraph (a)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain ownership interest through employee plan", cond := ["plan under US or foreign law", "held as trustee for employees"], quote := "Through a deferred compensation, stock-bonus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain ownership interest collecting debt contracted in good faith", cond := ["divested as soon as practicable", "retained no longer than SEC permits"], quote := "In the ordinary course of collecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain ownership interest on behalf of fiduciary customer", cond := ["customer not covered fund", "for customer account", "no beneficial ownership"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s255.10», "a/2/iv/B", some 10⟩], quote := "On behalf of customers as trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered fund", what := "issuer needing 1940 Act 3(c)(1) or 3(c)(7) exclusion", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "An issuer that would be an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool meeting 17 CFR 4.7 exemption or specific criteria", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/3", some 19⟩], quote := "Any commodity pool under section 1a(10)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii", some 20⟩, rules := [{ kind := .definition, who := "covered fund", what := "foreign fund sponsored or owned by US-connected banking entity", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/B", some 22⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/C/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/C/2", some 25⟩], quote := "For any banking entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/2", some 26⟩, rules := [{ kind := .effect, who := "issuer", what := "not deemed covered fund under paragraph (b)(1)(iii)", cond := ["could rely on other 1940 Act exclusion"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "b/1/iii", some 20⟩], quote := "An issuer shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "b/3", some 27⟩, rules := [{ kind := .definition, who := "located in the United States", what := "US branch, agency, or subsidiary of foreign banking entity", quote := "a U.S. branch, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies, SEC, and CFTC", what := "jointly determine otherwise regarding covered fund exclusions", quote := "unless the appropriate Federal banking agencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/i", some 30⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying foreign public fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii", some 38⟩], quote := "Foreign public funds. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii", some 33⟩, rules := [{ kind := .effect, who := "sponsoring banking entity", what := "may not rely on foreign public fund exemption", exc := ["over 75 percent sold to non-affiliates"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/1/i", some 30⟩], quote := "sponsoring banking entity may not rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii", some 38⟩, rules := [{ kind := .definition, who := "public offering", what := "distribution outside United States meeting specified regulatory conditions", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/1/i/B", some 32⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/3", some 15⟩], quote := "the term “public offering” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/1/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/2", some 43⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include wholly-owned subsidiary of banking entity", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/2/ii", some 45⟩], quote := "Wholly-owned subsidiaries. An entity, all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/3", some 46⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying joint venture with unaffiliated co-venturers", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/3/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/3/ii", some 48⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/3/iii", some 49⟩], quote := "Joint ventures. A joint venture between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/4", some 50⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include acquisition vehicle formed solely for bona fide M&A", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/4/i", some 51⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/4/ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/5", some 53⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include foreign pension or retirement fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/5/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/5/ii", some 55⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/5/iii", some 56⟩], quote := "Foreign pension or retirement funds. A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/6", some 57⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include insurance company separate account", cond := ["no other banking entity participates in profits/losses"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩], quote := "Insurance company separate accounts. A separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/7", some 58⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include bank owned life insurance separate account", cond := ["no purchasing banking entity controls investments or impermissibly participates"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/7/i", some 59⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/7/ii", some 60⟩], quote := "Bank owned life insurance. A separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/7/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/7/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i", some 62⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying loan securitization issuing entity", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/A", some 63⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/B", some 64⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/C", some 65⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/D", some 66⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E", some 67⟩], quote := "Loan securitizations. (i) Scope. An" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E/2/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii", some 72⟩, rules := [{ kind := .prohibition, who := "loan securitization issuing entity", what := "hold impermissible securities, derivatives, or commodity forward contracts", exc := ["permitted under paragraph (c)(8)(i)(E)"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/8/i/E", some 67⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/A", some 73⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/B", some 74⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/C", some 75⟩], quote := "the assets or holdings of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/ii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iii", some 76⟩, rules := [{ kind := .permission, who := "loan securitization issuing entity", what := "hold cash equivalents or securities received in lieu of debts", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/8/iii/A", some 77⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iii/B", some 78⟩], quote := "the issuing entity may hold securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iii/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iii/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iv", some 79⟩, rules := [{ kind := .duty, who := "loan securitization issuing entity", what := "limit derivatives holdings to qualifying interest rate or FX derivatives", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/8/iv/A", some 80⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iv/B", some 81⟩], quote := "The holdings of derivatives by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iv/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/iv/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v", some 82⟩, rules := [{ kind := .permission, who := "loan securitization issuing entity", what := "hold qualifying special units of beneficial interest and collateral certificates", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/A", some 83⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/B", some 84⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/C", some 85⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/D", some 86⟩], quote := "The assets or holdings of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/8/v/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i", some 88⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying asset-backed commercial paper conduit", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/A", some 89⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/B", some 92⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/C", some 93⟩], quote := "Qualifying asset-backed commercial paper conduits. (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/A/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/A/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/i/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii", some 94⟩, rules := [{ kind := .definition, who := "regulated liquidity provider", what := "specified depository institutions, holding companies, foreign banks, or sovereigns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/9/ii/E", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/10", some 100⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying covered bond pool entity", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8", some 61⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8/i", some 62⟩], quote := "Qualifying covered bonds—(i) Scope. An" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/10/ii", some 102⟩, rules := [{ kind := .definition, who := "covered bond", what := "debt obligation meeting foreign banking organization guarantee conditions", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/10", some 100⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/10/ii/A", some 103⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/10/ii/B", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/10/ii/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/10/ii/B", some 104⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include SBICs and public welfare investment funds", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/11/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/11/ii", some 107⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/11/iii", some 110⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/11/iv", some 111⟩], quote := "SBICs and public welfare investment funds." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/11/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/11/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/11/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/11/iv", some 111⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include RICs, BDCs, and excluded entities", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩], quote := "Registered investment companies and excluded entities." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C", some 124⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying credit fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/1", some 125⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/2", some 129⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/D", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/1", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/1/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/1/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/1/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/C/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/D", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/D/1", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/i/D/2", some 132⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include qualifying venture capital fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩], quote := "Qualifying venture capital funds. (i) Subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/17/i/B/3", some 164⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include family wealth management vehicle", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/17/ii/E", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/17/ii/F", some 172⟩, rules := [{ kind := .definition, who := "closely related person", what := "natural person with longstanding business or personal relationship with family customer", quote := "Closely related person means a natural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/17/iii/B/1", some 176⟩, rules := [{ kind := .definition, who := "family customer", what := "family client or specified relative or spouse thereof", refs := [⟨UsLaw.Cfr.T17.«s255.10», "c/17/iii/B/2", some 177⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/17/iii/B/2", some 177⟩, rules := [{ kind := .definition, who := "covered fund", what := "does not include customer facilitation vehicle", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "c", some 28⟩], quote := "Customer facilitation vehicles. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/18/ii/C/3", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/18/ii/C/4", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/18/ii/C/5", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "c/18/ii/C/6", some 189⟩, rules := [{ kind := .procedure, who := "banking entity and affiliates", what := "comply with 12 CFR 223.15(a) as if affiliate", exc := ["riskless principal transactions"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/9/iii", some 224⟩], quote := "Except for riskless principal transactions as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/1", some 191⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "GAAP or SEC-approved standards used in consolidated financial statements", quote := "Applicable accounting standards means U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/2", some 192⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "meaning specified in section 3(a)(79) of the Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/3", some 193⟩, rules := [{ kind := .definition, who := "director", what := "meaning provided in 12 CFR 215.2(d)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "d/1", some 19⟩], quote := "Director has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/4", some 194⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning in section 2(a)(22) of Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/22", some 50⟩], quote := "Issuer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/5", some 195⟩, rules := [{ kind := .definition, who := "issuing entity", what := "special purpose vehicle holding pool assets underlying asset-backed securities", quote := "Issuing entity means with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/i", some 197⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, partnership, or other similar interest in covered fund", refs := [⟨UsLaw.Cfr.T17.«s255.10», "d/6/i/G", some 206⟩], quote := "Ownership interest means any equity, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/i/G", some 206⟩, rules := [{ kind := .definition, who := "ownership interest", what := "does not include restricted profit interest or senior debt interest", refs := [⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/1", some 209⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/2", some 210⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/3", some 211⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/4", some 212⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/B/1/i", some 215⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/B/1/ii", some 216⟩], quote := "Ownership interest does not include: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/1", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/2", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/3", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/A/4", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/B/1/i", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii/B/1/ii", some 216⟩, rules := [{ kind := .definition, who := "prime brokerage transaction", what := "covered transaction provided with custody, clearance, lending, or support services", refs := [⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩], quote := "Prime brokerage transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/9/i", some 222⟩, rules := [{ kind := .definition, who := "resident of the United States", what := "person that is a U.S. person under Regulation S", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩], quote := "Resident of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/9/ii", some 223⟩, rules := [{ kind := .definition, who := "sponsor", what := "general partner, managing member, trustee, CPO, or selector of management", refs := [⟨UsLaw.Cfr.T17.«s255.10», "d/9/iii", some 224⟩], quote := "Sponsor means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.10», "d/9/iii", some 224⟩, rules := [{ kind := .definition, who := "trustee", what := "excludes non-discretionary trustee or foreign-equivalent trustee; includes directing entity", refs := [⟨UsLaw.Usc.T29.«s1103», "a/1", some 1⟩], quote := "Trustee. (i) For purposes of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 106, some 107, some 110, some 111, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 164, some 171, some 172, some 176, some 177, some 186, some 187, some 188, some 189, some 191, some 192, some 193, some 194, some 195, some 197, some 206, some 209, some 210, some 211, some 212, some 215, some 216, some 222, some 223, some 224] }

noncomputable def c_s255_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a", some 0⟩, rules := [{ kind := .permission, who := "banking entity", what := "organize, offer, sponsor, or hold ownership in covered fund", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6/i", "a/6/ii", "a/7", "a/8/i", "a/8/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/8/ii", some 18⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "banking entity or affiliate", what := "provide bona fide trust, fiduciary, or advisory services", quote := "provides bona fide trust, fiduciary, investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "banking entity or affiliate", what := "organize and offer fund to advisory services customers", quote := "organized and offered only in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/3", some 3⟩, rules := [{ kind := .other, who := "banking entity and affiliates", what := "acquire or retain fund ownership only per § 255.12", refs := [⟨UsLaw.Cfr.T17.«s255.12», "", none⟩], quote := "except as permitted under § 255.12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/4", some 4⟩, rules := [{ kind := .other, who := "banking entity and affiliates", what := "comply with requirements of § 255.14", refs := [⟨UsLaw.Cfr.T17.«s255.14», "", none⟩], quote := "comply with the requirements of § 255.14" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/5", some 5⟩, rules := [{ kind := .other, who := "banking entity and affiliates", what := "not guarantee, assume, or insure fund obligations or performance", quote := "do not, directly or indirectly, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i", some 7⟩, rules := [{ kind := .other, who := "covered fund", what := "not share banking entity's name", exc := ["a/6/i/A", "a/6/i/B"], refs := [⟨UsLaw.Cfr.T17.«s255.11», "a/6/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i/B", some 9⟩], quote := "Does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i/A", some 8⟩, rules := [{ kind := .other, who := "investment adviser", what := "not be insured depository institution, controlling company, or BHC", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "The investment adviser is not an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i/B", some 9⟩, rules := [{ kind := .other, who := "investment adviser", what := "not share name with insured depository institution or BHC", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/6/ii", some 10⟩, rules := [{ kind := .other, who := "covered fund", what := "not use the word bank in its name", quote := "Does not use the word “bank”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/7", some 11⟩, rules := [{ kind := .other, who := "director or employee", what := "not hold ownership interest in the covered fund", exc := ["directly engaged in providing advisory or other services"], quote := "No director or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i/A", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose in writing that losses borne solely by investors", quote := "Clearly and conspicuously discloses, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i/B", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose in writing investors should read offering documents", quote := "investor should read the fund offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i/C", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose in writing fund interests not FDIC insured", exc := ["interests are FDIC insured, deposits, or guaranteed"], quote := "ownership interests in the covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i/D", some 17⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose in writing role in sponsoring or providing services", quote := "role of the banking entity and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with agency rules ensuring losses borne by investors", refs := [⟨UsLaw.Usc.T12.«s1851», "b/2", some 14⟩], quote := "Complies with any additional rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "b/1", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "organize, offer, sponsor, or hold ABS covered fund", cond := ["complying with paragraphs (a)(3) through (8)"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a/8/ii", some 18⟩], quote := "not prohibited from acquiring or retaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "b/2", some 21⟩, rules := [{ kind := .definition, who := "organizing and offering a covered fund that is an issuing entity of asset-backed securities", what := "acting as securitizer or retaining ownership per Exchange Act § 15G", scope := "b", refs := [⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "means acting as the securitizer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "c", some 22⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.10(a) does not apply to covered fund underwriting or market making", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "c/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.11», "c/2", some 24⟩], quote := "prohibition contained in § 255.10(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "c/1", some 23⟩, rules := [{ kind := .other, who := "banking entity", what := "conduct activities per § 255.4(a) or (b)", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.4», "b", some 27⟩], quote := "conducted in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.11», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ownership interests", what := "count underwriting and market making interests toward § 255.12 limits", refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.12», "d", some 52⟩, ⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "b", some 19⟩], quote := "are included in the calculation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s255_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund", refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/iii", some 11⟩], quote := "Establishing the fund and providing the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund", refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/iii", some 11⟩], quote := "Making and retaining an investment in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "actively seek unaffiliated investors to reduce ownership interests", refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/i/B", some 7⟩], quote := "Must actively seek unaffiliated investors to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "conform ownership interest to limits in paragraph (a)(2)(ii)", when := "no later than 1 year after establishment", refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s255.12», "d/2", some 56⟩], quote := "Must, no later than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "invest over 3 percent of outstanding ownership interests", exc := ["covered fund is issuing entity of asset-backed securities"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/B", some 10⟩], quote := "may not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "exceed 3 percent of fair market value", exc := ["greater percentage is retained under section 15G"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "b/2/iii", some 26⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "may not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "b/2/i", some 24⟩, rules := [{ kind := .effect, who := "aggregate number of outstanding ownership interests held", what := "total held divided by total held by all entities", quote := "aggregate number of the outstanding ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "aggregate value of outstanding ownership interests held", what := "fair market value divided by value of all investments", quote := "aggregate value of the outstanding ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "banking entity", what := "calculate investment values in same manner and standards", when := "once valuation methodology is chosen", refs := [⟨UsLaw.Cfr.T17.«s255.12», "b/2/ii", some 25⟩], quote := "must calculate the value of its investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "b/3/iv", some 31⟩, rules := [{ kind := .duty, who := "banking entity", what := "use same valuation methodology for own and other interests", refs := [⟨UsLaw.Cfr.T17.«s255.12», "b/2/iii", some 26⟩], quote := "valuation methodology used to calculate the fair" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "c/2", some 42⟩, rules := [{ kind := .effect, who := "banking entity tier 1 capital", what := "tier 1 capital reported to primary financial regulatory agency", cond := ["banking entity calculates and reports tier 1 capital"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/2/ii/B", some 10⟩], quote := "tier 1 capital of the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "c/2/ii/B/1", some 47⟩, rules := [{ kind := .effect, who := "banking entity tier 1 capital", what := "tier 1 capital reported by top-tier affiliate", cond := ["subsidiary of bank holding company calculating tier 1"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "c/2", some 42⟩], quote := "equal to the amount of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "c/2/ii/B/2", some 48⟩, rules := [{ kind := .effect, who := "banking entity tier 1 capital", what := "shareholders equity of top-tier affiliate as of quarter end", cond := ["not subsidiary of bank holding company calculating tier 1"], quote := "equal to the total amount of shareholders'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "d", some 52⟩, rules := [{ kind := .duty, who := "banking entity", what := "deduct specified greater amount from tier 1 capital", refs := [⟨UsLaw.Cfr.T17.«s255.12», "c/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s255.10», "d/6/ii", some 207⟩, ⟨UsLaw.Cfr.T17.«s255.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s255.12», "b/2/iii", some 26⟩], quote := "shall deduct from the banking entity's tier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "d/2", some 56⟩, rules := [{ kind := .power, who := "Board", what := "extend seeding period for up to 2 additional years", cond := ["extension consistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "a/2/i", some 5⟩], quote := "Board may extend the period under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "e/3", some 63⟩, rules := [{ kind := .power, who := "Board", what := "consider facts and circumstances related to permitted investment", refs := [⟨UsLaw.Cfr.T17.«s255.12», "d/2", some 56⟩], quote := "Board may consider all the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "e/4", some 73⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on extension approved under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T17.«s255.12», "d/2", some 56⟩], quote := "Board may impose such conditions on any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.12», "e/5", some 74⟩, rules := [{ kind := .duty, who := "Board", what := "consult with primary regulatory agency prior to acting", cond := ["banking entity primarily regulated by other agency"], refs := [⟨UsLaw.Cfr.T17.«s255.12», "d/2", some 56⟩], quote := "Board will consult with such agency prior" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 24, some 25, some 26, some 31, some 42, some 47, some 48, some 52, some 56, some 63, some 73, some 74] }

noncomputable def c_s255_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.10(a) does not apply to covered fund interest hedging risk", cond := ["a/2", "a/1/i or a/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/1/ii", some 3⟩], quote := "prohibition contained in § 255.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "banking entity", what := "mitigating risk from employee compensation arrangement", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/1", some 1⟩], quote := "compensation arrangement with an employee of the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "banking entity", what := "mitigating risk from non-banking entity customer intermediary position", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/1", some 1⟩], quote := "position taken by the banking entity when acting as intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "establish and enforce internal compliance program under subpart D", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/2/i/B", some 7⟩], quote := "established and implements, maintains and enforces an internal compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/i/A", some 6⟩, rules := [{ kind := .other, who := "banking entity", what := "compliance program must include reasonably designed written policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/i", some 5⟩], quote := "Reasonably designed written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/i/B", some 7⟩, rules := [{ kind := .other, who := "banking entity", what := "compliance program must include internal controls and ongoing monitoring procedures", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/i", some 5⟩], quote := "Internal controls and ongoing monitoring, management, and authorization procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "banking entity", what := "acquire or retain interest in accordance with policies and controls", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii", some 8⟩], quote := "Is made in accordance with the written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "design interest acquisition or retention to mitigate specific identifiable risks", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B/2", some 12⟩], quote := "designed to reduce or otherwise significantly mitigate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B/1", some 11⟩, rules := [{ kind := .other, who := "banking entity", what := "risk arises from transaction solely accommodating customer request", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B", some 10⟩], quote := "Out of a transaction conducted solely to accommodate a specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B/2", some 12⟩, rules := [{ kind := .other, who := "banking entity", what := "risk arises from employee service compensation arrangement", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/B", some 10⟩], quote := "In connection with the compensation arrangement with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "ensure hedge gives no unhedged significant new or additional risk", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii", some 8⟩], quote := "Does not give rise, at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject acquisition or retention to continuing review and management", refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/2/ii", some 8⟩], quote := "Is subject to continuing review, monitoring and management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "limit compensation arrangement solely to fund and offset losses", cond := ["a/1/i"], refs := [⟨UsLaw.Cfr.T17.«s255.13», "a/1/i", some 2⟩], quote := "compensation arrangement relates solely to the covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.10(a) does not apply to foreign covered fund activities", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/1/iv", some 21⟩], quote := "prohibition contained in § 255.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/1/i", some 18⟩, rules := [{ kind := .other, who := "banking entity", what := "banking entity is not organized or controlled in US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/1", some 17⟩], quote := "not organized or directly or indirectly controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/1/ii", some 19⟩, rules := [{ kind := .other, who := "banking entity", what := "activity or investment is pursuant to BHC Act section 4(c)", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/2", some 22⟩], quote := "pursuant to paragraph (9) or (13) of section 4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/1/iii", some 20⟩, rules := [{ kind := .other, who := "banking entity", what := "no fund interest is offered or sold to US resident", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/3", some 30⟩], quote := "No ownership interest in the covered fund is offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/1/iv", some 21⟩, rules := [{ kind := .other, who := "banking entity", what := "activity or investment occurs solely outside US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b/4", some 31⟩], quote := "activity or investment occurs solely outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "banking entity", what := "conduct activity or investment in accordance with section requirements", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2", some 22⟩], quote := "conducted in accordance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "foreign banking organization", what := "activity is pursuant to BHC Act if meeting Regulation K", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2", some 22⟩], quote := "meets the qualifying foreign banking organization requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B", some 26⟩, rules := [{ kind := .effect, who := "non-foreign banking organization banking entity", what := "activity is pursuant to BHC Act if meeting two metrics", cond := ["b/2/ii/B/1", "b/2/ii/B/2", "b/2/ii/B/3"], refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2", some 22⟩], quote := "meets at least two of the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B/1", some 27⟩, rules := [{ kind := .other, who := "non-foreign banking organization banking entity", what := "foreign assets exceed US assets", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B", some 26⟩], quote := "Total assets of the banking entity held outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B/2", some 28⟩, rules := [{ kind := .other, who := "non-foreign banking organization banking entity", what := "foreign revenues exceed US revenues", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B", some 26⟩], quote := "Total revenues derived from the business of the banking entity outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B/3", some 29⟩, rules := [{ kind := .other, who := "non-foreign banking organization banking entity", what := "foreign net income exceeds US net income", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/2/ii/B", some 26⟩], quote := "Total net income derived from the business of the banking entity outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/3", some 30⟩, rules := [{ kind := .effect, who := "ownership interest", what := "not offered to US resident if not targeting US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/1/iii", some 20⟩], quote := "not offered for sale or sold to a resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/4/i", some 32⟩, rules := [{ kind := .other, who := "banking entity", what := "sponsor or principal is not US located or organized", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/4", some 31⟩], quote := "not itself, and is not controlled directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/4/ii", some 33⟩, rules := [{ kind := .other, who := "banking entity", what := "decision-making entity and personnel not US located or organized", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/4", some 31⟩], quote := "makes the decision to acquire or retain the ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/4/iii", some 34⟩, rules := [{ kind := .other, who := "banking entity", what := "investment or sponsorship not accounted for by US branch or affiliate", refs := [⟨UsLaw.Cfr.T17.«s255.13», "b/4", some 31⟩], quote := "not accounted for as principal directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "b/5", some 35⟩, rules := [{ kind := .effect, who := "foreign bank branch or foreign bank", what := "US branch is US located; foreign bank is not", quote := "U.S. branch, agency, or subsidiary of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "c", some 36⟩, rules := [{ kind := .exemption, who := "insurance company or affiliate", what := "§ 255.10(a) does not apply to covered fund activities", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.13», "c/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s255.13», "c/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s255.13», "c/3", some 39⟩], quote := "prohibition contained in § 255.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "c/1", some 37⟩, rules := [{ kind := .other, who := "insurance company or affiliate", what := "acquire and retain interest solely for general or separate accounts", refs := [⟨UsLaw.Cfr.T17.«s255.13», "c", some 36⟩], quote := "acquires and retains the ownership interest solely for the general account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "c/2", some 38⟩, rules := [{ kind := .other, who := "insurance company or affiliate", what := "comply with applicable domicile insurance investment laws", refs := [⟨UsLaw.Cfr.T17.«s255.13», "c", some 36⟩], quote := "conducted in compliance with, and subject to, the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "c/3", some 39⟩, rules := [{ kind := .other, who := "Federal banking agencies", what := "agencies have not jointly determined law insufficient", refs := [⟨UsLaw.Cfr.T17.«s255.13», "c", some 36⟩], quote := "have not jointly determined, after notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/1", some 41⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "§ 255.10(a) prohibition does not apply", refs := [⟨UsLaw.Cfr.T17.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "prohibition contained in § 255.10(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩, rules := [{ kind := .definition, who := "qualifying foreign excluded fund", what := "banking entity satisfying all listed criteria", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iv", some 50⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/v", some 51⟩], quote := "qualifying foreign excluded fund means a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/i", some 43⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "organized outside US with interests offered and sold solely outside US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "organized or established outside the United States, and the ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/ii/A", some 45⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "would be covered fund if organized in US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "Would be a covered fund if the entity were organized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/ii/B", some 46⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "raises money from investors primarily to trade financial instruments", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "raises money from investors primarily for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii", some 47⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "banking entity status exists solely through foreign entity relationship", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii/B", some 49⟩], quote := "Would not otherwise be a banking entity except by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii/A", some 48⟩, rules := [{ kind := .other, who := "foreign banking entity", what := "not organized or controlled in US", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii", some 47⟩], quote := "not organized, or directly or indirectly controlled by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii/B", some 49⟩, rules := [{ kind := .other, who := "foreign banking entity", what := "fund acquisition or sponsorship meets § 255.13(b) requirements", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b", some 16⟩], quote := "meets the requirements for permitted covered fund activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/iv", some 50⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "established and operated as part of bona fide asset management", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "established and operated as part of a bona fide asset management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.13», "d/2/v", some 51⟩, rules := [{ kind := .other, who := "qualifying foreign excluded fund", what := "not operated to evade BHC Act section 13 or part", refs := [⟨UsLaw.Cfr.T17.«s255.13», "d/2", some 42⟩], quote := "not operated in a manner that enables the banking entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s255_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered fund manager, adviser, or sponsor banking entity", what := "entering into covered transaction with fund or fund-controlled fund", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩], quote := "no banking entity that serves, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain covered fund ownership interest", refs := [⟨UsLaw.Cfr.T17.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.13», "", none⟩], quote := "Acquire and retain any ownership interest in a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into prime brokerage transaction with covered fund", cond := ["a/2/ii/A", "a/2/ii/B", "a/2/ii/C"], refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/C", some 7⟩], quote := "Enter into any prime brokerage transaction with any covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with § 255.11 limitations", refs := [⟨UsLaw.Cfr.T17.«s255.11», "", none⟩], quote := "in compliance with each of the limitations set forth in § 255.11" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer of banking entity", what := "certify annually to SEC no guarantee of fund performance", when := "annually no later than March 31", quote := "certifies in writing annually no later than March 31 to the SEC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii/C", some 7⟩, rules := [{ kind := .other, who := "Board", what := "Board has not determined transaction inconsistent with safety and soundness", quote := "Board has not determined that such transaction is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into exempt covered transaction with covered fund", refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩], quote := "Enter into a transaction with a covered fund that would be an exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into riskless principal transaction with covered fund", quote := "Enter into a riskless principal transaction with a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "extend credit to or purchase assets from covered fund", cond := ["a/2/v/A", "a/2/v/B", "a/2/v/C"], refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/C", some 13⟩], quote := "Extend credit to or purchase assets from a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/A", some 11⟩, rules := [{ kind := .other, who := "banking entity", what := "extension of credit or purchase in ordinary course of business", refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2/v", some 10⟩], quote := "ordinary course of business in connection with payment transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "repay, sell, or terminate credit within five business days", refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2/v", some 10⟩], quote := "repaid, sold, or terminated by the end of five business days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v/C", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "meet Regulation W intraday requirements for extension of credit", refs := [⟨UsLaw.Cfr.T17.«s255.14», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s223.42», "l/1/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s223.42», "l/1/ii", some 46⟩], quote := "meets the requirements of § 223.42(l)(1)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "a/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with § 255.15 limitations", refs := [⟨UsLaw.Cfr.T17.«s255.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/v", some 10⟩], quote := "must comply with the limitations in § 255.15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "b", some 15⟩, rules := [{ kind := .duty, who := "covered fund manager, adviser, or sponsor banking entity", what := "subject to Federal Reserve Act section 23B restrictions", refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "shall be subject to section 23B of the Federal Reserve Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.14», "c", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject permitted transactions to Federal Reserve Act section 23B", refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.14», "a/2/iv", some 9⟩], quote := "Any transaction permitted under paragraphs (a)(2)(ii), (iii), or (iv) of this section shall be subject to section 23B" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s255_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "transaction or activity permissible under §§ 255.11-255.13", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.15», "a/3", some 3⟩], quote := "No transaction, class of transactions, or activity may be deemed permissible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "a/1", some 1⟩, rules := [{ kind := .other, who := "banking entity", what := "involves material conflict of interest with clients or customers", refs := [⟨UsLaw.Cfr.T17.«s255.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.15», "b/1", some 5⟩], quote := "Involve or result in a material conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "a/2", some 2⟩, rules := [{ kind := .other, who := "banking entity", what := "results in material exposure to high-risk asset or strategy", refs := [⟨UsLaw.Cfr.T17.«s255.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.15», "c/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s255.15», "c/2", some 13⟩], quote := "Result, directly or indirectly, in a material exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "a/3", some 3⟩, rules := [{ kind := .other, who := "banking entity", what := "poses threat to safety, soundness, or financial stability", refs := [⟨UsLaw.Cfr.T17.«s255.15», "a", some 0⟩], quote := "Pose a threat to the safety and soundness of the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest where banking entity failed paragraph (b)(2) actions", refs := [⟨UsLaw.Cfr.T17.«s255.15», "b/2", some 6⟩], quote := "material conflict of interest between a banking entity and its clients" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "b/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "banking entity", what := "make clear timely and effective disclosure of conflict", when := "prior to effecting transaction or activity", refs := [⟨UsLaw.Cfr.T17.«s255.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s255.15», "b/2/i/B", some 9⟩], quote := "Has made clear, timely, and effective disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "provide client opportunity to negate or mitigate adverse effect", refs := [⟨UsLaw.Cfr.T17.«s255.15», "b/2", some 6⟩], quote := "disclosure is made in a manner that provides the client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "establish and enforce information barriers in written policies", when := "prior to effecting transaction or activity", refs := [⟨UsLaw.Cfr.T17.«s255.15», "b/2", some 6⟩], quote := "Has established, maintained, and enforced information barriers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing likelihood of substantial loss or stability threat", quote := "High-risk asset means an asset or group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy significantly increasing likelihood of substantial loss or stability threat", quote := "High-risk trading strategy means a trading strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s255_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.10(a)(1) does not apply to CDO ownership or sponsorship", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s255.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.16», "a/3", some 3⟩], quote := "prohibition contained in § 255.10(a)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "a/1", some 1⟩, rules := [{ kind := .other, who := "issuer", what := "established and interest issued before May 19, 2010", when := "before May 19, 2010", refs := [⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩], quote := "established, and the interest was issued, before May 19, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "a/2", some 2⟩, rules := [{ kind := .other, who := "banking entity", what := "reasonably believes offering proceeds invested primarily in Qualifying TruPS Collateral", refs := [⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.16», "b", some 4⟩], quote := "reasonably believes that the offering proceeds received by the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "a/3", some 3⟩, rules := [{ kind := .other, who := "banking entity", what := "acquired interest on or before December 10, 2013", when := "on or before December 10, 2013", refs := [⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩], quote := "acquired such interest on or before December 10, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "b", some 4⟩, rules := [{ kind := .definition, who := "Qualifying TruPS Collateral", what := "trust preferred security or subordinated debt instrument meeting listed criteria", amt := "$15,000,000,000", quote := "Qualifying TruPS Collateral shall mean any trust preferred security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "c", some 5⟩, rules := [{ kind := .permission, who := "banking entity", what := "act as market maker for qualifying issuer interests", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩], quote := "act as a market maker with respect to the interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.16», "d", some 6⟩, rules := [{ kind := .permission, who := "banking entity", what := "rely on public list published by Board, FDIC, and OCC", refs := [⟨UsLaw.Cfr.T17.«s255.16», "a", some 0⟩], quote := "banking entity may rely on the list published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "same meaning as in section 2(k) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "same meaning as in section 2 of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "banking entity", what := "any insured depository institution", exc := ["c/2"], quote := "Any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company that controls an insured depository institution", exc := ["c/2"], quote := "Any company that controls an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "banking entity", what := "company treated as bank holding company under International Banking Act", exc := ["c/2"], refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "Any company that is treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "banking entity", what := "affiliate or subsidiary of entity described in paragraph (c)(1)(i)-(iii)", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T17.«s255.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/iii", some 6⟩], quote := "Any affiliate or subsidiary of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "covered fund", what := "not banking entity unless itself banking entity under (c)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T17.«s255.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/iii", some 6⟩], quote := "A covered fund that is not itself" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "portfolio company or portfolio concern", what := "not banking entity if held under specified authority", exc := ["itself banking entity under (c)(1)(i)-(iii)"], refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Usc.T15.«s662», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.2», "c/1/iii", some 6⟩], quote := "A portfolio company held under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "c/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "FDIC", what := "not banking entity when acting in corporate capacity, conservator, receiver", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "The FDIC acting in its corporate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "e", some 13⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as in section 3(a)(5) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Depository institution", what := "same meaning as in section 3(c) of FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/i", some 18⟩, rules := [{ kind := .definition, who := "derivative", what := "swap under CEA or security-based swap under Exchange Act", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Any swap, as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/ii", some 19⟩, rules := [{ kind := .definition, who := "derivative", what := "purchase or sale of non-excluded commodity for physically settled deferred shipment", exc := ["h/2"], quote := "Any purchase or sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/iii", some 20⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign exchange forward or foreign exchange swap under CEA", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "Any foreign exchange forward (as that term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/iv", some 21⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction in foreign currency described in section 2(c)(2)(C)(i) of CEA", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/C/i", some 197⟩], quote := "Any agreement, contract, or transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/v", some 22⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction in commodity other than foreign currency under section 2(c)(2)(D)(i)", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D/i", some 231⟩], quote := "Any agreement, contract, or transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/1/vi", some 23⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction authorized under section 19 of Commodity Exchange Act", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s23», "b", some 1⟩], quote := "Any transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/2/i", some 25⟩, rules := [{ kind := .exemption, who := "defined agreement, contract, or transaction", what := "excluded from derivative if CFTC and SEC define outside swap", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Any consumer, commercial, or other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "h/2/ii", some 26⟩, rules := [{ kind := .exemption, who := "identified banking product", what := "excluded from derivative if defined under LCBP Act and subject to 403(a)", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "Any identified banking product, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Employee", what := "includes a member of immediate family of the employee", quote := "Employee includes a member of the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Exchange Act means the Securities Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Excluded commodity", what := "same meaning as in section 1a(19) of CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩], quote := "Excluded commodity has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "l", some 30⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "m", some 31⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "Board, Office of the Comptroller of the Currency, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "n", some 32⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meaning in 12 CFR 211.21(o), excluding foreign banks organized under territories", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩, ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "Foreign banking organization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "o", some 33⟩, rules := [{ kind := .definition, who := "Foreign insurance regulator", what := "official or agency supervising insurance companies under foreign law", quote := "Foreign insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "p", some 34⟩, rules := [{ kind := .definition, who := "General account", what := "all assets of an insurance company except separate account assets", quote := "General account means all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "q", some 35⟩, rules := [{ kind := .definition, who := "Insurance company", what := "company organized as such, writing insurance or reinsurance, supervised, non-evasive", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Insurance company means a company that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "r", some 36⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in section 3(c) of FDIA", exc := ["r/1", "r/2"], refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Insured depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "r/1", some 37⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "not insured depository institution under part if described in 12 U.S.C. 1841(c)(2)(D)", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "An insured depository institution that is described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "r/2", some 38⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "not insured depository institution if meeting asset and trading liability thresholds", amt := "$10 billion, 5 percent", quote := "An insured depository institution if it has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s/1/i", some 41⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "banking entity whose average gross trading assets and liabilities under $1B", amt := "$1 billion", refs := [⟨UsLaw.Cfr.T17.«s255.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/2", some 2⟩], quote := "The banking entity has, together with its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s/1/ii", some 42⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "banking entity not determined otherwise by SEC under § 255.20(g) or (h)", refs := [⟨UsLaw.Cfr.T17.«s255.20», "g", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.20», "h", some 26⟩], quote := "The SEC has not determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s/2", some 43⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "worldwide consolidated trading assets and liabilities excluding permitted trading activities", scope := "general banking entity", refs := [⟨UsLaw.Cfr.T17.«s255.2», "s/3/i", some 45⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s/3/i", some 45⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "combined U.S. operations trading assets and liabilities excluding permitted trading activities", scope := "foreign banking organization or subsidiary", refs := [⟨UsLaw.Cfr.T17.«s255.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "s/3/ii", some 46⟩, rules := [{ kind := .effect, who := "U.S. operations", what := "rules for location of branches, agencies, subsidiaries, and foreign operations", refs := [⟨UsLaw.Cfr.T17.«s255.2», "s/3/i", some 45⟩], quote := "For purposes of paragraph (s)(3)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "t", some 47⟩, rules := [{ kind := .definition, who := "Loan", what := "loan, lease, extension of credit, or receivable that is not security/derivative", quote := "Loan means any loan, lease, extension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "u", some 48⟩, rules := [{ kind := .definition, who := "Moderate trading assets and liabilities", what := "banking entity lacking significant trading assets/liabilities and limited trading assets/liabilities", refs := [⟨UsLaw.Cfr.T17.«s255.2», "s", some 39⟩, ⟨UsLaw.Cfr.T17.«s255.2», "ee", some 58⟩], quote := "Moderate trading assets and liabilities means, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "v", some 49⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "same meaning as in section 2(12) of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "Primary financial regulatory agency has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "w", some 50⟩, rules := [{ kind := .definition, who := "Purchase", what := "includes contract to buy, futures contracts, and derivative executions or extinguishments", quote := "Purchase includes any contract to buy, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "x", some 51⟩, rules := [{ kind := .definition, who := "Qualifying foreign banking organization", what := "foreign banking organization qualifying under 12 CFR 211.23(a), (c) or (e)", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.23», "e", some 26⟩], quote := "Qualifying foreign banking organization means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "y", some 52⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "z", some 53⟩, rules := [{ kind := .definition, who := "Sale and sell", what := "includes contract to sell, futures contracts, and derivative executions or extinguishments", quote := "Sale and sell each include any contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "aa", some 54⟩, rules := [{ kind := .definition, who := "Security", what := "meaning specified in section 3(a)(10) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Security has the meaning specified in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "bb", some 55⟩, rules := [{ kind := .definition, who := "Security-based swap dealer", what := "same meaning as in section 3(a)(71) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩], quote := "Security-based swap dealer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "cc", some 56⟩, rules := [{ kind := .definition, who := "Security future", what := "meaning specified in section 3(a)(55) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩], quote := "Security future has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "dd", some 57⟩, rules := [{ kind := .definition, who := "Separate account", what := "legally segregated account maintained by insurance company under insurance contracts", quote := "Separate account means an account established and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "ee", some 58⟩, rules := [{ kind := .definition, who := "Significant trading assets and liabilities", what := "entity meeting $20B trading assets/liabilities threshold, or designated by SEC", amt := "$20 billion", refs := [⟨UsLaw.Cfr.T17.«s255.20», "h", some 26⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s255.6», "a/2", some 2⟩], quote := "Significant trading assets and liabilities means with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.2», "ii", some 59⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, territories", quote := "State means any State, the District of" },
        { kind := .definition, who := "Subsidiary", what := "same meaning as in section 2(d) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "Subsidiary has the same meaning as in" },
        { kind := .definition, who := "State insurance regulator", what := "insurance commissioner or official supervising insurance companies under State law", quote := "State insurance regulator means the insurance commissioner" },
        { kind := .definition, who := "Swap dealer", what := "same meaning as in section 1a(49) of CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "Swap dealer has the same meaning as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s255_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "develop and administer compliance program", exc := ["limited trading assets and liabilities", "qualifying foreign excluded fund"], quote := "shall develop and provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include written policies and procedures to limit trading activities", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include internal controls system to monitor compliance", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "A system of internal controls reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include management framework delineating responsibility and accountability", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "A management framework that clearly delineates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include periodic independent testing and audit of compliance program", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "Independent testing and audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include training for personnel to implement compliance program", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "Training for trading personnel and managers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "retain compliance records for at least 5 years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "retain for a period of no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "c", some 8⟩, rules := [{ kind := .duty, who := "CEO of a banking entity", what := "attest in writing to SEC compliance program processes", when := "annually no later than March 31", refs := [⟨UsLaw.Cfr.T17.«s255.20», "b", some 1⟩], quote := "attest in writing to the SEC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with appendix A reporting requirements", cond := ["d/1/i", "d/1/ii"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s255.6», "f", some 43⟩, ⟨UsLaw.Cfr.T17.«s255.13», "d", some 40⟩, ⟨UsLaw.Cfr.T17.«s255.20», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s255.20», "d/1/ii", some 12⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "d/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity subject to appendix A", what := "report quarterly information within 30 days of quarter end", exc := ["SEC notifies of different reporting basis"], when := "within 30 days of quarter end", quote := "shall report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e/1", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation of non-covered fund exclusions relied on", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s255.20», "e", some 14⟩], quote := "Documentation of the exclusions or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation supporting specified covered fund exclusion determinations", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s255.20», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/5", some 53⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/8", some 61⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/9", some 87⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/10", some 100⟩], quote := "documentation supporting the banking entity's determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e/3", some 17⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain written plan for seeding vehicle becoming investment company", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s255.20», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/12/i", some 113⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/12/iii", some 115⟩, ⟨UsLaw.Cfr.T17.«s255.12», "a/2/i/B", some 7⟩], quote := "a written plan documenting the banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e/4", some 18⟩, rules := [{ kind := .duty, who := "US-located or organized banking entity", what := "document foreign public fund ownership values quarterly", cond := ["foreign public fund ownership exceeds $50 million"], exc := ["qualifying foreign excluded fund"], amt := "$50 million", refs := [⟨UsLaw.Cfr.T17.«s255.20», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s255.10», "c/1", some 29⟩], quote := "documentation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "e/5", some 19⟩, rules := [{ kind := .effect, who := "US branch agency or subsidiary", what := "deemed located in US without foreign bank deemed US-located", scope := "e/4", refs := [⟨UsLaw.Cfr.T17.«s255.20», "e/4", some 18⟩], quote := "located in the United States; however" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "f", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "satisfy compliance program requirements by specified simplified means", quote := "may satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "g", some 23⟩, rules := [{ kind := .effect, who := "banking entity with limited trading assets and liabilities", what := "presumed compliant with subparts B and C", exc := ["SEC rebuts presumption after examination or audit"], refs := [⟨UsLaw.Cfr.T17.«s255.20», "h/i", some 27⟩], quote := "shall be presumed to be compliant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "h", some 26⟩, rules := [{ kind := .power, who := "SEC", what := "require non-significant banking entity to apply stricter requirements", refs := [⟨UsLaw.Cfr.T17.«s255.20», "g", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.20», "h/i", some 27⟩], quote := "retains its authority to require a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.20», "h/i", some 27⟩, rules := [{ kind := .procedure, who := "SEC and banking entity", what := "follow written notice, response within 30 days, and decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s255.20», "g", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.20», "h", some 26⟩], quote := "Notice and response procedures—(1) Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 26, some 27] }

noncomputable def c_s255_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.21», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "terminate violating activity and dispose of violating investment promptly", when := "upon discovery", quote := "shall, upon discovery, promptly terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.21», "b", some 1⟩, rules := [{ kind := .power, who := "SEC", what := "take legal action to enforce compliance including directing termination", quote := "SEC may take any action permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not engage in proprietary trading", exc := ["otherwise provided in this subpart"], quote := "a banking entity may not engage" },
        { kind := .definition, who := "proprietary trading", what := "principal trading for trading account in any financial instrument", refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.3», "c/1", some 16⟩], quote := "Proprietary trading means engaging as principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "trading account", what := "account used to trade financial instruments for short-term purposes", refs := [⟨UsLaw.Cfr.T17.«s255.3», "c/1", some 16⟩], quote := "Any account that is used by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "trading account", what := "account used to trade market risk capital rule covered positions", cond := ["entity or affiliate calculates capital ratios under market risk rule"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/11", some 71⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/12", some 74⟩], quote := "Any account that is used by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1/iii/A", some 6⟩, rules := [{ kind := .definition, who := "trading account", what := "account used to trade financial instruments in licensed dealer activities", cond := ["entity is licensed or registered dealer or swap dealer"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/iii", some 5⟩], quote := "Is licensed or registered, or is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/1/iii/B", some 7⟩, rules := [{ kind := .definition, who := "trading account", what := "account used to trade financial instruments in foreign dealer activities", cond := ["entity engages in dealer or swap dealer business abroad"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/iii", some 5⟩], quote := "Is engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "banking entity", what := "not subject to short-term trading account definition", cond := ["subject to market risk capital rule trading account definition"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.3», "b/1/ii", some 4⟩], quote := "is not subject to paragraph (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "elect to apply market risk trading account definition", cond := ["entity and affiliates do not calculate market risk capital ratios"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/ii", some 4⟩], quote := "may elect to apply paragraph (b)(1)(ii)" },
        { kind := .exemption, who := "banking entity", what := "not required to apply short-term trading account definition", cond := ["entity elects to apply market risk trading account definition"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.3», "b/1/ii", some 4⟩], quote := "is not required to apply paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "apply account election to entity and all wholly owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/2/ii", some 10⟩], quote := "Any election or change to an" },
        { kind := .power, who := "primary financial regulatory agency", what := "require non-wholly-owned affiliate to be subject to uniform election", cond := ["necessary to prevent evasion after notice and opportunity for response"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/3/i", some 12⟩], quote := "may require that the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "banking entity", what := "continue applying short-term trading account definition for one year", cond := ["newly consolidated with or becoming entity calculating market risk capital"], when := "for one year from date of becoming", refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s255.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s255.3», "b/2/ii", some 10⟩], quote := "may continue to apply the trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "b/4", some 14⟩, rules := [{ kind := .effect, who := "purchase or sale of financial instrument", what := "presumed not for trading account under short-term definition", cond := ["held for sixty days or longer without risk transfer"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "b/1/i", some 3⟩], quote := "shall be presumed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "financial instrument", what := "security, including an option on a security", quote := "A security, including an option on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "financial instrument", what := "derivative, including an option on a derivative", quote := "A derivative, including an option on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/1/iii", some 19⟩, rules := [{ kind := .definition, who := "financial instrument", what := "commodity futures contract or option on commodity futures contract", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/4", some 56⟩], quote := "A contract of sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/i", some 21⟩, rules := [{ kind := .definition, who := "financial instrument", what := "does not include a loan", quote := "A financial instrument does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii", some 22⟩, rules := [{ kind := .definition, who := "financial instrument", what := "does not include physical commodity not excluded, derivative, or futures", refs := [⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/B", some 24⟩, ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/C", some 25⟩, ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/D", some 26⟩], quote := "A commodity that is not:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "c/2/iii", some 27⟩, rules := [{ kind := .definition, who := "financial instrument", what := "does not include foreign exchange or currency", quote := "Foreign exchange or currency." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/1", some 29⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading under written repurchase agreement", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading under written securities lending agreement", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "purchase or sale of instruments", what := "excluded from proprietary trading for documented liquidity management", cond := ["plan meets requirements of paragraphs (d)(3)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/3/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/3/iv", some 35⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/3/v", some 36⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/3/vi", some 37⟩], quote := "Any purchase or sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/3/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/4", some 38⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading if by clearing organization clearing instruments", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/5", some 39⟩, rules := [{ kind := .exemption, who := "excluded clearing activities", what := "excluded from proprietary trading for clearing members", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/8", some 63⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "Any excluded clearing activities by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/6/i", some 41⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading to satisfy existing delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "The purchase (or sale) satisfies an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/6/ii", some 42⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading to satisfy judicial or administrative obligations", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "The purchase (or sale) satisfies an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/7", some 43⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading when acting solely as agent, broker, custodian", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/8", some 44⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading through employee benefit plan as trustee", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/9", some 45⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading when collecting debt previously contracted", cond := ["divested as soon as practicable within SEC permitted period"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/10", some 46⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading if error in permitted activity or correction", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/11", some 47⟩, rules := [{ kind := .exemption, who := "customer-driven swap and matched swap", what := "excluded from proprietary trading", cond := ["entity retains minimal price risk and is not registered dealer"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/11/i", some 48⟩, ⟨UsLaw.Cfr.T17.«s255.3», "d/11/ii", some 49⟩], quote := "Contemporaneously entering into a customer-driven swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/11/i", some 48⟩, rules := [{ kind := .effect, who := "banking entity", what := "customer-driven and matched swaps excluded from proprietary trading", cond := ["retains minimal price risk", "d/11/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "d/11", some 47⟩], quote := "banking entity retains no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/11/ii", some 49⟩, rules := [{ kind := .effect, who := "banking entity", what := "customer-driven and matched swaps excluded from proprietary trading", cond := ["not registered dealer or swap dealer", "d/11/i"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "d/11", some 47⟩], quote := "banking entity is not a registered dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/12", some 50⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instruments", what := "excluded from proprietary trading when hedging mortgage servicing rights", cond := ["done in accordance with documented hedging strategy"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "d/13", some 51⟩, rules := [{ kind := .exemption, who := "purchase or sale of financial instrument", what := "excluded from proprietary trading if not trading asset or liability", when := "as of January 1, 2020", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "Any purchase or sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/1", some 53⟩, rules := [{ kind := .definition, who := "anonymous", what := "each party is unaware of other parties' identities", quote := "Anonymous means that each party to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, rules := [{ kind := .definition, who := "clearing agency", what := "meaning given in section 3(a)(23) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/3", some 55⟩, rules := [{ kind := .definition, who := "commodity", what := "meaning given in section 1a(9) of CEA, excluding securities", refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "Commodity has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/4", some 56⟩, rules := [{ kind := .definition, who := "contract of sale of a commodity for future delivery", what := "contract of sale for future delivery under CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "13", some 58⟩, ⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩], quote := "Contract of sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/5", some 57⟩, rules := [{ kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies", quote := "Cross-currency swap means a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/6/i", some 59⟩, rules := [{ kind := .definition, who := "derivatives clearing organization", what := "derivatives clearing organization registered under CEA section 5b", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "A derivatives clearing organization registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/6/ii", some 60⟩, rules := [{ kind := .definition, who := "derivatives clearing organization", what := "derivatives clearing organization exempt from registration under CEA section 5b", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "A derivatives clearing organization that, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/6/iii", some 61⟩, rules := [{ kind := .definition, who := "derivatives clearing organization", what := "foreign derivatives clearing organization permitted to clear for registered FBOT", quote := "A foreign derivatives clearing organization that," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/7", some 62⟩, rules := [{ kind := .definition, who := "exchange", what := "designated contract market, SEF, foreign board, SEC exchange, or SBSEF", refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/77", some 354⟩], quote := "Exchange, unless the context otherwise requires," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8/i", some 64⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "purchase or sale to correct customer trading errors under clearing rules", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "With respect to customer transactions cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8/ii", some 65⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "purchase or sale for managing customer default or threatened imminent default", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "Any purchase or sale in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8/iii", some 66⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "purchase or sale for managing member default or threatened imminent default", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "Any purchase or sale in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8/iv", some 67⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "purchase or sale for managing clearing entity default or threatened default", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "Any purchase or sale in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/8/v", some 68⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "purchase or sale required to mitigate member self-referencing swap risks", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/6", some 58⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩], quote := "Any purchase or sale that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/9", some 69⟩, rules := [{ kind := .definition, who := "designated financial market utility", what := "meaning given in section 803(4) of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/10", some 70⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning given in section 2(a)(4) of Securities Act", refs := [⟨UsLaw.Usc.T15.«s77b», "a/4", some 4⟩], quote := "Issuer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/11", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/11/i", some 72⟩, rules := [{ kind := .definition, who := "market risk capital rule covered position and trading position", what := "financial instrument meeting covered position and trading position criteria under rule", scope := "bank holding companies, SLHCs, or IDIs", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/12", some 74⟩], quote := "In the case of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/11/ii", some 73⟩, rules := [{ kind := .definition, who := "market risk capital rule covered position and trading position", what := "financial instrument meeting criteria under rule applicable to affiliated holding company", scope := "affiliates of bank holding companies or SLHCs", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/12", some 74⟩], quote := "In the case of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/12", some 74⟩, rules := [{ kind := .definition, who := "market risk capital rule", what := "market risk capital rules in 12 CFR 3, 217, or 324", quote := "Market risk capital rule means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/13", some 75⟩, rules := [{ kind := .definition, who := "municipal security", what := "direct obligation of or guaranteed by State, political subdivision, or instrumentality", quote := "Municipal security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit structured to implement a well-defined business strategy", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C", some 80⟩], quote := "Structured by the banking entity to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit organized for setting, monitoring, and managing trading limits", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C", some 80⟩], quote := "Organized to ensure appropriate setting, monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C/1", some 81⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit engaging in coordinated trading activity with unified approach", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩], quote := "Engages in coordinated trading activity with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C/2", some 82⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit operating subject to common risk metrics and limits", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩], quote := "Operates subject to a common and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C/3", some 83⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit submitting compliance reports and info as a unit", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩], quote := "Submits compliance reports and other information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/C/4", some 84⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit booking its trades together", refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/A", some 78⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14/i/B", some 79⟩], quote := "Books its trades together; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.3», "e/14/ii", some 85⟩, rules := [{ kind := .definition, who := "trading desk", what := "unit established for market risk capital calculations under capital rule", cond := ["entity or affiliate calculates capital under market risk capital rule"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "e/12", some 74⟩, ⟨UsLaw.Cfr.T17.«s255.3», "e/14", some 76⟩], quote := "established by the banking entity or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.3(a) prohibition does not apply to compliant underwriting activities", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "prohibition contained in § 255.3(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "banking entity", what := "act as underwriter for distribution and relate underwriting position", quote := "acting as an underwriter for a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "design underwriting position not to exceed reasonably expected near term demands", quote := "designed not to exceed the reasonably expected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "banking entity", what := "make reasonable efforts to sell or reduce underwriting position", quote := "Reasonable efforts are made to sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "identify desk's permitted products, instruments, or exposures in compliance program", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii", some 7⟩], quote := "products, instruments or exposures each trading desk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "identify desk limits pursuant to paragraph (a)(2)(ii)(A)", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/2/ii/A", some 5⟩], quote := "Limits for each trading desk, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/C", some 10⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish written authorization, escalation, analysis, and independent review procedures", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii", some 7⟩], quote := "Written authorization procedures, including escalation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/D", some 11⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain internal controls and ongoing monitoring of compliance with limits", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii", some 7⟩], quote := "Internal controls and ongoing monitoring and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iv", some 12⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy limits and authorization requirements by complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/2/iii/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "satisfy the requirements in paragraphs (a)(2)(iii)(B) and (C)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", quote := "designed not to reward or incentivize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "be licensed or registered to engage in underwriting activity", quote := "licensed or registered to engage in the activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/3/i", some 16⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering distinguished by special selling efforts and methods", quote := "distinguished from ordinary trading transactions by the presence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/3/ii", some 17⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering made pursuant to effective registration statement under Securities Act", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/3/i", some 16⟩], quote := "offering of securities made pursuant to an effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/4/i/A", some 20⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreed to purchase securities from issuer or selling holder", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/4/i", some 19⟩], quote := "Purchase securities from the issuer or selling security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/4/i/B", some 21⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreed to engage in distribution for issuer or selling holder", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/4/i", some 19⟩], quote := "Engage in a distribution of securities for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/4/i/C", some 22⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreed to manage distribution for issuer or selling holder", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/4/i", some 19⟩], quote := "Manage a distribution of securities for or on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "a/4/ii", some 23⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreed to participate or participating in distribution for issuer/holder", quote := "agreed to participate or is participating in a" },
        { kind := .definition, who := "selling security holder", what := "any person other than issuer on whose behalf distribution is made", quote := "any person, other than an issuer, on" },
        { kind := .definition, who := "underwriting position", what := "positions held and managed by trading desk for distribution as underwriter", quote := "long or short positions in one or more" },
        { kind := .definition, who := "client, customer, and counterparty", what := "market participants transacting with banking entity for particular distribution", quote := "market participants that may transact with the banking" },
        { kind := .exemption, who := "banking entity", what := "§ 255.3(a) prohibition does not apply to compliant market making activities", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "prohibition contained in § 255.3(a) does not apply" },
        { kind := .duty, who := "banking entity", what := "desk routinely stands ready and available to quote, buy, and sell", quote := "routinely stands ready to purchase and sell" },
        { kind := .duty, who := "banking entity", what := "design desk market-making activities not to exceed near term demands", quote := "designed not to exceed, on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "address financial instruments desk stands ready to purchase and sell", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/4/ii", some 23⟩], quote := "financial instruments each trading desk stands ready" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/B", some 34⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "address risk mitigation actions, instruments, techniques, and personnel responsibilities", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/C", some 35⟩], quote := "actions the trading desk will take to demonstrably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/C", some 35⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish limits for each trading desk pursuant to paragraph (b)(2)(ii)", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/4/ii", some 23⟩], quote := "Limits for each trading desk, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/D", some 36⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish written authorization and escalation procedures for trades exceeding limits", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩], quote := "escalation procedures that require review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/E", some 37⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish internal controls and ongoing monitoring of compliance with limits", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii", some 32⟩], quote := "Internal controls and ongoing monitoring and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iv", some 38⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy limits and authorization requirements by complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/C", some 35⟩, ⟨UsLaw.Cfr.T17.«s255.4», "b/2/iii/D", some 36⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "satisfy the requirements in paragraphs (b)(2)(iii)(C) and (D)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/v", some 39⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", quote := "compensation arrangements of persons performing the activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/2/vi", some 40⟩, rules := [{ kind := .definition, who := "client, customer, and counterparty", what := "market participants making use of desk's market making-related services", cond := ["that other entity has trading assets/liabilities of $50B+"], exc := ["ii/vi/A", "ii/vi/B"], amt := "$50 billion", refs := [⟨UsLaw.Cfr.T17.«s255.2», "ee", some 58⟩], quote := "market participants that make use of the banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/3/i/A", some 43⟩, rules := [{ kind := .permission, who := "banking entity", what := "treat unit as client by documenting how and why unit qualifies", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/vi", some 40⟩], quote := "documents how and why a particular trading desk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "b/3/i/B", some 44⟩, rules := [{ kind := .permission, who := "banking entity", what := "treat unit as client where purchase/sale is conducted anonymously", refs := [⟨UsLaw.Cfr.T17.«s255.4», "b/2/vi", some 40⟩], quote := "conducted anonymously on an exchange or similar trading" },
        { kind := .definition, who := "financial exposure", what := "aggregate risks of instruments, loans, commodities, or currencies managed by desk", quote := "aggregate risks of one or more financial instruments" },
        { kind := .definition, who := "market-maker positions", what := "positions in financial instruments desk stands ready to make market in", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/4/ii", some 23⟩], quote := "all of the positions in the financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩, rules := [{ kind := .effect, who := "banking entity", what := "presumed to meet demand requirements if internal limits established and enforced", refs := [⟨UsLaw.Cfr.T17.«s255.4», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s255.4», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/3", some 55⟩, ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/B/4", some 60⟩], quote := "presumed to meet the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/A/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/1/ii/B/4", some 60⟩, rules := [{ kind := .power, who := "SEC", what := "supervise, review, and oversee internal limits on ongoing basis", refs := [⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "subject to supervisory review and oversight by the SEC" },
        { kind := .duty, who := "banking entity", what := "maintain and provide records of limit breaches and increases to SEC", refs := [⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "maintain and make available to the SEC upon request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/3/ii/A", some 65⟩, rules := [{ kind := .duty, who := "banking entity", what := "take prompt action after breach to restore trading desk compliance", refs := [⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "Takes action as promptly as possible after a breach" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.4», "c/3/ii/B", some 66⟩, rules := [{ kind := .duty, who := "banking entity", what := "follow written authorization and escalation procedures for limit breaches/increases", refs := [⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "Follows established written authorization procedures, including escalation" },
        { kind := .power, who := "SEC", what := "rebut presumption of compliance based on facts, circumstances, and market conditions", refs := [⟨UsLaw.Cfr.T17.«s255.4», "c", some 48⟩], quote := "presumption in paragraph (c)(1)(i) of this section may be rebutted" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 48, some 53, some 54, some 55, some 60, some 65, some 66] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 255.3(a) prohibition does not apply to compliant risk-mitigating hedging activities", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "prohibition contained in § 255.3(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "adopt policies, procedures, documentation, and position and aging limits for hedging", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i", some 3⟩], quote := "written policies and procedures regarding the positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish internal controls, monitoring, management, and escalation procedures", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i", some 3⟩], quote := "Internal controls and ongoing monitoring, management, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct analysis and independent testing of risk-mitigating hedging expectations", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i", some 3⟩], quote := "conduct of analysis and independent testing designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct hedging in accordance with written policies, procedures, and internal controls", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩], quote := "conducted in accordance with the written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design hedging to reduce specific identifiable risks at inception", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩], quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "avoid giving rise to significant new unhedged risk at hedge inception", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩], quote := "Does not give rise, at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/D/1", some 12⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct continuing review consistent with written hedging policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/i", some 3⟩], quote := "consistent with the written hedging policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/D/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct continuing review designed to mitigate specific developing risks", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩], quote := "designed to reduce or otherwise significantly mitigate the specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/D/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "recalibrate ongoing hedging to ensure compliance and avoid prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s255.5», "b/1/ii/C", some 10⟩], quote := "Requires ongoing recalibration of the hedging activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design compensation arrangements not to reward prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/1", some 2⟩], quote := "compensation arrangements of persons performing risk-mitigating hedging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "design hedging to reduce specific identifiable risks at inception", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/2", some 16⟩], quote := "designed to reduce or otherwise significantly mitigate one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "recalibrate hedging to ensure compliance and avoid prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s255.5», "b/2", some 16⟩], quote := "subject, as appropriate, to ongoing recalibration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document hedging purchases or sales meeting specified criteria", exc := ["c/4", "c/4/i", "c/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.5», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s255.5», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s255.5», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s255.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s255.5», "c/3", some 28⟩], quote := "must comply with the requirements of paragraphs (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "contemporaneously document specific risks, strategy, and responsible trading desk", refs := [⟨UsLaw.Cfr.T17.«s255.5», "c/1", some 20⟩], quote := "contemporaneously with the purchase or sale, document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/3", some 28⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "retain hedging compliance records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s255.5», "c/1", some 20⟩], quote := "retain records sufficient to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4", some 29⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "paragraphs (c)(2) and (3) documentation requirements do not apply", cond := ["c/4/i", "c/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s255.5», "c/3", some 28⟩], quote := "requirements of paragraphs (c)(2) and (3) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.5», "c/4/ii/C", some 34⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell U.S. obligations", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell agency, GSE, or Farm Credit instruments", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell State, municipal, or political subdivision obligations", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell FDIC obligations or FDIC disposal entity obligations", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell qualifying foreign sovereign obligations", cond := ["b/i", "b/ii", "b/iii", "/us/cfr/t17/s255.6/b/2/i", "/us/cfr/t17/s255.6/b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "c/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "execute fiduciary transactions or riskless principal transactions for customers", refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.6», "c/1/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "d/3", some 24⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell financial instruments for regulated insurance company accounts", cond := ["ii/d/1", "ii/d/2"], exc := ["ii/d/3"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "e/2/ii/B/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "e/2/ii/B/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "e/2/ii/B/3", some 37⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell financial instruments under foreign trading exemption", cond := ["ii/d/3", "ii/d/3/1", "ii/d/3/2", "ii/d/3/3"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "e/4", some 42⟩, rules := [{ kind := .effect, who := "foreign bank", what := "operating US branch does not locate foreign bank in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.6», "f/5", some 52⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "purchase or sell financial instrument", cond := ["ii/d/4", "ii/d/5"], refs := [⟨UsLaw.Cfr.T17.«s255.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s255.13», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 16, some 17, some 19, some 20, some 23, some 24, some 35, some 36, some 37, some 42, some 52] }

noncomputable def c_s255_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s255.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible if involving material conflict of interest", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem activity permissible if resulting in high-risk asset or trading exposure", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem activity permissible if threatening safety, soundness, or financial stability", refs := [⟨UsLaw.Cfr.T17.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s255.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest absent disclosure or information barriers", refs := [⟨UsLaw.Cfr.T17.«s255.7», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "make timely, effective conflict disclosure providing opportunity to mitigate adverse effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "establish, maintain, and enforce written information barriers", exc := ["b/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing likelihood of substantial loss or stability threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s255.7», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy significantly increasing likelihood of substantial loss or stability threat", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s256.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal agencies collectively and Agency individually", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Collection of information", what := "collection of information defined in Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules to describe and record data", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent non-governmental organization developing international standards", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "ISO 17442 as the legal entity identifier data standard", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "legal entity identifier is established to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "ISO 4914 UPI for swaps and security-based swaps", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For identification of swaps and security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "ISO 10962 CFI for non-swap financial instruments", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For classification of financial instruments that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "ISO 8601 date representations for identification of dates", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For identification of dates: date as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "USPS Abbreviations in Publication 28 for states and directionals", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For identification of states, possessions, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "GENC country and subdivision codes for countries", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For identification of countries and their" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "ISO 4217 alphabetic currency code for currencies", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "For identification of currencies: the alphabetic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3", some 9⟩, rules := [{ kind := .establishment, who := "The Agencies", what := "properties in paragraph (a)(3)(ii) as schema and taxonomy standard", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii", some 11⟩], quote := "establish the data standard that the data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii", some 11⟩, rules := [{ kind := .power, who := "The Agencies", what := "tailor adopted data standards or adopt other standards", refs := [⟨UsLaw.Cfr.T17.«s256.2», "a", some 0⟩], quote := "may tailor the data standards they adopt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s256.2», "a/3/ii/D", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s260_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-1», "", none⟩, rules := [{ kind := .effect, who := "terms defined in the act", what := "have meanings given in act when in rules", exc := ["context otherwise requires"], quote := "have the respective meanings given in the" }] }],
    worded := [none] }

noncomputable def c_s260_0_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer statement within paragraph (b)", what := "deemed not a fraudulent statement", exc := ["made without reasonable basis", "disclosed not in good faith"], refs := [⟨UsLaw.Cfr.T17.«s260.0-11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s260.0-11», "d", some 11⟩], quote := "deemed not to be a fraudulent statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement within rule", what := "covered forward-looking statement", cond := ["conditions of (i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s260.0-11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s260.0-11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s260.0-11», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "a", some 0⟩], quote := "A forward-looking statement (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "statement within rule", what := "changing price impact info in specified SEC filings", refs := [⟨UsLaw.Cfr.T17.«s229.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.302», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-20», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "a", some 0⟩], quote := "Information relating to the effects of changing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "c/1", some 7⟩, rules := [{ kind := .definition, who := "\"forward-looking statement\"", what := "projection of revenues, income, EPS, expenditures, dividends, structure", scope := "/us/cfr/t17/s260.0-11", quote := "statement containing a projection of revenues, income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "c/2", some 8⟩, rules := [{ kind := .definition, who := "\"forward-looking statement\"", what := "statement of management's plans and objectives for future operations", scope := "/us/cfr/t17/s260.0-11", quote := "statement of management's plans and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "c/3", some 9⟩, rules := [{ kind := .definition, who := "\"forward-looking statement\"", what := "MD&A future economic performance statement under Item 303 or 5", scope := "/us/cfr/t17/s260.0-11", refs := [⟨UsLaw.Cfr.T17.«s229.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "statement of future economic performance contained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "c/4", some 10⟩, rules := [{ kind := .definition, who := "\"forward-looking statement\"", what := "disclosed statements of assumptions underlying paragraphs (c)(1), (2), (3)", scope := "/us/cfr/t17/s260.0-11", refs := [⟨UsLaw.Cfr.T17.«s260.0-11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s260.0-11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s260.0-11», "c/3", some 9⟩], quote := "Disclosed statements of the assumptions underlying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-11», "d", some 11⟩, rules := [{ kind := .definition, who := "\"fraudulent statement\"", what := "untrue material fact, misleading omission, or manipulative or deceptive device", scope := "/us/cfr/t17/s260.0-11", refs := [⟨UsLaw.Usc.T15.«s77www», "b", some 1⟩], quote := "fraudulent statement shall mean a statement which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "a", some 0⟩, rules := [{ kind := .definition, who := "\"act\"", what := "Trust Indenture Act of 1939", scope := "/us/cfr/t17/p260", refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "\"act\" means the Trust Indenture Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "b", some 1⟩, rules := [{ kind := .definition, who := "\"affiliate\"", what := "person controlling, controlled by, or under common control", scope := "/us/cfr/t17/p260", quote := "\"affiliate\" means a person controlling, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "c", some 2⟩, rules := [{ kind := .definition, who := "\"agent for service\"", what := "person authorized to receive Commission notices and communications", scope := "/us/cfr/t17/p260", quote := "\"agent for service\" means the person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "d", some 3⟩, rules := [{ kind := .definition, who := "\"amount\"", what := "meaning given in 17 CFR 260.10b-1(c)", scope := "/us/cfr/t17/p260", refs := [⟨UsLaw.Cfr.T17.«s260.10b-1», "c", some 2⟩], quote := "\"amount\" when used in regard to securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "e", some 4⟩, rules := [{ kind := .definition, who := "\"class\"", what := "meaning given in 17 CFR 260.10b-1(e)", scope := "/us/cfr/t17/p260", refs := [⟨UsLaw.Cfr.T17.«s260.10b-1», "e", some 8⟩], quote := "\"class\", when used in regard to securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "f", some 5⟩, rules := [{ kind := .definition, who := "\"control\"", what := "power to direct management and policies of person", scope := "/us/cfr/t17/p260", quote := "\"control\" means the power to direct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "g", some 6⟩, rules := [{ kind := .definition, who := "\"electronic filer\"", what := "person or entity submitting filings electronically under S-T", scope := "/us/cfr/t17/p260", refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "electronic filer means a person or an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "h", some 7⟩, rules := [{ kind := .definition, who := "\"electronic filing\"", what := "securities law document transmitted to Commission in electronic format", scope := "/us/cfr/t17/p260", quote := "electronic filing means a document under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "i", some 8⟩, rules := [{ kind := .definition, who := "\"outstanding\"", what := "meaning given in 17 CFR 260.10b-1(d)", scope := "/us/cfr/t17/p260", refs := [⟨UsLaw.Cfr.T17.«s260.10b-1», "d", some 3⟩], quote := "\"outstanding\", when used in regard to securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "j", some 9⟩, rules := [{ kind := .definition, who := "\"parent\"", what := "person controlling one or more other persons", scope := "/us/cfr/t17/p260", quote := "\"parent\" means a person controlling one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "k", some 10⟩, rules := [{ kind := .definition, who := "\"rules and regulations\"", what := "rules, regulations, forms, and instructions adopted under act", scope := "/us/cfr/t17/p260", quote := "\"rules and regulations\" means all rules and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "l", some 11⟩, rules := [{ kind := .definition, who := "\"section\"", what := "section of the act", scope := "/us/cfr/t17/p260", quote := "\"section\" means a section of the act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-2», "m", some 12⟩, rules := [{ kind := .definition, who := "\"subsidiary\"", what := "person controlled by another person", scope := "/us/cfr/t17/p260", quote := "\"subsidiary\" means a person controlled by another" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-3», "a", some 0⟩, rules := [{ kind := .definition, who := "\"rules and regulations\"", what := "includes registration forms, related instructions, and section 305 forms", scope := "/us/usc/t15/s77eee", refs := [⟨UsLaw.Usc.T15.«s77eee», "", none⟩], quote := "rules and regulations as used in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-3», "b", some 1⟩, rules := [{ kind := .definition, who := "\"rules and regulations\"", what := "includes forms for applications under section 307 and instructions", scope := "/us/usc/t15/s77ggg", refs := [⟨UsLaw.Usc.T15.«s77ggg», "", none⟩], quote := "rules and regulations as used in section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-4», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "sequentially number signed original from facing page through exhibits", refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "shall be numbered sequentially (in addition to" },
        { kind := .procedure, who := "filer", what := "set forth total page count on first page", refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "total number of pages contained in a" }] }],
    worded := [none] }

noncomputable def c_s260_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-5», "a", some 0⟩, rules := [{ kind := .other, who := "Commission principal office", what := "open 9 a.m. to 5:30 p.m. Eastern, non-holidays", exc := ["Saturday", "Sunday", "federal holiday"], quote := "open each day, except Saturdays, Sundays and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "submit paper documents between 8 a.m. and 5:30 p.m.", exc := ["Saturday", "Sunday", "federal holiday"], quote := "may be submitted to the Commission each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "submit electronic filings between 6 a.m. and 10 p.m.", exc := ["Saturday", "Sunday", "Federal holiday"], quote := "direct transmission may be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-6», "", none⟩, rules := [{ kind := .effect, who := "examination or investigation records", what := "deemed confidential", exc := ["made a matter of public record"], refs := [⟨UsLaw.Usc.T15.«s77h», "", none⟩, ⟨UsLaw.Usc.T15.«s77ggg», "", none⟩, ⟨UsLaw.Usc.T15.«s77t», "", none⟩, ⟨UsLaw.Usc.T15.«s77uuu», "", none⟩], quote := "shall, unless made a matter of public" },
        { kind := .prohibition, who := "SEC officers and employees", what := "disclose confidential examination records or non-public records to outsiders", exc := ["authorized by Commission or General Counsel", "17 CFR 203.2 applies"], refs := [⟨UsLaw.Cfr.T17.«s203.2», "", none⟩], quote := "officers and employees are hereby prohibited from" },
        { kind := .duty, who := "SEC officer or employee", what := "appear in court and decline subpoenaed disclosure without authorization", when := "served with subpoena", quote := "shall appear in court and, unless the" },
        { kind := .duty, who := "SEC officer or employee", what := "promptly advise General Counsel of subpoena service and circumstances", when := "served with subpoena", quote := "promptly advise the General Counsel of the" }] }],
    worded := [none] }

noncomputable def c_s260_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.0-7», "", none⟩, rules := [{ kind := .definition, who := "\"small business\" or \"small organization\"", what := "issuer with fiscal year-end total assets <= $5,000,000", cond := ["engaged or proposing to engage in small financing"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.4a-2», "", none⟩], quote := "total assets on the last day of" },
        { kind := .effect, who := "issuer", what := "considered engaged in small business financing", cond := ["conducting offering within dollar limitation of § 260.4a-2"], refs := [⟨UsLaw.Cfr.T17.«s260.4a-2», "", none⟩], quote := "considered to be engaged or proposing to" }] }],
    worded := [none] }

noncomputable def c_s260_10a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form T-6 for foreign trustee eligibility application under section 310(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s269.9», "", none⟩], quote := "Form T-6 (17 CFR 269.9" }] }],
    worded := [none] }

noncomputable def c_s260_10a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-2», "", none⟩, rules := [{ kind := .effect, who := "Form T-6 applications", what := "be subject to Rule 5a-2 and Rules 7a-15 through 7a-37", refs := [⟨UsLaw.Cfr.T17.«s260.5a-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩], quote := "shall be applicable to applications on" }] }],
    worded := [none] }

noncomputable def c_s260_10a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file three copies of application and amendments at Commission principal office", refs := [⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩], quote := "Three copies of every application pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "manually sign one copy by duly authorized officer or equivalent individual", quote := "One copy shall be manually signed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_10a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-4», "", none⟩, rules := [{ kind := .duty, who := "foreign indenture trustee", what := "furnish Commission Form F-X written consent and power of attorney", when := "filing Rule 10a-1 application or statement of eligibility", refs := [⟨UsLaw.Cfr.T17.«s249.250», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩], quote := "furnish to the Commission on Form" }] }],
    worded := [none] }

noncomputable def c_s260_10a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible Canadian trust company", what := "requirement of domicile in United States under section 310(a)", exc := ["noncompliance with paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s260.10a-5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.37», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10a-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Canadian trustee", what := "file Form F-X consent to service and power of attorney", refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "file as part of the registration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_10b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "a", some 0⟩, rules := [{ kind := .definition, who := "specified percentage of the voting securities", what := "amount entitling holders to cast specified percentage of aggregate votes", quote := "specified percentage of the voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "b", some 1⟩, rules := [{ kind := .definition, who := "specified percentage of a class of securities", what := "percentage of aggregate amount of securities of class outstanding", quote := "specified percentage of a class of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "c", some 2⟩, rules := [{ kind := .definition, who := "amount", what := "principal amount, number of shares, or number of units", quote := "term amount, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "d", some 3⟩, rules := [{ kind := .definition, who := "outstanding", what := "issued and not held by or for account of issuer", quote := "term outstanding means issued and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "securities of issuer", what := "not be deemed outstanding if held in same-class sinking fund", quote := "held in a sinking fund relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "securities of issuer", what := "not be deemed outstanding if in other-class sinking fund without default", quote := "sinking fund relating to another class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "securities of issuer", what := "not be deemed outstanding if pledged for obligation not in default", quote := "pledged by the issuer thereof as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "d/4", some 7⟩, rules := [{ kind := .effect, who := "securities of issuer", what := "not be deemed outstanding if held in escrow placed by issuer", exc := ["non-issuer entitled to exercise voting rights"], quote := "held in escrow is placed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-1», "e", some 8⟩, rules := [{ kind := .effect, who := "security", what := "be deemed same class if conferring substantially same rights and privileges", quote := "deemed to be of the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s260_10b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-2», "", none⟩, rules := [{ kind := .effect, who := "application under section 310(b)(1)(ii)", what := "be deemed granted unless Commission orders hearing within 7 days", when := "within 7 days after filing", refs := [⟨UsLaw.Cfr.T17.«s260.10b-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s260.10b-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s260.10b-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s260_10b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-3», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective trustee", what := "apply for Commission finding regarding affiliation with underwriter", quote := "may make application for a finding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in triplicate stating material facts", quote := "filed in triplicate and shall contain" },
        { kind := .permission, who := "applicant", what := "incorporate by reference information from statement of eligibility and qualification", quote := "may incorporate by reference in the" },
        { kind := .power, who := "Commission", what := "make record in prior proceeding with same issues part of record", quote := "make a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing after confirmed telegraphic notice upon every application", quote := "hearing will be held, after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-3», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission finding", what := "be limited to facts disclosed and made solely for sections 305(b), 307(c)", quote := "Every finding by the Commission pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_10b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file three copies of stay application and amendments at principal office", quote := "Three copies of every application for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "manually sign one copy by authorized officer or natural person", quote := "One copy shall be manually signed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use paper no larger than 8 1/2 x 11 inches, 1 1/2-inch margin", amt := "8 1/2 x 11 inches, 1 1/2 inches", quote := "paper no larger than 8 1/2" },
        { kind := .permission, who := "applicant", what := "use larger paper if reduction renders large documents illegible", amt := "8 1/2 x 11 inches", quote := "may be filed on paper larger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare application in black ink, suitable for copying, 10-point if printed", quote := "typed, printed, copied, or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-4», "e", some 4⟩, rules := [{ kind := .effect, who := "Rules 7a-28 through 7a-32", what := "apply to applications for stay under section 310(b)", refs := [⟨UsLaw.Cfr.T17.«s260.7a-28», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-32», "", none⟩], quote := "Rules 7a-28 through 7a-32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_10b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information for applicant and designated inquiry recipient", quote := "contain the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of reasons demonstrating entitlement to stay of resignation", quote := "contain a statement of the reasons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_10b_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.10b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with proposed notice of proceeding", quote := "shall accompany each application for a stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice of initiation in Federal Register", quote := "Notice of the initiation of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue order disposing of matter following expiration", exc := ["Commission orders hearing on matter"], refs := [⟨UsLaw.Cfr.T17.«s260.10b-6», "b", some 1⟩], quote := "An order disposing of the matter will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "order hearing on matter upon request", cond := ["hearing necessary or appropriate", "requested by interested person"], refs := [⟨UsLaw.Cfr.T17.«s260.10b-6», "d", some 3⟩], quote := "Commission will order a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.10b-6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "order hearing on matter upon own motion", cond := ["hearing necessary or appropriate", "upon its own motion"], refs := [⟨UsLaw.Cfr.T17.«s260.10b-6», "d", some 3⟩], quote := "Upon its own motion." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_11b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.11b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.11b-4», "", none⟩, rules := [{ kind := .definition, who := "cash transaction", what := "transaction with full payment within 7 days", quote := "The term “cash transaction”, as used" }] }],
    worded := [none] }

noncomputable def c_s260_11b_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.11b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.11b-6», "", none⟩, rules := [{ kind := .definition, who := "self-liquidating paper", what := "draft or obligation financing goods secured by documents", cond := ["security received simultaneously with creditor relationship"], quote := "The term self-liquidating paper, as used" }] }],
    worded := [none] }

noncomputable def c_s260_14a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.14a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.14a-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 260.7a-15 to 260.7a-38", what := "apply to annual reports under section 314(a)", refs := [⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩], quote := "Sections 260.7a-15 to 260.7a-38 shall be" }] }],
    worded := [none] }

noncomputable def c_s260_19a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.19a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.19a-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to eligible indenture obligor", refs := [⟨UsLaw.Cfr.T17.«s260.19a-1», "b", some 1⟩], quote := "This section is applicable only to an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible indenture obligor", what := "obligor required to report and relying on Release", refs := [⟨UsLaw.Cfr.T17.«s260.19a-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s260.19a-1», "c", some 4⟩], quote := "an “eligible indenture obligor” is any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.19a-1», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible indenture obligor", what := "meets duty under Section 314(a)(1)", cond := ["files Exchange Act reports with indenture trustee"], refs := [⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩], quote := "has met its duty under Section 314(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_3_4__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.3(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "\"commission\"", what := "distributor or dealer spread affording customary margin of profit", scope := "/us/usc/t15/s77ccc/4", refs := [⟨UsLaw.Usc.T15.«s77ccc», "4", some 3⟩], quote := "commission in section 303(4) shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "\"commission from an underwriter or dealer\"", what := "commissions paid by an affiliated underwriter or dealer", scope := "/us/usc/t15/s77ccc/4", refs := [⟨UsLaw.Usc.T15.«s77ccc», "4", some 3⟩], quote := "commission from an underwriter or dealer in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "\"usual and customary distributors' or sellers' commission\"", what := "spread not exceeding amount usual for similar issues", exc := ["paid for distribution management or underwriter functions"], scope := "/us/usc/t15/s77ccc/4", refs := [⟨UsLaw.Usc.T15.«s77ccc», "4", some 3⟩], quote := "usual and customary distributors' or sellers' commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_3_4__2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.3(4)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-2», "", none⟩, rules := [{ kind := .effect, who := "person buying affiliate's securities with own securities proceeds", what := "regarded as engaged in distribution under section 303(4)", refs := [⟨UsLaw.Usc.T15.«s77ccc», "4", some 3⟩], quote := "is to be regarded as engaged in" }] }],
    worded := [none] }

noncomputable def c_s260_3_4__3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.3(4)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-privity non-affiliated purchaser buying for investment", what := "excluded from \"participates\" and \"participation\" under section 303(4)", refs := [⟨UsLaw.Usc.T15.«s77ccc», "4", some 3⟩, ⟨UsLaw.Cfr.T17.«s260.3(4)-3», "b/1", some 2⟩], quote := "participates and participation in section 303(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "\"association\"", what := "relationship involving affiliation, common personnel, profit participation, or stake", scope := "/us/cfr/t17/s260.3(4)-3", quote := "association shall include a relationship between two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.3(4)-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "\"principal underwriter\"", what := "underwriter in privity of contract with the securities issuer", scope := "/us/cfr/t17/s260.3(4)-3", quote := "principal underwriter means an underwriter in privity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_4a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4a-1», "", none⟩, rules := [{ kind := .exemption, who := "non-indenture securities", what := "Trust Indenture Act of 1939 does not apply", refs := [⟨UsLaw.Usc.T15.«s77ddd», "a/8", some 10⟩], quote := "provisions of the Trust Indenture Act of" },
        { kind := .prohibition, who := "issuer", what := "claim 12-month exemption for aggregate principal > $50,000,000", when := "within twelve consecutive months", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T15.«s77ddd», "a/8", some 10⟩], quote := "may not claim this exemption within a" }] }],
    worded := [none] }

noncomputable def c_s260_4a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4a-2», "", none⟩, rules := [{ kind := .exemption, who := "securities issued under Regulation A", what := "Trust Indenture Act of 1939 does not apply", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "provisions of the Trust Indenture Act of" }] }],
    worded := [none] }

noncomputable def c_s260_4a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4a-3», "", none⟩, rules := [{ kind := .exemption, who := "securities issued under indenture limiting outstanding to <= $10,000,000", what := "Trust Indenture Act of 1939 does not apply", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T15.«s77ddd», "a/9", some 11⟩], quote := "provisions of the Trust Indenture Act of" },
        { kind := .prohibition, who := "issuer", what := "claim 36-month exemption for aggregate principal > $10,000,000", when := "within thirty-six consecutive months", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T15.«s77ddd», "a/9", some 11⟩], quote := "this exemption shall not be applied within" }] }],
    worded := [none] }

noncomputable def c_s260_4c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Form T-4 for exemption applications under section 304(c)", refs := [⟨UsLaw.Usc.T15.«s77ddd», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s269.4», "", none⟩], quote := "Form T-4 shall be used for applications" }] }],
    worded := [none] }

noncomputable def c_s260_4c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-2», "", none⟩, rules := [{ kind := .effect, who := "Form T-4 applications", what := "subject to 17 CFR 260.7a-15 to 260.7a-38", refs := [⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.4», "", none⟩], quote := "Sections 260.7a-15 to 260.7a-38 shall be" }] }],
    worded := [none] }

noncomputable def c_s260_4c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file three copies of application and amendments at principal office", quote := "Three copies of every application and of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign at least original application or amendment per Form T-4", refs := [⟨UsLaw.Cfr.T17.«s269.4», "", none⟩], quote := "At least the original of each application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bind application and exhibits on left side without stiff covers", quote := "bound on the left side in one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_4c_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4c-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant under section 304(c)(1)", what := "waive hearing and request decision on record", refs := [⟨UsLaw.Usc.T15.«s77ddd», "c/1", some 15⟩], quote := "waive a hearing and request the Commission" },
        { kind := .power, who := "Commission", what := "order hearing notwithstanding applicant waiver", when := "necessary or appropriate in public interest", refs := [⟨UsLaw.Usc.T15.«s77ddd», "c/1", some 15⟩], quote := "hearing may be called upon order of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information or documents requested by Commission", cond := ["hearing waived and no hearing ordered"], refs := [⟨UsLaw.Usc.T15.«s77ddd», "c/1", some 15⟩], quote := "applicant shall, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "make filed pertinent info or documents part of record", cond := ["applicant consents", "hearing waived and no hearing ordered"], quote := "Commission may, with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "designate and describe record information in decision order", cond := ["hearing waived and no hearing ordered"], quote := "Commission shall, in its order deciding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_4c_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4c-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4c-5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing upon every application under section 304(c)(2)", refs := [⟨UsLaw.Usc.T15.«s77ddd», "c/2", some 16⟩], quote := "hearing shall be held upon every application" }] }],
    worded := [none] }

noncomputable def c_s260_4d_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-10», "", none⟩, rules := [{ kind := .exemption, who := "debt security compliant with 17 CFR 230.802", what := "exempt from the Act", refs := [⟨UsLaw.Cfr.T17.«s230.802», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "Any debt security, whether or not issued" }] }],
    worded := [none] }

noncomputable def c_s260_4d_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-11», "", none⟩, rules := [{ kind := .exemption, who := "security-based swap offered and sold under 17 CFR 230.239", what := "exempt from the Act", refs := [⟨UsLaw.Cfr.T17.«s230.239», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "Any security-based swap offered and sold" }] }],
    worded := [none] }

noncomputable def c_s260_4d_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-12», "", none⟩, rules := [{ kind := .exemption, who := "security-based swap offered and sold under 17 CFR 230.240", what := "exempt from the Act", refs := [⟨UsLaw.Cfr.T17.«s230.240», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "Any security-based swap offered and sold" }] }],
    worded := [none] }

noncomputable def c_s260_4d_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file three copies of section 304(d) application at principal office", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩], quote := "Three copies of every application for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "manually sign one copy of application by authorized representative", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩], quote := "One copy shall be manually signed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare application on <= 8 1/2 x 11 inch paper", exc := ["reduction of large documents renders illegible"], quote := "paper no larger 8 1/2 ×" },
        { kind := .procedure, who := "applicant", what := "provide left margin >= 1 1/2 inches and bind left", cond := ["application is bound"], quote := "left margin shall be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare application in black ink, photocopying suitable, >= 10-point roman", quote := "typed, printed, copied, or prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-7», "e", some 4⟩, rules := [{ kind := .effect, who := "section 304(d) exemption applications", what := "subject to incorporation by reference rules 17 CFR 260.7a-28-32", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s260.7a-28», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-32», "", none⟩], quote := "Rules 7a-28 through 7a-32 (§§ 260.7a-28 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_4d_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names, addresses, and phone numbers of applicants and contact", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩], quote := "contain the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state relevant facts, relief justification, and expected benefits", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩], quote := "contain a statement of the relevant facts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_4d_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.4d-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-9», "", none⟩, rules := [{ kind := .exemption, who := "trust indenture filed with specified registration statements", what := "exempt from specified Act sections", cond := ["subject to Canadian statutes listed in (a) through (d)"], refs := [⟨UsLaw.Cfr.T17.«s260.4d-9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s260.4d-9», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s260.4d-9», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s260.4d-9», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s77jjj», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s77jjj», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s77jjj», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s77ppp», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77ppp», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s77rrr», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.37», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.41», "", none⟩], quote := "Any trust indenture filed in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.4d-9», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "corporate trustee", what := "use Form T-1 for eligibility and qualification statements", refs := [⟨UsLaw.Usc.T15.«s77eee», "", none⟩, ⟨UsLaw.Usc.T15.«s77ggg», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.1», "", none⟩], quote := "Form T-1 shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual trustee", what := "use Form T-2 for eligibility and qualification statements", refs := [⟨UsLaw.Usc.T15.«s77eee», "", none⟩, ⟨UsLaw.Usc.T15.«s77ggg», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.2», "", none⟩], quote := "Form T-2 shall be used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_5a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-2», "", none⟩, rules := [{ kind := .effect, who := "Forms T-1, T-2, and T-6", what := "subject to rules 17 CFR 260.7a-15 through 260.7a-37", refs := [⟨UsLaw.Usc.T15.«s77ggg», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-37», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.6», "", none⟩], quote := "Rules 7a-15 through 7a-37 (§§ 260.7a-15 through" }] }],
    worded := [none] }

noncomputable def c_s260_5a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "obligor", what := "file three copies of eligibility statement with registration or qualification", quote := "Three copies of each statement of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign at least original statement as prescribed by form", quote := "original of each statement of eligibility and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bind statement and exhibits on left-hand side without stiff covers", quote := "bound on the left-hand side in one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.5a-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "obligor", what := "file statement as separate part of registration or qualification application", quote := "filed by the obligor upon the indenture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5b-1», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "use Forms T-1 and T-2 for delayed offering trustee eligibility", refs := [⟨UsLaw.Usc.T15.«s77eee», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s77jjj», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s269.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.2», "", none⟩], quote := "Forms T-1 and T-2 (17 CFR" }] }],
    worded := [none] }

noncomputable def c_s260_5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5b-2», "", none⟩, rules := [{ kind := .effect, who := "applications pursuant to rule 5b-1", what := "subject to 17 CFR 260.5a-2 and 260.7a-15 through 260.7a-37", refs := [⟨UsLaw.Cfr.T17.«s260.5a-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-37», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.5b-1», "", none⟩], quote := "Rule 5a-2 (§ 260.5a-2 of this chapter)" }] }],
    worded := [none] }

noncomputable def c_s260_5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.5b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.5b-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "issuer", what := "file three copies of rule 5b-1 application at principal office", refs := [⟨UsLaw.Cfr.T17.«s260.5b-1», "", none⟩], quote := "Three copies of every application pursuant to" },
        { kind := .procedure, who := "issuer", what := "file application within two business days post-offering or transmit accordingly", when := "by second business day following offering date", refs := [⟨UsLaw.Cfr.T17.«s260.5b-1», "", none⟩], quote := "filed no later than the second business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.5b-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "manually sign one copy by authorized officer or individual trustee", quote := "One copy shall be manually signed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_7a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Form T-3 for indenture qualification applications under section 307(a)", refs := [⟨UsLaw.Usc.T15.«s77ggg», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s269.3», "", none⟩], quote := "Form T-3 shall be used for" }] }],
    worded := [none] }

noncomputable def c_s260_7a_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-15», "", none⟩, rules := [{ kind := .effect, who := "rules in §§ 260.7a-15 to 260.7a-37", what := "govern specified exemption applications, qualification applications, statements, stays, and reports", refs := [⟨UsLaw.Cfr.T17.«s260.7a-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-37», "", none⟩], quote := "The rules contained in §§ 260.7a-15" }] }],
    worded := [none] }

noncomputable def c_s260_7a_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-16», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include all items and answers, differentiating items, and omit all instructions", exc := ["expressly provided otherwise in particular form"], quote := "shall contain all of the items" }] }],
    worded := [none] }

noncomputable def c_s260_7a_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-17», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use unglazed white paper no larger than 8 1/2 x 11 inches", amt := "8 1/2 x 11 inches", quote := "good quality, unglazed, white paper" },
        { kind := .permission, who := "filer", what := "file on paper larger than 8 1/2 x 11 inches", cond := ["reduction of larger documents renders them illegible"], amt := "8 1/2 x 11 inches", quote := "may be filed on paper larger" }] }],
    worded := [none] }

noncomputable def c_s260_7a_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-18», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "ensure filings are clear, readable, and prepared by suitable copying process", quote := "clear, easily readable and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-18», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "use roman type not smaller than 10-point at least two points leaded", cond := ["printed"], quote := "type not smaller than 10-point" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-18», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use black ink, allowing red or black for distinguishable counter-category entries", quote := "All printing, mimeographing, typing or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s249_250, c_s249_26, c_s249_306, c_s249_308, c_s249_308a, c_s249_310, c_s249_311, c_s249_312, c_s249_318, c_s249_322, c_s249_323, c_s249_324, c_s249_325, c_s249_326, c_s249_327, c_s249_328T, c_s249_330, c_s249_331, c_s249_332, c_s249_444, c_s249_446, c_s249_447, c_s249_480, c_s249_501, c_s249_501a, c_s249_501b, c_s249_507, c_s249_508, c_s249_509, c_s249_510, c_s249_617, c_s249_618, c_s249_619, c_s249_635, c_s249_637, c_s249_638, c_s249_639, c_s249_640, c_s249_641, c_s249_801, c_s249_819, c_s249_820, c_s249_821, c_s249_822, c_s249b_100, c_s249b_101, c_s249b_102, c_s249b_200, c_s249b_300, c_s249b_400, c_s250_1, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_2, c_s255_20, c_s255_21, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s256_1, c_s256_2, c_s260_0_1, c_s260_0_11, c_s260_0_2, c_s260_0_3, c_s260_0_4, c_s260_0_5, c_s260_0_6, c_s260_0_7, c_s260_10a_1, c_s260_10a_2, c_s260_10a_3, c_s260_10a_4, c_s260_10a_5, c_s260_10b_1, c_s260_10b_2, c_s260_10b_3, c_s260_10b_4, c_s260_10b_5, c_s260_10b_6, c_s260_11b_4, c_s260_11b_6, c_s260_14a_1, c_s260_19a_1, c_s260_3_4__1, c_s260_3_4__2, c_s260_3_4__3, c_s260_4a_1, c_s260_4a_2, c_s260_4a_3, c_s260_4c_1, c_s260_4c_2, c_s260_4c_3, c_s260_4c_4, c_s260_4c_5, c_s260_4d_10, c_s260_4d_11, c_s260_4d_12, c_s260_4d_7, c_s260_4d_8, c_s260_4d_9, c_s260_5a_1, c_s260_5a_2, c_s260_5a_3, c_s260_5b_1, c_s260_5b_2, c_s260_5b_3, c_s260_7a_1, c_s260_7a_15, c_s260_7a_16, c_s260_7a_17, c_s260_7a_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s249_250, c_s249_26, c_s249_306, c_s249_308, c_s249_308a, c_s249_310, c_s249_311, c_s249_312, c_s249_318, c_s249_322, c_s249_323, c_s249_324, c_s249_325, c_s249_326, c_s249_327, c_s249_328T, c_s249_330, c_s249_331, c_s249_332, c_s249_444, c_s249_446, c_s249_447, c_s249_480, c_s249_501, c_s249_501a, c_s249_501b, c_s249_507, c_s249_508, c_s249_509, c_s249_510, c_s249_617, c_s249_618, c_s249_619, c_s249_635, c_s249_637, c_s249_638, c_s249_639, c_s249_640, c_s249_641, c_s249_801, c_s249_819, c_s249_820, c_s249_821, c_s249_822, c_s249b_100, c_s249b_101, c_s249b_102, c_s249b_200, c_s249b_300, c_s249b_400, c_s250_1, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s255_14, c_s255_15, c_s255_16, c_s255_2, c_s255_20, c_s255_21, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s256_1, c_s256_2, c_s260_0_1, c_s260_0_11, c_s260_0_2, c_s260_0_3, c_s260_0_4, c_s260_0_5, c_s260_0_6, c_s260_0_7, c_s260_10a_1, c_s260_10a_2, c_s260_10a_3, c_s260_10a_4, c_s260_10a_5, c_s260_10b_1, c_s260_10b_2, c_s260_10b_3, c_s260_10b_4, c_s260_10b_5, c_s260_10b_6, c_s260_11b_4, c_s260_11b_6, c_s260_14a_1, c_s260_19a_1, c_s260_3_4__1, c_s260_3_4__2, c_s260_3_4__3, c_s260_4a_1, c_s260_4a_2, c_s260_4a_3, c_s260_4c_1, c_s260_4c_2, c_s260_4c_3, c_s260_4c_4, c_s260_4c_5, c_s260_4d_10, c_s260_4d_11, c_s260_4d_12, c_s260_4d_7, c_s260_4d_8, c_s260_4d_9, c_s260_5a_1, c_s260_5a_2, c_s260_5a_3, c_s260_5b_1, c_s260_5b_2, c_s260_5b_3, c_s260_7a_1, c_s260_7a_15, c_s260_7a_16, c_s260_7a_17, c_s260_7a_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N24
